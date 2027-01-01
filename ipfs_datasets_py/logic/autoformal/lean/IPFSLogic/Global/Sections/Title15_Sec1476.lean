-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:437ac47fc8d310da1e3f20e7f64e7344ed77041855e925a99d41285898bd7e42
-- 15 U.S.C. § 1476 (kernel_status=pass)
namespace c8628a68e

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

def rule : CanonicalRule := { modality := "O", actor := "of_a_state_alt_political_subdivision_standard_alt_requirement_on_interstate_commerce_the_commission", action := "consider", object := "plus_make_appropriate_asm_determined", conditions := ["adjunct_such_standard_alt_requirement_the_cost_of_complying", "adjunct_such_standard_alt_requirement_the_geographic_distribution_of_the_household_substance", "adjunct_technological_plus_economic_feasibility_of_complying", "condition_any", "cross_reference_this_subsection", "locative_its_discretion_findings", "manner_commission", "purpose_exemption", "purpose_national_uniform_standard_alt_requirement_under_this_act", "purpose_similar_standard_alt_requirement_plus_the_need", "purpose_such_household_substance", "recipient_whichm_the_standard_alt_requirement_wouldm_apply_the_390c2014", "unclassified_prefix_in_determining_the_burden_cond_any"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "of_a_state_alt_political_subdivision_standard_alt_requirement_on_interstate_commerce_the_commission",
      "consider", "plus_make_appropriate_asm_determined",
      ["adjunct_such_standard_alt_requirement_the_cost_of_complying", "adjunct_such_standard_alt_requirement_the_geographic_distribution_of_the_household_substance", "adjunct_technological_plus_economic_feasibility_of_complying", "condition_any", "cross_reference_this_subsection", "locative_its_discretion_findings", "manner_commission", "purpose_exemption", "purpose_national_uniform_standard_alt_requirement_under_this_act", "purpose_similar_standard_alt_requirement_plus_the_need", "purpose_such_household_substance", "recipient_whichm_the_standard_alt_requirement_wouldm_apply_the_390c2014", "unclassified_prefix_in_determining_the_burden_cond_any"], [],
      []) := rfl

#print axioms shardTransport698
end c8628a68e

-- Original draft: clause:sha256:76976930a8bf4536f7d95213d7e54cc3b32f89f767bfe0f1b56ffb259edc2368
-- 15 U.S.C. § 1476 (kernel_status=pass)
namespace c5a8eb360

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

def rule : CanonicalRule := { modality := "P", actor := "regulation", action := "be_promulgated", object := "promulgated", conditions := ["actor_qualifier_1301ae239f82", "adjunct_0b84f473fa9c", "manner_1158e981a04c", "manner_61cffdd50190", "purpose_d172fdd2a57c", "recipient_0ee33139acbb", "scope_0e77e68ba547", "temporal_6083969eab46"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("P", "regulation",
      "be_promulgated", "promulgated",
      ["actor_qualifier_1301ae239f82", "adjunct_0b84f473fa9c", "manner_1158e981a04c", "manner_61cffdd50190", "purpose_d172fdd2a57c", "recipient_0ee33139acbb", "scope_0e77e68ba547", "temporal_6083969eab46"], [],
      []) := rfl

#print axioms shardTransport699
end c5a8eb360

-- Original draft: clause:sha256:d1179dd20aa4a0b4bfa5337b02d0f19a55536ee647639bfb82f20896d66157cb
-- 15 U.S.C. § 1476 (kernel_status=pass)
namespace c57bc1759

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

def rule : CanonicalRule := { modality := "P", actor := "federal_alt_state_standards", action := "establish", object := "plus_continue", conditions := ["actor_qualifier_whichm_afford_a_higher_degree_of_protection_the_848fed2b", "adjunct_respect", "adjunct_such_risk_of_illness_alt_injury_thanm_the_standard_alt_requirement", "condition_federal", "condition_federal_state_alt_political_subdivision_standard_alt_requirement_620a207c", "locative_effect", "locative_effect_under_this_act", "locative_effect_under_this_act_plus_whichm_ism_non_identical", "purpose_its_own_use_a_standard", "purpose_special_packaging_alt_related_requirement_ism", "purpose_special_packaging_alt_related_requirement_whichm_ism_designed", "recipient_household_substance", "recipient_protect_against_a_risk_of_illness_alt_injury", "recipient_such_standard_alt_requirement", "recipient_whichm_a_standard", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("P", "federal_alt_state_standards",
      "establish", "plus_continue",
      ["actor_qualifier_whichm_afford_a_higher_degree_of_protection_the_848fed2b", "adjunct_respect", "adjunct_such_risk_of_illness_alt_injury_thanm_the_standard_alt_requirement", "condition_federal", "condition_federal_state_alt_political_subdivision_standard_alt_requirement_620a207c", "locative_effect", "locative_effect_under_this_act", "locative_effect_under_this_act_plus_whichm_ism_non_identical", "purpose_its_own_use_a_standard", "purpose_special_packaging_alt_related_requirement_ism", "purpose_special_packaging_alt_related_requirement_whichm_ism_designed", "recipient_household_substance", "recipient_protect_against_a_risk_of_illness_alt_injury", "recipient_such_standard_alt_requirement", "recipient_whichm_a_standard", "scope_b"], [],
      []) := rfl

#print axioms shardTransport697
end c57bc1759

-- Registration of usc:us:15:1476 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1476
