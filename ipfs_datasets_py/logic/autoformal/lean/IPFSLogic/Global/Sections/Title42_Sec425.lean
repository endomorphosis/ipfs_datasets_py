-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2912e02a68c407b338dcc62404f6cbefbbd1fd9c548a01c22d0f9e6c786b3ce5
-- 42 U.S.C. § 425 (kernel_status=pass)
namespace ccc705219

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

def rule : CanonicalRule := { modality := "F", actor := "reporting_responsibilities", action := "be_subject", object := "subject", conditions := ["adjunct_payroll_data_provider", "adjunct_payroll_data_provider_an_individual_whomarker_hasm_authorized_a045f4c9", "adjunct_respect", "condition_information_exchange", "cross_reference_c", "manner_payroll_data_provider", "purpose_any_omission_alt_error", "purpose_beneficiaries", "recipient_obtain_records", "recipient_penalty_under", "recipient_such_individual_s_wages_asm_reported", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29431 :
    readRule rule = ("F", "reporting_responsibilities",
      "be_subject", "subject",
      ["adjunct_payroll_data_provider", "adjunct_payroll_data_provider_an_individual_whomarker_hasm_authorized_a045f4c9", "adjunct_respect", "condition_information_exchange", "cross_reference_c", "manner_payroll_data_provider", "purpose_any_omission_alt_error", "purpose_beneficiaries", "recipient_obtain_records", "recipient_penalty_under", "recipient_such_individual_s_wages_asm_reported", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29431
end ccc705219

-- Original draft: clause:sha256:70948a3444942f8e8a344ac41aee49d78a631a4ce19331b58505b79b6f19d760
-- 42 U.S.C. § 425 (kernel_status=pass)
namespace ce0a866a3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The first sentence of this subsection", verb := "shall not apply", complement := "to any child entitled to benefits under , if he has attained the age of 18 but has not attained the age of 22, for any month during which he is a full-time student (as defined and determined under )", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport29426 :
    readConstitutive rule = ("The first sentence of this subsection", "shall not apply", "to any child entitled to benefits under , if he has attained the age of 18 but has not attained the age of 22, for any month during which he is a full-time student (as defined and determined under )", [], ["this subsection"]) := rfl

#print axioms shardTransport29426
end ce0a866a3

-- Original draft: clause:sha256:9d6455e8bf4faf3f116cfa50c3de1b8254e82150ac00405f54c49ea7bc364109
-- 42 U.S.C. § 425 (kernel_status=pass)
namespace c6a72dd36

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_provided_by_an_individual", action := "remain", object := "effective", conditions := ["adjunct_individual_s_application_alt_entitlement", "cross_reference_this_subsection", "locative_written_notification", "manner_individual_of_the_authorization", "recipient_benefits_under_this_subchapter_alt_c_the_express_revocation", "recipient_benefits_under_this_subchapter_b_the_termination_of_the_individual_s_entitlement", "recipient_commissioner", "scope_2"], exceptions := [], temporal := ["until_the_earliest_of_a_the_rendering_of_a_final_adverse_decision"] }

theorem shardTransport29428 :
    readRule rule = ("O", "authorization_provided_by_an_individual",
      "remain", "effective",
      ["adjunct_individual_s_application_alt_entitlement", "cross_reference_this_subsection", "locative_written_notification", "manner_individual_of_the_authorization", "recipient_benefits_under_this_subchapter_alt_c_the_express_revocation", "recipient_benefits_under_this_subchapter_b_the_termination_of_the_individual_s_entitlement", "recipient_commissioner", "scope_2"], [],
      ["until_the_earliest_of_a_the_rendering_of_a_final_adverse_decision"]) := rfl

#print axioms shardTransport29428
end c6a72dd36

-- Original draft: clause:sha256:a6b9ac882e6b7543de0b5dbf4c32d0ea0438a74e010b1850dd0856b91029735c
-- 42 U.S.C. § 425 (kernel_status=pass)
namespace c3ac985ea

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "inform", object := "any_person", conditions := ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_this_clause_of_the_duration_plus_scope_of_the_authorization", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport29429 :
    readRule rule = ("O", "commissioner",
      "inform", "any_person",
      ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_this_clause_of_the_duration_plus_scope_of_the_authorization", "scope_4"], [],
      []) := rfl

#print axioms shardTransport29429
end c3ac985ea

-- Original draft: clause:sha256:ab5423589443b34c3a717ee8e50c309dc66b57cb900b2584aa1fccab0be3ef3c
-- 42 U.S.C. § 425 (kernel_status=pass)
namespace c98796fb0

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_information_held_by_payroll_data_providers_1_the_commissioner", action := "require", object := "individual", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_0b84f473fa9c", "adjunct_14b17c1214b4", "adjunct_a81f0450450c", "locative_001c16677bdc", "locative_f1fbacd9e6f5", "manner_a0af8fe2b056", "manner_fcd6ecafcb88", "object_qualifier_026add840dac", "object_quantifier_bec1687971e3", "purpose_5eee0be55a2a", "purpose_865df0f34a96", "recipient_03a47e3dd0f8", "recipient_0b012935d300", "recipient_1b8068641ea5", "recipient_394e9046dce8", "recipient_d19001006cc3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport29427 :
    readRule rule = ("P", "access_toward_information_held_by_payroll_data_providers_1_the_commissioner",
      "require", "individual",
      ["actor_qualifier_96fca6cf2912", "adjunct_0b84f473fa9c", "adjunct_14b17c1214b4", "adjunct_a81f0450450c", "locative_001c16677bdc", "locative_f1fbacd9e6f5", "manner_a0af8fe2b056", "manner_fcd6ecafcb88", "object_qualifier_026add840dac", "object_quantifier_bec1687971e3", "purpose_5eee0be55a2a", "purpose_865df0f34a96", "recipient_03a47e3dd0f8", "recipient_0b012935d300", "recipient_1b8068641ea5", "recipient_394e9046dce8", "recipient_d19001006cc3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport29427
end c98796fb0

-- Original draft: clause:sha256:b971e53a6b1b325b2ebf614b667e8f127c2e53f9f4097c82118cd974df632db4
-- 42 U.S.C. § 425 (kernel_status=pass)
namespace c8e26a89b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If an individual who applies for or is entitled to benefits under this subchapter refuses to provide, or revokes, any authorization under this subsection, subsection (d)", verb := "shall not apply", complement := "to such individual beginning with the first day of the first month in which he or she refuses or revokes such authorization", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport29430 :
    readConstitutive rule = ("If an individual who applies for or is entitled to benefits under this subchapter refuses to provide, or revokes, any authorization under this subsection, subsection (d)", "shall not apply", "to such individual beginning with the first day of the first month in which he or she refuses or revokes such authorization", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport29430
end c8e26a89b

-- Original draft: clause:sha256:e56c398ea6cf2d892c76331833c9af77554efaeec3c4d701d29b09e5c4bcb20c
-- 42 U.S.C. § 425 (kernel_status=pass)
namespace cbd8109d2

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "request", object := "prompt_determination_of_whether_such_individual_s_disability", conditions := ["actor_qualifier_of_social_security", "condition_in_the_case_of_any_individual_whose_disability_3e22a5b9", "object_qualifier_hasm_ceased"], exceptions := [], temporal := [] }

theorem shardTransport29425 :
    readRule rule = ("O", "commissioner",
      "request", "prompt_determination_of_whether_such_individual_s_disability",
      ["actor_qualifier_of_social_security", "condition_in_the_case_of_any_individual_whose_disability_3e22a5b9", "object_qualifier_hasm_ceased"], [],
      []) := rfl

#print axioms shardTransport29425
end cbd8109d2

-- Registration of usc:us:42:425 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec425
