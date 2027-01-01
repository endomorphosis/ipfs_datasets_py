-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8d03687cf61f29171a3ac150b935e700b6b46f95ee8b20cb6cbfde0b388706
-- 42 U.S.C. § 1490s (kernel_status=pass)
namespace cc6da98b4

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_provided", action := "be_imposed", object := "in_addition", conditions := ["locative_this_paragraph", "manner_law", "recipient_any_other_civil_sanctions_alt_civil_monetary_penalties_authorized"], exceptions := [], temporal := [] }

theorem shardTransport12200 :
    readRule rule = ("P", "sanctions_provided",
      "be_imposed", "in_addition",
      ["locative_this_paragraph", "manner_law", "recipient_any_other_civil_sanctions_alt_civil_monetary_penalties_authorized"], [],
      []) := rfl

#print axioms shardTransport12200
end cc6da98b4

-- Original draft: clause:sha256:24bd0c19a81e3dde86df7de5cf8abde09b72237f2ec7dd6ffcac9c04663f65b0
-- 42 U.S.C. § 1490s (kernel_status=pass)
namespace cce45aca8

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

def rule : CanonicalRule := { modality := "O", actor := "civil_sanctions_an_entity_alt_individual", action := "be_subject", object := "subject", conditions := ["actor_coordination_operator_employee_alt_manager_alt_whomarker_acts_asm_an_agent", "actor_qualifier_whomarker_asm_an_owner", "adjunct_such_property_arem_used", "condition_any_part_of_the_rents_assets_proceeds_income_alt_other_funds_derived", "manner_this_subchapter_alt_the_regulations_adopted_pursuant", "purpose_any_other_purpose_non_authorized", "purpose_any_purpose", "purpose_loan_made_alt_guaranteed_under_this_subchapter", "purpose_property_thatm_ism_security", "recipient_fine_of_non_more_thanm_25_000_per_violation", "recipient_meet_actual_reasonable_plus_necessary_expenses_of_the_property_alt", "recipient_this_subchapter", "scope_2"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport12199 :
    readRule rule = ("O", "civil_sanctions_an_entity_alt_individual",
      "be_subject", "subject",
      ["actor_coordination_operator_employee_alt_manager_alt_whomarker_acts_asm_an_agent", "actor_qualifier_whomarker_asm_an_owner", "adjunct_such_property_arem_used", "condition_any_part_of_the_rents_assets_proceeds_income_alt_other_funds_derived", "manner_this_subchapter_alt_the_regulations_adopted_pursuant", "purpose_any_other_purpose_non_authorized", "purpose_any_purpose", "purpose_loan_made_alt_guaranteed_under_this_subchapter", "purpose_property_thatm_ism_security", "recipient_fine_of_non_more_thanm_25_000_per_violation", "recipient_meet_actual_reasonable_plus_necessary_expenses_of_the_property_alt", "recipient_this_subchapter", "scope_2"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport12199
end cce45aca8

-- Original draft: clause:sha256:5fb946bc96740298db7bc683801dd8fd874590f2ac1d9c9b1b75494838a57987
-- 42 U.S.C. § 1490s (kernel_status=pass)
namespace c57859f0a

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

def rule : EnumeratedObligationRule := { preamble := "Determination In determining the amount of a civil monetary penalty under this subsection, the Secretary", verb := "shall take into consideration", items := ["(i) the gravity of the offense", "(ii) any history of prior offenses by the violator (including offenses occurring prior to the enactment of this section)", "(iii) the ability of the violator to pay the penalty", "(iv) any injury to tenants", "(v) any injury to the public", "(vi) any benefits received by the violator as a result of the violation", "(vii) deterrence of future violations", "(viii) such other factors as the Secretary may establish by regulation"], scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport12201 :
    readEnumerated rule = ("Determination In determining the amount of a civil monetary penalty under this subsection, the Secretary", "shall take into consideration", ["(i) the gravity of the offense", "(ii) any history of prior offenses by the violator (including offenses occurring prior to the enactment of this section)", "(iii) the ability of the violator to pay the penalty", "(iv) any injury to tenants", "(v) any injury to the public", "(vi) any benefits received by the violator as a result of the violation", "(vii) deterrence of future violations", "(viii) such other factors as the Secretary may establish by regulation"], ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport12201
end c57859f0a

-- Original draft: clause:sha256:bd388fe0943115a712c461de2de9d84e4150d110f8992eff63f5ecfffc8b3fad
-- 42 U.S.C. § 1490s (kernel_status=pass)
namespace c5c4c6169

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

def rule : CanonicalRule := { modality := "O", actor := "equity_skimming_1_criminal_penalty_whoever", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_5_years", conditions := ["actor_coordination_asm_an_owner_agent_employee_alt_manager_alt_ism_otherwisem", "adjunct_such_property", "locative_custody_control_alt_possession_of_property_thatm_ism_security", "manner_this_subchapter_alt_the_regulations_adopted_pursuant", "object_qualifier_alt_both", "purpose_alt_other_funds_derived", "purpose_any_other_purpose_non_authorized", "purpose_any_purpose", "purpose_loan_made_alt_guaranteed_under_this_subchapter_willfully_5087e358", "recipient_meet_actual_reasonable_plus_necessary_expenses_of_the_property_alt", "recipient_this_subchapter", "scope_a"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport12198 :
    readRule rule = ("O", "equity_skimming_1_criminal_penalty_whoever",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_5_years",
      ["actor_coordination_asm_an_owner_agent_employee_alt_manager_alt_ism_otherwisem", "adjunct_such_property", "locative_custody_control_alt_possession_of_property_thatm_ism_security", "manner_this_subchapter_alt_the_regulations_adopted_pursuant", "object_qualifier_alt_both", "purpose_alt_other_funds_derived", "purpose_any_other_purpose_non_authorized", "purpose_any_purpose", "purpose_loan_made_alt_guaranteed_under_this_subchapter_willfully_5087e358", "recipient_meet_actual_reasonable_plus_necessary_expenses_of_the_property_alt", "recipient_this_subchapter", "scope_a"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport12198
end c5c4c6169

-- Original draft: clause:sha256:d7881ae09d79d9132290ff361d1d61a12e4358c5d8551059aff9e354fd25b217
-- 42 U.S.C. § 1490s (kernel_status=pass)
namespace c0a1cc001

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_determination_in_an_action", "actor_qualifier_under_this_paragraph_the_validity_plus_appropriateness_of_fd57d85c", "recipient_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12203 :
    readRule rule = ("F", "reviewability",
      "be_subject", "subject",
      ["actor_qualifier_of_determination_in_an_action", "actor_qualifier_under_this_paragraph_the_validity_plus_appropriateness_of_fd57d85c", "recipient_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12203
end c0a1cc001

-- Original draft: clause:sha256:e90d3114157a2b5e7302c722a9ba6161fc9497b8342d6bde088c57bd7b72d9aa
-- 42 U.S.C. § 1490s (kernel_status=pass)
namespace c36766349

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

def rule : CanonicalRule := { modality := "P", actor := "remedies", action := "request", object := "attorney_general_of_the_united_states", conditions := ["adjunct_final_determination", "condition_person_alt_entity_fails", "condition_person_alt_entity_fails_toward_comply_with_a_8f8fdaf0", "cross_reference_this_subsection", "locative_appropriate_united_states_district_court", "manner_secretary_imposing_a_civil_monetary_penalty", "purpose_noncompliance_a_judicial_intervention", "recipient_bring_an_action", "recipient_comply", "recipient_obtain_a_monetary_judgment_against_such_individual_alt_56e19c32", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12202 :
    readRule rule = ("P", "remedies",
      "request", "attorney_general_of_the_united_states",
      ["adjunct_final_determination", "condition_person_alt_entity_fails", "condition_person_alt_entity_fails_toward_comply_with_a_8f8fdaf0", "cross_reference_this_subsection", "locative_appropriate_united_states_district_court", "manner_secretary_imposing_a_civil_monetary_penalty", "purpose_noncompliance_a_judicial_intervention", "recipient_bring_an_action", "recipient_comply", "recipient_obtain_a_monetary_judgment_against_such_individual_alt_56e19c32", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12202
end c36766349

-- Registration of usc:us:42:1490s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490s
