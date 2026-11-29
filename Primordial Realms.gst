<?xml version='1.0' encoding='UTF-8' standalone='yes'?>
<gameSystem xmlns="http://www.battlescribe.net/schema/gameSystemSchema" id="5be8-33ad-e3bf-a32e" name="Primordial Realms" revision="14" battleScribeVersion="2.03" authorName="Primordial Realms" authorUrl="https://www.primordial-realms.com/" authorContact="">
  <comment>Primordial Realms New Recruit V0.1 revision 6 — Ivory Winter Clans and Granite Runeholds, shared Core slot accounting. Rules V1.0. Copyright © 2026 Primordial Realms. All rights reserved. Revision 7: faction-owned Army and Warband force entries; no cross-faction child force inheritance. Revision 8: roster-wide opposing Army exclusion; child Warbands remain faction-owned. Revision 9: Golden River counters and catalogue. Revision 10: Verdant Kin counters and catalogue. Revision 11: Bronze Sea counters and catalogue. Revision 12: Redgrass Tribes counters and catalogue; all six Core Factions. V0.2 Revision 1: two Ivory Winter Clans Warhosts; separate catalogue snapshots and roster-wide army-type exclusions. V0.2 Revision 2: Granite Runeholds Warhosts, Monolith defensive profile and shared recruitment counters.</comment>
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
    <profileType id="6f2e-af89-4e14-444c" name="Runic Monolith">
      <characteristicTypes>
        <characteristicType id="ce73-b5d8-79bf-4811" name="D"/>
        <characteristicType id="b8cc-35cf-57f4-40c3" name="W"/>
        <characteristicType id="4b27-fe74-4817-4c0e" name="F"/>
        <characteristicType id="2283-2594-e9e7-45c5" name="Slots"/>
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
    <categoryEntry id="4481-8553-d2c3-4149" name="Khevaru Scorpion Keeper (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="9848-52a4-9a5d-48ed" name="Dune Scouts (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="9b43-de06-274a-4440" name="Sacred Ibis Flock (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="9906-19c2-9211-4dc2" name="Sunstone Sphinx (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="1e0c-cb37-a7a3-40cf" name="Flood Surveyors (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="f57e-afc6-a025-43ec" name="Mortuary Attendants (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="fec5-c532-0b5c-4609" name="Royal Sun Chariots prerequisite infantry (River Levy Spearmen or Reedbow Archers)" hidden="true"/>
    <categoryEntry id="d3b5-6bd7-2f0b-496f" name="Ancient Grove Warden (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="0c8d-7632-d6cd-43fc" name="Jungle Stalkers (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="7bc5-4f9b-36eb-4229" name="Canopy Guides (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="6fe9-7646-6813-49a8" name="Herbalists (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="5f8c-63bb-5021-4431" name="Great Hornbill Flock (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="edbd-4e0f-3215-410f" name="Barkbound prerequisite infantry (Leafblade Hunters or Thorn Spear Kin)" hidden="true"/>
    <categoryEntry id="a3cd-6491-09de-4149" name="Extra Monster / Chariot slot (two-slot units)" hidden="true"/>
    <categoryEntry id="5484-97f1-ca51-4bfc" name="Rootwardens prerequisite Characters (Tree Speaker or Ancient Grove Warden)" hidden="true"/>
    <categoryEntry id="803c-850a-3636-4df4" name="Tree Spirit Infantry" hidden="true"/>
    <categoryEntry id="9754-4b77-749a-4a5e" name="Tree Spirit Monsters" hidden="true"/>
    <categoryEntry id="9640-3e64-9f7f-486a" name="Bronze Hero (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="3f34-cca9-4d2b-4fa6" name="Warlord King (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="ce91-0a59-522e-4981" name="Harpies (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="906e-13e0-d0f4-42e7" name="Noble Chariots (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="4528-d1ed-a8e4-4d87" name="Signal Heralds (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="5543-d9b9-fbfd-4bb3" name="Temple Attendants (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="67a8-f13c-9cc4-48d8" name="Akrathian Spearmen prerequisite counter" hidden="true"/>
    <categoryEntry id="85b0-448a-887f-45e0" name="Kyrethian prerequisite infantry (Levy Spearmen or Akrathian Spearmen)" hidden="true"/>
    <categoryEntry id="3f71-d16d-6f56-4ce2" name="Grassfire Trackers (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="8823-7ac3-d8fb-42c2" name="Great Vulture Flock (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="540a-f096-d30b-4294" name="Embermane Lion (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="a2d4-0429-8200-489e" name="Water Bearers (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="7b3c-530d-e320-41c6" name="Drumkeepers (maximum 1 per Warband)" hidden="true"/>
    <categoryEntry id="6ce0-d6f2-4ea3-4237" name="Redgrass Spear Warriors prerequisite counter" hidden="true"/>
    <categoryEntry id="be7f-ae2d-57f2-43d1" name="Ivory Herd Guides prerequisite counter" hidden="true"/>
    <categoryEntry id="b291-cd0f-ce02-4f84" name="Longhorn Herd prerequisite counter" hidden="true"/>
    <categoryEntry id="efed-4663-5ff3-41fd" name="Savannah Lion Pride prerequisite counter" hidden="true"/>
    <categoryEntry id="cb92-f46c-73c4-439e" name="White Flame recruited Mages (Spirit Shaman or White Flame Shaman)" hidden="true"/>
    <categoryEntry id="5ada-ba9c-2aef-48da" name="White Flame Rune-Bound Guardians" hidden="true"/>
    <categoryEntry id="4b28-e1b9-a742-46dc" name="Great Hunt recruited Beasts (units, not slots)" hidden="true"/>
    <categoryEntry id="b672-13b8-96d6-401f" name="Five Pillars separate Infantry units (minimum 2 per Warband)" hidden="true"/>
    <categoryEntry id="244a-dad3-431e-4a14" name="Five Pillars Runic Monoliths (maximum 1 total per Warband)" hidden="true"/>
    <categoryEntry id="a2db-91c2-78d6-48f1" name="Runehold Warhost Runic Hammerguard units" hidden="true"/>
    <categoryEntry id="95fd-8a51-73a7-46be" name="Runehold Warhost attached Runesmiths" hidden="true"/>
    <categoryEntry id="0dc7-76df-200b-4fab" name="Stoneback Mangonel (maximum 1 per Warband)" hidden="true"/>
  </categoryEntries>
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
