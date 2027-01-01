-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ff4d089829b38a7dfff417494b7c6cdb2fcc17f73993a311a42903cb4183652
-- 42 U.S.C. § 12635 (kernel_status=pass)
namespace ce9a13002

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_1_basis_an_individual_with_responsibility", action := "discriminate", object := "against_a_participant", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_disability", "basis_disability", "basis_race_color_national_origin_sex_age_alt_political_230d8896", "condition_participant_alt_member_ism_a_qualified_individual", "condition_participant_alt_member_ism_a_qualified_individual_with_a_disability", "locative_alt_member_of_the_staff_of_such_project", "purpose_operation_of_a_project", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("F", "in_general_1_basis_an_individual_with_responsibility",
      "discriminate", "against_a_participant",
      ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_disability", "basis_disability", "basis_race_color_national_origin_sex_age_alt_political_230d8896", "condition_participant_alt_member_ism_a_qualified_individual", "condition_participant_alt_member_ism_a_qualified_individual_with_a_disability", "locative_alt_member_of_the_staff_of_such_project", "purpose_operation_of_a_project", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2143
end ce9a13002

-- Original draft: clause:sha256:a056c72b0c690bb6ed96d5ad3f3e898504f24338809a4cadfb9cc472d29b0403
-- 42 U.S.C. § 12635 (kernel_status=pass)
namespace c8e4de760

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to the employment, with assistance provided under this subchapter, of any member of the staff, of a project that receives assistance under this subchapter, who was employed with the organization operating the project on the date the grant under this subchapter was awarded", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2147 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to the employment, with assistance provided under this subchapter, of any member of the staff, of a project that receives assistance under this subchapter, who was employed with the organization operating the project on the date the grant under this subchapter was awarded", ["(2)"], []) := rfl

#print axioms shardTransport2147
end c8e4de760

-- Original draft: clause:sha256:c1d424c2e61ed6ce28534a4dcfe54925cddda4b318444747377d11d77b4af299
-- 42 U.S.C. § 12635 (kernel_status=pass)
namespace c71a495f4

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

def rule : CanonicalRule := { modality := "O", actor := "federal_financial_assistance_any_assistance_provided", action := "constitute", object := "federal_financial_assistance", conditions := ["actor_qualifier_under_this_subchapter", "purpose_purposes_of_the_education_amendments_of_1972_et_seq", "recipient_education_program_alt_activity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "federal_financial_assistance_any_assistance_provided",
      "constitute", "federal_financial_assistance",
      ["actor_qualifier_under_this_subchapter", "purpose_purposes_of_the_education_amendments_of_1972_et_seq", "recipient_education_program_alt_activity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2145
end c71a495f4

-- Original draft: clause:sha256:f8cf58b50798224e8485d2c55f98ab6b350d9f85fcc2bc112cb79911c3fc07a6
-- 42 U.S.C. § 12635 (kernel_status=pass)
namespace cf817f1e0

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

def rule : CanonicalRule := { modality := "F", actor := "religious_discrimination_1", action := "discriminate", object := "on_the_basis_of_religion_against_a_participant", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_funds_received_under_this_subchapter", "adjunct_responsibility", "locative_general", "locative_paragraph_2_an_individual", "locative_such_project_alt_a_member_of_the_staff_7510a5a7", "purpose_operation_of_a_project", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("F", "religious_discrimination_1",
      "discriminate", "on_the_basis_of_religion_against_a_participant",
      ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_funds_received_under_this_subchapter", "adjunct_responsibility", "locative_general", "locative_paragraph_2_an_individual", "locative_such_project_alt_a_member_of_the_staff_7510a5a7", "purpose_operation_of_a_project", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2146
end cf817f1e0

-- Registration of usc:us:42:12635 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12635
