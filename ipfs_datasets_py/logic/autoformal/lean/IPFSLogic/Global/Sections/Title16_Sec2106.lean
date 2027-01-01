-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b50cd5c84be39694543272c5eb51235536a97164c9915f7fa266d8d54579a9
-- 16 U.S.C. § 2106 (kernel_status=pass)
namespace c977ac38f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["rural volunteer fire department"], verb := "means", body := "any organized, not for profit, fire protection organization that provides service primarily to a community or city with a population of 10,000 or less or to a rural area, as defined by the Secretary, whose firefighting personnel is 80 percent or more volunteer, and that is recognized as a fire department by the laws of the State; and (2) the term “mobilization” means any activity in which one firefighting organization assists another that has requested assistance", scope := ["(g)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport2750 :
    readDefinition rule = (["rural volunteer fire department"], "means", "any organized, not for profit, fire protection organization that provides service primarily to a community or city with a population of 10,000 or less or to a rural area, as defined by the Secretary, whose firefighting personnel is 80 percent or more volunteer, and that is recognized as a fire department by the laws of the State; and (2) the term “mobilization” means any activity in which one firefighting organization assists another that has requested assistance", ["(g)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport2750
end c977ac38f

-- Original draft: clause:sha256:211499d67775973c12f5cac4b055bb205504c411322e25075fa09eb996aea893
-- 16 U.S.C. § 2106 (kernel_status=pass)
namespace c185bede9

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_needed", object := "needed", conditions := ["manner_this_subsection", "recipient_establish_plus_replenish_the_disaster_fund_established"], exceptions := [], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_needed", "needed",
      ["manner_this_subsection", "recipient_establish_plus_replenish_the_disaster_fund_established"], [],
      []) := rfl

#print axioms shardTransport2749
end c185bede9

-- Original draft: clause:sha256:35a405dc511f32f8da990d6d9a7fd3444847a6d6976d93747afbca23baeaa6b8
-- 16 U.S.C. § 2106 (kernel_status=pass)
namespace c14df89a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "state_plus_local_resources", conditions := ["locative_disaster_fund", "locative_whichm_one_alt_more_rural_fire_emergencies_exist", "object_qualifier_arem_fully_used_alt_will_be_fully_used", "recipient_assist_a_state"], exceptions := [], temporal := ["before_expending_money"] }

theorem shardTransport2748 :
    readRule rule = ("O", "secretary",
      "determine", "state_plus_local_resources",
      ["locative_disaster_fund", "locative_whichm_one_alt_more_rural_fire_emergencies_exist", "object_qualifier_arem_fully_used_alt_will_be_fully_used", "recipient_assist_a_state"], [],
      ["before_expending_money"]) := rfl

#print axioms shardTransport2748
end c14df89a6

-- Original draft: clause:sha256:50d5a185ffb5477d1f08e8bb460e12b91c485bf4908757cc63d4914a3dfe24b5
-- 16 U.S.C. § 2106 (kernel_status=pass)
namespace c918ce9d1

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_needed", object := "needed", conditions := ["actor_qualifier_of_appropriations_for_implementation_of_provisions_1_there_2d477cdd", "object_qualifier_2_plus_3_of_subsection_b_of_this_section", "recipient_implement_paragraphs_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("P", "authorization",
      "be_needed", "needed",
      ["actor_qualifier_of_appropriations_for_implementation_of_provisions_1_there_2d477cdd", "object_qualifier_2_plus_3_of_subsection_b_of_this_section", "recipient_implement_paragraphs_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2745
end c918ce9d1

-- Original draft: clause:sha256:9c9d239e914c4b62ff4e29ea202a737f11a44e9bfeeec032bcc9276376fa80f4
-- 16 U.S.C. § 2106 (kernel_status=pass)
namespace cbeabca76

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "50_percent_of_the_cost_of", conditions := ["actor_qualifier_made_available_pursuant_toward_this_paragraph", "actor_qualifier_of_the_cost_of_any_activity_carried_out_with_funds", "object_qualifier_thatm_activity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("F", "federal_share",
      "exceed", "50_percent_of_the_cost_of",
      ["actor_qualifier_made_available_pursuant_toward_this_paragraph", "actor_qualifier_of_the_cost_of_any_activity_carried_out_with_funds", "object_qualifier_thatm_activity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2746
end cbeabca76

-- Original draft: clause:sha256:c02740df1468d96bb0fb5f4908fe5d01663c0cb4137da35e074f6842ac4823bd
-- 16 U.S.C. § 2106 (kernel_status=pass)
namespace c06868b04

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_in", object := "form_of_cash_services_alt", conditions := ["locative_kind_contributions", "purpose_such_activity"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("P", "non_federal_share",
      "be_in", "form_of_cash_services_alt",
      ["locative_kind_contributions", "purpose_such_activity"], [],
      []) := rfl

#print axioms shardTransport2747
end c06868b04

-- Original draft: clause:sha256:c83dd4dcf09161efed163f90c47f0d851ce120643878a4d31cf08c05ac8571ca
-- 16 U.S.C. § 2106 (kernel_status=pass)
namespace cecc40a73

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

def rule : CanonicalRule := { modality := "O", actor := "encouragement", action := "encourage", object := "use_of_excess_personal_property", conditions := ["actor_qualifier_of_use_of_excess_personal_property", "adjunct_cooperation_plus_assistance_of_the_administrator_of_general_services", "cross_reference_this_section", "manner_state_plus_local_fire_forces_receiving_assistance", "manner_state_plus_local_fire_forces_receiving_assistance_cooperation_377497c2", "recipient_11_of_title_40_plus_division_c", "scope_c"], exceptions := ["exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"], temporal := ["within_the_meaning_of_chapters_1"] }

theorem shardTransport2744 :
    readRule rule = ("O", "encouragement",
      "encourage", "use_of_excess_personal_property",
      ["actor_qualifier_of_use_of_excess_personal_property", "adjunct_cooperation_plus_assistance_of_the_administrator_of_general_services", "cross_reference_this_section", "manner_state_plus_local_fire_forces_receiving_assistance", "manner_state_plus_local_fire_forces_receiving_assistance_cooperation_377497c2", "recipient_11_of_title_40_plus_division_c", "scope_c"], ["exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"],
      ["within_the_meaning_of_chapters_1"]) := rfl

#print axioms shardTransport2744
end cecc40a73

-- Registration of usc:us:16:2106 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2106
