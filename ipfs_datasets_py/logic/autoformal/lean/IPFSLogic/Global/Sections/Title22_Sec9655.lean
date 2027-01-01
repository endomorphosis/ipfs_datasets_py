-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ccc687beffa89689c459c7fd73ded466376d6f40ac0bd4f457e5052f804d5e9
-- 22 U.S.C. § 9655 (kernel_status=pass)
namespace c9220f638

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Assistance To achieve the goals described in subsection (a), the Corporation", verb := "shall", items := ["(1) develop risk mitigation tools", "(2) provide transaction structuring support for blended finance models", "(3) support intermediaries linking capital supply and demand", "(4) coordinate with other Federal agencies to support or accelerate transactions", "(5) convene financial, donor, civil society, and public sector partners around opportunities for private finance within development priorities", "(6) offer strategic planning and programming assistance to catalyze investment into priority sectors", "(7) provide transaction structuring support", "(8) deliver training and knowledge management tools for engaging private investors", "(9) partner with private sector entities that provide access to capital and expertise", "(10) identify and screen new investment partners"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7439 :
    readEnumerated rule = ("Assistance To achieve the goals described in subsection (a), the Corporation", "shall", ["(1) develop risk mitigation tools", "(2) provide transaction structuring support for blended finance models", "(3) support intermediaries linking capital supply and demand", "(4) coordinate with other Federal agencies to support or accelerate transactions", "(5) convene financial, donor, civil society, and public sector partners around opportunities for private finance within development priorities", "(6) offer strategic planning and programming assistance to catalyze investment into priority sectors", "(7) provide transaction structuring support", "(8) deliver training and knowledge management tools for engaging private investors", "(9) partner with private sector entities that provide access to capital and expertise", "(10) identify and screen new investment partners"], ["(b)"], []) := rfl

#print axioms shardTransport7439
end c9220f638

-- Original draft: clause:sha256:4fd649d997f31b5f73c0b640fc5c1872481d50c54fc2c4ecca1e077effc3263b
-- 22 U.S.C. § 9655 (kernel_status=pass)
namespace c0e14df76

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general The Corporation, acting through the Chief Development Officer,", verb := "shall, in cooperation with the Administrator of the United States Agency for International Development", items := ["(1) develop a strategic relationship with private sector entities focused at the nexus of business opportunities and development priorities", "(2) engage such entities and reduce business risks primarily through direct transaction support and facilitating investment partnerships", "(3) develop and support tools, approaches, and intermediaries that can mobilize private finance at scale in the developing world", "(4) pursue highly developmental projects of all sizes, especially those that are small but designed for work in the most underdeveloped areas, including countries with chronic suffering as a result of extreme poverty, fragile institutions, or a history of violence", "(5) pursue projects consistent with the policy of the United States described in and the Joint Strategic Plan and the Mission Country Development Cooperation Strategies of the United States Agency for International Development"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7438 :
    readEnumerated rule = ("In general The Corporation, acting through the Chief Development Officer,", "shall, in cooperation with the Administrator of the United States Agency for International Development", ["(1) develop a strategic relationship with private sector entities focused at the nexus of business opportunities and development priorities", "(2) engage such entities and reduce business risks primarily through direct transaction support and facilitating investment partnerships", "(3) develop and support tools, approaches, and intermediaries that can mobilize private finance at scale in the developing world", "(4) pursue highly developmental projects of all sizes, especially those that are small but designed for work in the most underdeveloped areas, including countries with chronic suffering as a result of extreme poverty, fragile institutions, or a history of violence", "(5) pursue projects consistent with the policy of the United States described in and the Joint Strategic Plan and the Mission Country Development Cooperation Strategies of the United States Agency for International Development"], ["(a)"], []) := rfl

#print axioms shardTransport7438
end c0e14df76

-- Original draft: clause:sha256:b4585b89d66b9ef388f69ae874287a55622c05d842fcfb58faf1713a1f4204d9
-- 22 U.S.C. § 9655 (kernel_status=pass)
namespace cd3eadb6e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_corporation", action := "coordinate", object := "with_the_united_states_agency", conditions := ["adjunct_projects_plus_programs_supported", "manner_corporation_thatm_include_technical_assistance", "purpose_international_development_plus_other_agencies_plus_departments_asm_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7440 :
    readRule rule = ("O", "technical_assistance_the_corporation",
      "coordinate", "with_the_united_states_agency",
      ["adjunct_projects_plus_programs_supported", "manner_corporation_thatm_include_technical_assistance", "purpose_international_development_plus_other_agencies_plus_departments_asm_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7440
end cd3eadb6e

-- Registration of usc:us:22:9655 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9655
