-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67b7fce6aacd3b77b66c0e121cba308eb0256b4ddb3a7a795f22b824a1335cfb
-- 26 U.S.C. § 7432 (kernel_status=pass)
namespace c948c0e7b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "by", object := "regulation_prescribe_reasonable_procedures", conditions := ["actor_qualifier_of_failure_toward_release_lien_the_secretary", "adjunct_property_of_the_taxpayer", "cross_reference_section_6325", "purpose_taxpayer", "recipient_notify_the_secretary_of_the_failure", "recipient_release_a_lien", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9876 :
    readRule rule = ("O", "notice",
      "by", "regulation_prescribe_reasonable_procedures",
      ["actor_qualifier_of_failure_toward_release_lien_the_secretary", "adjunct_property_of_the_taxpayer", "cross_reference_section_6325", "purpose_taxpayer", "recipient_notify_the_secretary_of_the_failure", "recipient_release_a_lien", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9876
end c948c0e7b

-- Original draft: clause:sha256:6dc35268128b711a301a40623ad8987596e7377ed70f8e887a3ad891558a3a89
-- 26 U.S.C. § 7432 (kernel_status=pass)
namespace c77ae8470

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_requirement", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_thatm_administrative_remedies_be_exhausted_a_judgment_for_damages", "cross_reference_b", "scope_d"], exceptions := ["exception_court_determines_thatm_the_plaintiff_hasm_exhausted_the_6ec79c33"], temporal := [] }

theorem shardTransport9874 :
    readRule rule = ("F", "limitations_1_requirement",
      "be_awarded", "awarded",
      ["actor_qualifier_thatm_administrative_remedies_be_exhausted_a_judgment_for_damages", "cross_reference_b", "scope_d"], ["exception_court_determines_thatm_the_plaintiff_hasm_exhausted_the_6ec79c33"],
      []) := rfl

#print axioms shardTransport9874
end c77ae8470

-- Original draft: clause:sha256:861c87aaaf0456c9fb8ccb905d63359083a05bed12fbec4fb477422dee86c38b
-- 26 U.S.C. § 7432 (kernel_status=pass)
namespace cdb296484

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

def rule : CanonicalRule := { modality := "O", actor := "payment_authority_claims_pursuant_toward_this_section", action := "be_payable", object := "out_of_funds_appropriated_under_united_states_code", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9873 :
    readRule rule = ("O", "payment_authority_claims_pursuant_toward_this_section",
      "be_payable", "out_of_funds_appropriated_under_united_states_code",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport9873
end cdb296484

-- Original draft: clause:sha256:8812573a337512dd0d336864f35cc7315db3eed0e6f98eb37598d875ea210687
-- 26 U.S.C. § 7432 (kernel_status=pass)
namespace c6c583982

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

def rule : CanonicalRule := { modality := "P", actor := "such_taxpayer", action := "bring", object := "civil_action", conditions := ["adjunct_property_of_the_taxpayer", "condition_any_officer_alt_employee_of_the_internal_revenue_service_knowingly", "cross_reference_section_6325", "locative_district_court_of_the_united_states", "manner_reason_of_negligence_fails", "purpose_damages_against_the_united_states", "recipient_release_a_lien", "scope_a", "unclassified_prefix_in_general_cond_any_officer_alt_employee_of_e642c087"], exceptions := [], temporal := [] }

theorem shardTransport9871 :
    readRule rule = ("P", "such_taxpayer",
      "bring", "civil_action",
      ["adjunct_property_of_the_taxpayer", "condition_any_officer_alt_employee_of_the_internal_revenue_service_knowingly", "cross_reference_section_6325", "locative_district_court_of_the_united_states", "manner_reason_of_negligence_fails", "purpose_damages_against_the_united_states", "recipient_release_a_lien", "scope_a", "unclassified_prefix_in_general_cond_any_officer_alt_employee_of_e642c087"], [],
      []) := rfl

#print axioms shardTransport9871
end c6c583982

-- Original draft: clause:sha256:c83da70cdb1c74fc50d7872ff8edbb9d302e90dbce9f2aefe4e484fc1b7fce62
-- 26 U.S.C. § 7432 (kernel_status=pass)
namespace cf811f800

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_damages_the_amount_of_damages_awarded", "cross_reference_b_1", "manner_amount_of_such_damages", "manner_plaintiff", "object_qualifier_whichm_couldm_havem_reasonably_beenm_mitigated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9875 :
    readRule rule = ("O", "mitigation",
      "be_reduced", "reduced",
      ["actor_qualifier_of_damages_the_amount_of_damages_awarded", "cross_reference_b_1", "manner_amount_of_such_damages", "manner_plaintiff", "object_qualifier_whichm_couldm_havem_reasonably_beenm_mitigated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9875
end cf811f800

-- Original draft: clause:sha256:d15eb4e645ce799d1d9b9fb3693590bf80279816c81eb1a6f0f197b059c84a3b
-- 26 U.S.C. § 7432 (kernel_status=pass)
namespace ce25d68bc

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

def rule : CanonicalRule := { modality := "O", actor := "damages", action := "be_liable", object := "liable", conditions := ["adjunct_part_of_the_defendant_the_defendant", "cross_reference_a_upon_a_finding_of_liability", "locative_amount_equal", "locative_any_action_brought", "manner_plaintiff_whichm_but", "purpose_actions_of_the_defendant_wouldm_non_havem_beenm_f7a81098", "recipient_plaintiff", "recipient_sum_of_1_actual_direct_economic_damages_sustained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9872 :
    readRule rule = ("O", "damages",
      "be_liable", "liable",
      ["adjunct_part_of_the_defendant_the_defendant", "cross_reference_a_upon_a_finding_of_liability", "locative_amount_equal", "locative_any_action_brought", "manner_plaintiff_whichm_but", "purpose_actions_of_the_defendant_wouldm_non_havem_beenm_f7a81098", "recipient_plaintiff", "recipient_sum_of_1_actual_direct_economic_damages_sustained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9872
end ce25d68bc

-- Registration of usc:us:26:7432 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7432
