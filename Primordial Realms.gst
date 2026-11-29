<?xml version='1.0' encoding='UTF-8' standalone='yes'?>
<gameSystem xmlns="http://www.battlescribe.net/schema/gameSystemSchema" id="5be8-33ad-e3bf-a32e" name="Primordial Realms" revision="6" battleScribeVersion="2.03" authorName="Primordial Realms" authorUrl="https://www.primordial-realms.com/" authorContact="">
  <comment>Primordial Realms New Recruit V0.1 revision 6 — Ivory Winter Clans and Granite Runeholds, shared Core slot accounting. Rules V1.0. Copyright © 2026 Primordial Realms. All rights reserved.</comment>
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
    <categoryEntry id="855a-aa7e-1553-570e" name="Extra Core slot (two-slot units)" hidden="true"/>
    <categoryEntry id="eb08-6da9-958f-5db1" name="Gate Shieldbearers (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="8995-8842-126b-5683" name="Bronze Ballistae (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="5ade-69f2-d0cd-57de" name="Stonewrights (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="ccdd-4478-5ffb-583c" name="Passfinders (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="6981-1813-97cc-5979" name="Giant Falcon (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="16b2-bd6f-29bc-5688" name="Stoneback Behemoth (maximum 1 per Warband)" hidden="true"/>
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
                    <repeat field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" childId="855a-aa7e-1553-570e" repeats="1" roundUp="false"/>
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
            <categoryLink id="514c-b372-9aa0-59bd" name="Extra Core slot (two-slot units)" targetId="855a-aa7e-1553-570e" primary="false" hidden="true"/>
            <categoryLink id="b902-c08a-b0f8-57ab" name="Gate Shieldbearers (maximum 1 per Warband)" targetId="eb08-6da9-958f-5db1" primary="false" hidden="true">
              <constraints>
                <constraint id="cc8b-5dae-457a-5ad0" type="max" field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
              </constraints>
            </categoryLink>
            <categoryLink id="b10a-f1e0-1e97-5707" name="Bronze Ballistae (maximum 1 per Warband)" targetId="8995-8842-126b-5683" primary="false" hidden="true">
              <constraints>
                <constraint id="59bf-0896-8da3-5e09" type="max" field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
              </constraints>
            </categoryLink>
            <categoryLink id="a46c-9b11-6983-50c2" name="Stonewrights (maximum 1 per Warband)" targetId="5ade-69f2-d0cd-57de" primary="false" hidden="true">
              <constraints>
                <constraint id="fc88-59e2-2d53-5356" type="max" field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
              </constraints>
            </categoryLink>
            <categoryLink id="35e6-d157-05ce-560b" name="Passfinders (maximum 1 per Warband)" targetId="ccdd-4478-5ffb-583c" primary="false" hidden="true">
              <constraints>
                <constraint id="cd90-d703-27d2-527f" type="max" field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
              </constraints>
            </categoryLink>
            <categoryLink id="5c12-3380-1f9b-5135" name="Giant Falcon (maximum 1 per Warband)" targetId="6981-1813-97cc-5979" primary="false" hidden="true">
              <constraints>
                <constraint id="3c87-5f50-d9d5-5d31" type="max" field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
              </constraints>
            </categoryLink>
            <categoryLink id="95ef-de3e-7531-5ef6" name="Stoneback Behemoth (maximum 1 per Warband)" targetId="16b2-bd6f-29bc-5688" primary="false" hidden="true">
              <constraints>
                <constraint id="3065-4e4f-d0c8-5686" type="max" field="selections" scope="force" value="1" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false"/>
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
      <description>Each Warband has 1–6 Core slots, 0–2 Character slots and 0–2 shared Monster/Chariot slots. Add any number of Warbands within the agreed army points limit. Two-slot Core units count as one battlefield unit but consume two Core slots. Follow faction-specific recruitment prerequisites and limits in the same Warband. Purchase Characters through Attached Character (optional) on eligible host units; maximum one per host and two per Warband. Confirm attachments during deployment.</description>
    </rule>
  </sharedRules>
</gameSystem>
