-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2431c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034f846b7c34f6bfffec953c118ee5c92386a1bb2bb945bd55ff7dcd35c030a3
-- 22 U.S.C. § 2431c (kernel_status=pass)
namespace cd5777161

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

def rule : EnumeratedObligationRule := { preamble := "In general To be eligible for benefits from the Facility under this subchapter, a country", verb := "shall be a developing country with a tropical forest or coral reef", items := ["(1) whose government is democratically elected", "(2) whose government has not repeatedly provided support for acts of international terrorism", "(3) whose government is not failing to cooperate on international narcotics control matters", "(4) whose government (including its military or other security forces) does not engage in a consistent pattern of gross violations of internationally recognized human rights", "(5) that has in effect, has received approval for, or is making significant progress toward— (A) an International Monetary Fund standby arrangement, extended Fund arrangement, or an arrangement under the structural adjustment facility or enhanced structural adjustment facility, or a Fund monitored program, or is implementing sound macroeconomic policies, unless the President determines that such an arrangement or program could reasonably be expected to have significant adverse social or environmental effect", "(B) as appropriate, structural or sectoral adjustment loans from the International Bank for Reconstruction and Development or the International Development Association, unless the President determines that the resulting adjustment requirements could reasonably be expected to have significant adverse social or environmental effects", "(6) if appropriate, has agreed with its commercial bank lenders on a satisfactory financing program, including, as appropriate, debt or debt service reduction", "(7) that has put in place investment reforms, as evidenced by the conclusion of a bilateral investment treaty with the United States, implementation of an investment sector loan with the Inter-American Development Bank, World Bank-supported investment reforms, or other measures, as appropriate"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1691 :
    readEnumerated rule = ("In general To be eligible for benefits from the Facility under this subchapter, a country", "shall be a developing country with a tropical forest or coral reef", ["(1) whose government is democratically elected", "(2) whose government has not repeatedly provided support for acts of international terrorism", "(3) whose government is not failing to cooperate on international narcotics control matters", "(4) whose government (including its military or other security forces) does not engage in a consistent pattern of gross violations of internationally recognized human rights", "(5) that has in effect, has received approval for, or is making significant progress toward— (A) an International Monetary Fund standby arrangement, extended Fund arrangement, or an arrangement under the structural adjustment facility or enhanced structural adjustment facility, or a Fund monitored program, or is implementing sound macroeconomic policies, unless the President determines that such an arrangement or program could reasonably be expected to have significant adverse social or environmental effect", "(B) as appropriate, structural or sectoral adjustment loans from the International Bank for Reconstruction and Development or the International Development Association, unless the President determines that the resulting adjustment requirements could reasonably be expected to have significant adverse social or environmental effects", "(6) if appropriate, has agreed with its commercial bank lenders on a satisfactory financing program, including, as appropriate, debt or debt service reduction", "(7) that has put in place investment reforms, as evidenced by the conclusion of a bilateral investment treaty with the United States, implementation of an investment sector loan with the Inter-American Development Bank, World Bank-supported investment reforms, or other measures, as appropriate"], ["(a)"], []) := rfl

#print axioms shardTransport1691
end cd5777161

-- Original draft: clause:sha256:341917efe45c10f1e79cc9f6bafca4aeaf5aaa56c3ee501838f8b6c63c1b61f1
-- 22 U.S.C. § 2431c (kernel_status=pass)
namespace ca752f555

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_determinations_1", action := "determine", object := "whether_a_country", conditions := ["adjunct_subsection_a_the_president", "locative_general_consistent", "object_qualifier_ism_eligible", "recipient_receive_benefits_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "eligibility_determinations_1",
      "determine", "whether_a_country",
      ["adjunct_subsection_a_the_president", "locative_general_consistent", "object_qualifier_ism_eligible", "recipient_receive_benefits_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1692
end ca752f555

-- Original draft: clause:sha256:5df81b17a8fcc74adaed68f04e6e5c64fdb091863182f2359cb9fa6db59918b6
-- 22 U.S.C. § 2431c (kernel_status=pass)
namespace c5163c64f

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_the_president", action := "notify", object := "appropriate_congressional_committees_of_his_intention", conditions := ["locative_advance_of_any_formal_determination", "recipient_designate_a_country_asm_an_eligible_country_at_least_15_days", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "congressional_notification_the_president",
      "notify", "appropriate_congressional_committees_of_his_intention",
      ["locative_advance_of_any_formal_determination", "recipient_designate_a_country_asm_an_eligible_country_at_least_15_days", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1693
end c5163c64f

-- Registration of usc:us:22:2431c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2431c
