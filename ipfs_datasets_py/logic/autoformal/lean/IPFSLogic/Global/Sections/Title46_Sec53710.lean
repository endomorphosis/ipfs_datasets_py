-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b641c5bf7d1db02e071101ae86501baceefd057dcdfbf363395d675da86aeec7
-- 46 U.S.C. § 53710 (kernel_status=pass)
namespace c28c81c2c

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

def rule : CanonicalRule := { modality := "P", actor := "deficiency_related_toward_a_requirement", action := "be_satisfied", object := "satisfied", conditions := ["locative_subparagraph_a", "manner_assignment_of_the_obligor_s_insurance_claims", "purpose_toward_the_extent_covered_by_insurance", "recipient_government", "scope_b", "scope_covering_deficiencies_by_insurance"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("P", "deficiency_related_toward_a_requirement",
      "be_satisfied", "satisfied",
      ["locative_subparagraph_a", "manner_assignment_of_the_obligor_s_insurance_claims", "purpose_toward_the_extent_covered_by_insurance", "recipient_government", "scope_b", "scope_covering_deficiencies_by_insurance"], [],
      []) := rfl

#print axioms shardTransport2029
end c28c81c2c

-- Original draft: clause:sha256:ff4c903810d118cbb91dfefe38aab82db69fc392dad3f6ed62a7f4cb8dbe142a
-- 46 U.S.C. § 53710 (kernel_status=pass)
namespace c8b55b74d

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_administrator_s_approval", action := "provide", object := "thatm_a_the_only_recourse", conditions := ["actor_coordination_cond_the_vessel_used_asm_security", "condition_vessel_used_asm_security_for_the_guarantee_ism_371595e2", "cross_reference_this_chapter", "locative_condition_described", "locative_paragraph_2", "locative_section_503_of_the_merchant_marine_act_1936_an_obligation_guaranteed", "locative_vessel", "manner_surrender_of_the_vessel_plus_all_interest", "manner_united_states_government_against_the_obligor", "purpose_guarantee_ism_a_passenger_vessel_having_the_tonnage_07dfac95", "purpose_payments_under_the_guarantee_will_be_repossession_of_6230f7ab", "purpose_payments_under_the_guarantee_will_be_satisfied_plus_discharged", "recipient_government", "scope_1", "scope_b", "scope_in_general", "scope_provisions_for_certain_passenger_vessels"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("P", "with_the_administrator_s_approval",
      "provide", "thatm_a_the_only_recourse",
      ["actor_coordination_cond_the_vessel_used_asm_security", "condition_vessel_used_asm_security_for_the_guarantee_ism_371595e2", "cross_reference_this_chapter", "locative_condition_described", "locative_paragraph_2", "locative_section_503_of_the_merchant_marine_act_1936_an_obligation_guaranteed", "locative_vessel", "manner_surrender_of_the_vessel_plus_all_interest", "manner_united_states_government_against_the_obligor", "purpose_guarantee_ism_a_passenger_vessel_having_the_tonnage_07dfac95", "purpose_payments_under_the_guarantee_will_be_repossession_of_6230f7ab", "purpose_payments_under_the_guarantee_will_be_satisfied_plus_discharged", "recipient_government", "scope_1", "scope_b", "scope_in_general", "scope_provisions_for_certain_passenger_vessels"], [],
      []) := rfl

#print axioms shardTransport2028
end c8b55b74d

-- Registration of usc:us:46:53710 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53710
