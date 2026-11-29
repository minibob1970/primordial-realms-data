<?xml version='1.0' encoding='UTF-8' standalone='yes'?>
<gameSystem xmlns="http://www.battlescribe.net/schema/gameSystemSchema" id="5be8-33ad-e3bf-a32e" name="Primordial Realms" revision="4" battleScribeVersion="2.03" authorName="Primordial Realms" authorUrl="https://www.primordial-realms.com/" authorContact="">
  <comment>Primordial Realms V0.1 revision 4 — weighted Core slots, Bear Cloak recruitment and embedded Character attachments. Rules V1.0. Copyright © 2026 Primordial Realms. All rights reserved.</comment>
  <costTypes>
    <costType id="9a25-be64-e7a1-a4b2" name="pts" defaultCostLimit="500" hidden="false"/>
  </costTypes>
  <profileTypes>
    <profileType id="b836-cec3-875b-f7fb" name="Unit">
      <characteristicTypes>
        <characteristicType id="444a-38cd-b5b9-1a0d" name="M"/>
        <characteristicType id="0337-181e-2a00-9768" name="CA"/>
        <characteristicType id="be00-e495-91e1-2cb0" name="SA"/>
        <characteristicType id="19ad-1007-9b5e-2e8d" name="D"/>
        <characteristicType id="e8dc-df03-ef44-7589" name="W"/>
        <characteristicType id="5010-467e-9ce2-d486" name="F"/>
        <characteristicType id="61d8-9398-7b75-da78" name="Unit Type"/>
        <characteristicType id="2d7b-f744-0619-46a9" name="Slots"/>
      </characteristicTypes>
    </profileType>
    <profileType id="2f16-54a0-e7c2-22e1" name="Character">
      <characteristicTypes>
        <characteristicType id="11cc-68bd-fc8c-8b67" name="CA"/>
        <characteristicType id="e143-d3be-faf2-28f1" name="SA"/>
        <characteristicType id="8731-697f-09dc-9490" name="D"/>
        <characteristicType id="6655-b515-12f1-8744" name="W"/>
        <characteristicType id="f1f8-9dbe-68fa-3003" name="May join"/>
        <characteristicType id="2ebb-4d43-f0d4-5cac" name="Slots"/>
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <categoryEntries>
    <categoryEntry id="5622-57f0-3ce3-ad02" name="Core" hidden="false"/>
    <categoryEntry id="c6fd-db07-ec5e-e50f" name="Characters" hidden="false"/>
    <categoryEntry id="7c2b-8b28-4f2c-0540" name="Monsters / Chariots" hidden="false"/>
    <categoryEntry id="ce6c-d360-9bed-551a" name="Trailkeepers (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="0da8-2e03-a677-5f2e" name="Hearthkeepers (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="ded3-9e86-f003-528d" name="Ancient Frost Giant (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="7c4a-8e5e-68a3-504c" name="Ritual Drum (maximum 1 per Warband)" hidden="true"/>
  </categoryEntries>
  <forceEntries>
    <forceEntry id="bcde-2be2-f4ee-520d" name="Army" hidden="false">
      <forceEntries>
        <forceEntry id="6c62-8281-8911-d4ca" name="Warband" hidden="false">
          <categoryLinks>
            <categoryLink id="2e2e-12a4-7bed-be62" name="Core" targetId="5622-57f0-3ce3-ad02" primary="false" hidden="false">
              <constraints>
                <constraint id="03db-e282-5722-e0d9" type="min" field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
                <constraint id="f4cf-18f1-457b-df35" type="max" field="selections" scope="force" value="6" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
              </constraints>
              <modifiers>
                <modifier field="f4cf-18f1-457b-df35" type="decrement" value="1">
                  <repeats>
                    <repeat field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" childId="92f2-ccf3-39f0-10e5" repeats="1" roundUp="false"/>
                  </repeats>
                </modifier>
                <modifier field="f4cf-18f1-457b-df35" type="decrement" value="1">
                  <repeats>
                    <repeat field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" childId="bffc-d829-69ce-b9e8" repeats="1" roundUp="false"/>
                  </repeats>
                </modifier>
              </modifiers>
            </categoryLink>
            <categoryLink id="b8e4-332b-ba7c-a191" name="Characters" targetId="c6fd-db07-ec5e-e50f" primary="false" hidden="false">
              <constraints>
                <constraint id="8eb6-b842-f8eb-4b78" type="max" field="selections" scope="force" value="2" percentValue="false" shared="true" includeChildSelections="true" includeChildForces="false"/>
              </constraints>
            </categoryLink>
            <categoryLink id="78ef-9f12-b4ae-9ee7" name="Monsters / Chariots" targetId="7c2b-8b28-4f2c-0540" primary="false" hidden="false">
              <constraints>
                <constraint id="ff9a-6754-e697-ebfa" type="max" field="selections" scope="force" value="2" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
              </constraints>
            </categoryLink>
            <categoryLink id="832a-b2cf-fc36-5d43" name="Trailkeepers (maximum 1 per Warband)" targetId="ce6c-d360-9bed-551a" primary="false" hidden="true">
              <constraints>
                <constraint id="899f-c7cc-10c6-5732" type="max" field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
              </constraints>
            </categoryLink>
            <categoryLink id="e1f6-6b24-3d4a-5d35" name="Hearthkeepers (maximum 1 per Warband)" targetId="0da8-2e03-a677-5f2e" primary="false" hidden="true">
              <constraints>
                <constraint id="6091-db11-f44f-5153" type="max" field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
              </constraints>
            </categoryLink>
            <categoryLink id="7af5-fba9-92ed-5093" name="Ancient Frost Giant (maximum 1 per Warband)" targetId="ded3-9e86-f003-528d" primary="false" hidden="true">
              <constraints>
                <constraint id="91f5-3910-2e5e-50a4" type="max" field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
              </constraints>
            </categoryLink>
            <categoryLink id="a828-8461-3207-5b8e" name="Ritual Drum (maximum 1 per Warband)" targetId="7c4a-8e5e-68a3-504c" primary="false" hidden="true">
              <constraints>
                <constraint id="ad2b-e8f2-7271-51d7" type="max" field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="true" includeChildForces="false"/>
              </constraints>
            </categoryLink>
          </categoryLinks>
        </forceEntry>
      </forceEntries>
    </forceEntry>
  </forceEntries>
  <sharedRules>
    <rule id="4d5e-6706-d362-94a7" name="Infantry" hidden="false">
      <description>May support; no universal bonus.</description>
    </rule>
    <rule id="78d7-d35c-ec24-2041" name="Beasts" hidden="false">
      <description>Elusive: D +1 die vs Shooting. Vulnerable in Melee: D −1 die vs Infantry Combat Attacks. May support.</description>
    </rule>
    <rule id="7e13-e748-d119-9a8a" name="Chariots" hidden="false">
      <description>Impact Charge: CA +2 dice vs Infantry/Beasts after successful charge this Player Turn. Fragile Mobility: 1 wound, no Fate, per distinct terrain feature moved onto, through or within. Cannot support.</description>
    </rule>
    <rule id="6ddd-7893-8234-459e" name="Monsters" hidden="false">
      <description>Overwhelming Strength: CA (die +1) vs Infantry/Beasts in Combat. Large Target: D −2 dice vs Shooting; ignore intervening units other than Monsters when targeting a Monster. Cannot support.</description>
    </rule>
    <rule id="0ecb-8143-da99-0c6b" name="Character attachments" hidden="false">
      <description>Cannot join units with Fly, even when deployed normally. May join eligible Ambushers, including off-board at deployment. One Character per eligible host in same Warband; remains attached, destroyed with host. Combine profile bonuses and W.</description>
    </rule>
    <rule id="7354-25c1-dcc1-5b44" name="Warband Recruitment" hidden="false">
      <description>Each Warband has 1–6 Core slots, 0–2 Character slots and 0–2 shared Monster/Chariot slots. Add any number of Warbands within the agreed army points limit. Ivory Winter Clans: maximum one Trailkeepers, one Hearthkeepers, one Ancient Frost Giant and one Ritual Drum per Warband (Clan Hunters or Hearthkeepers only). Bear Cloak Warriors require two Clan Hunters per selection; Bear Cloak Warriors and Hearthguard each use two Core slots. Purchase Characters through the optional Attached Character choice on eligible host units; maximum one per host and two per Warband. Confirm attachments during deployment.</description>
    </rule>
  </sharedRules>
</gameSystem>
