-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec794a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acfa65d9c0d206102fba8867a1264e7c96b82b5d58addcbd8f247c8ae014e32a
-- 29 U.S.C. § 794a (kernel_status=pass)
namespace c60262f16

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

def rule : CanonicalRule := { modality := "O", actor := "remedies", action := "be_available", object := "with_respect", conditions := ["actor_coordination_procedures_plus_rights_set_forth", "adjunct_706_k", "adjunct_k_plus_the_application_of_section_706_e_3", "adjunct_such_complaint", "locative_compensation", "locative_section_717_of_the_civil_rights_act_of_5b2c6d2d", "manner_failure", "manner_final_disposition_of_such_complaint_alt", "purpose_employment_aggrieved", "recipient_any_complaint_under", "recipient_any_employee_alt_applicant", "recipient_claims_of_discrimination", "recipient_take_final_action", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3996 :
    readRule rule = ("O", "remedies",
      "be_available", "with_respect",
      ["actor_coordination_procedures_plus_rights_set_forth", "adjunct_706_k", "adjunct_k_plus_the_application_of_section_706_e_3", "adjunct_such_complaint", "locative_compensation", "locative_section_717_of_the_civil_rights_act_of_5b2c6d2d", "manner_failure", "manner_final_disposition_of_such_complaint_alt", "purpose_employment_aggrieved", "recipient_any_complaint_under", "recipient_any_employee_alt_applicant", "recipient_claims_of_discrimination", "recipient_take_final_action", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3996
end c60262f16

-- Original draft: clause:sha256:e94144aa428a8e881a7326e05e5a040960f9c5f8b6494b353c2de31e76e59ddf
-- 29 U.S.C. § 794a (kernel_status=pass)
namespace cd66a56cb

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "prevailing_party", conditions := ["condition_in_any_action_alt_proceeding_toward_enforce_alt_f79fbbbf", "locative_its_discretion", "scope_b"], exceptions := ["exception_united_states_a_reasonable_attorney_s_fee_asm_part_of_the_costs"], temporal := [] }

theorem shardTransport3999 :
    readRule rule = ("P", "court",
      "allow", "prevailing_party",
      ["condition_in_any_action_alt_proceeding_toward_enforce_alt_f79fbbbf", "locative_its_discretion", "scope_b"], ["exception_united_states_a_reasonable_attorney_s_fee_asm_part_of_the_costs"],
      []) := rfl

#print axioms shardTransport3999
end cd66a56cb

-- Original draft: clause:sha256:efc798ead022794675a5be6632d8b3132fa1803abff0d5ae13007cf0b4884cad
-- 29 U.S.C. § 794a (kernel_status=pass)
namespace cad53f58c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "take", object := "into_account_the_reasonableness", conditions := ["locative_order", "object_qualifier_of_the_cost_of_any_necessary_work_place_9d2b0baf", "recipient_achieve_an_equitable_plus_appropriate_remedy", "unclassified_prefix_in_fashioning_an_equitable_alt_affirmative_action_remedy_under_such_section"], exceptions := [], temporal := [] }

theorem shardTransport3997 :
    readRule rule = ("P", "court",
      "take", "into_account_the_reasonableness",
      ["locative_order", "object_qualifier_of_the_cost_of_any_necessary_work_place_9d2b0baf", "recipient_achieve_an_equitable_plus_appropriate_remedy", "unclassified_prefix_in_fashioning_an_equitable_alt_affirmative_action_remedy_under_such_section"], [],
      []) := rfl

#print axioms shardTransport3997
end cad53f58c

-- Original draft: clause:sha256:fdcdf5cfcd7e0a6969e47fca80835447b0f04a94ab1041fa5e22b2f4ed1f28ee
-- 29 U.S.C. § 794a (kernel_status=pass)
namespace c049ced21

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

def rule : CanonicalRule := { modality := "O", actor := "remedies", action := "be_available", object := "available", conditions := ["actor_coordination_procedures_plus_rights_set_forth", "locative_compensation", "locative_subsection_e_3_of_section_706_of_such_act_applied", "locative_title_vi_of_the_civil_rights_act_of_1964_et_seq_plus", "manner_any_act_alt_failure", "manner_any_recipient_of_federal_assistance_alt_federal_provider_of_such_assistance_under", "recipient_act", "recipient_any_person_aggrieved", "recipient_claims_of_discrimination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3998 :
    readRule rule = ("O", "remedies",
      "be_available", "available",
      ["actor_coordination_procedures_plus_rights_set_forth", "locative_compensation", "locative_subsection_e_3_of_section_706_of_such_act_applied", "locative_title_vi_of_the_civil_rights_act_of_1964_et_seq_plus", "manner_any_act_alt_failure", "manner_any_recipient_of_federal_assistance_alt_federal_provider_of_such_assistance_under", "recipient_act", "recipient_any_person_aggrieved", "recipient_claims_of_discrimination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3998
end c049ced21

-- Registration of usc:us:29:794a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec794a
