-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:407bb0b054f947a9ad387bb1fa72b482e09bccfdd8c1b802f6e2743cab0d0f3f
-- 42 U.S.C. § 5057 (kernel_status=pass)
namespace c8fda7d80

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_1_basis_an_individual_with_responsibility", action := "discriminate", object := "against_a_participant", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_chapter", "adjunct_disability", "basis_disability", "basis_race_color_national_origin_sex_age_alt_political_230d8896", "condition_participant_alt_member_ism_a_qualified_individual", "condition_participant_alt_member_ism_a_qualified_individual_with_a_disability", "locative_alt_member_of_the_staff_of_such_program", "purpose_operation_of_a_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30210 :
    readRule rule = ("F", "in_general_1_basis_an_individual_with_responsibility",
      "discriminate", "against_a_participant",
      ["actor_qualifier_thatm_receives_assistance_under_this_chapter", "adjunct_disability", "basis_disability", "basis_race_color_national_origin_sex_age_alt_political_230d8896", "condition_participant_alt_member_ism_a_qualified_individual", "condition_participant_alt_member_ism_a_qualified_individual_with_a_disability", "locative_alt_member_of_the_staff_of_such_program", "purpose_operation_of_a_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30210
end c8fda7d80

-- Original draft: clause:sha256:4b1d2300aebc7040737543d63415875cf4f825c0631fe6d23a573490a2de4bbd
-- 42 U.S.C. § 5057 (kernel_status=pass)
namespace c84414966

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to the employment, with assistance provided under this chapter, of any member of the staff, of a program that receives assistance under this chapter, who was employed with the organization operating the program on the date the grant under this chapter was awarded", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport30213 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to the employment, with assistance provided under this chapter, of any member of the staff, of a program that receives assistance under this chapter, who was employed with the organization operating the program on the date the grant under this chapter was awarded", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport30213
end c84414966

-- Original draft: clause:sha256:95c1e9513c41a33c49ad52dc83f85a87f0cb440936e41bfe0597bb819dd2c739
-- 42 U.S.C. § 5057 (kernel_status=pass)
namespace c6890de99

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

def rule : CanonicalRule := { modality := "O", actor := "federal_financial_assistance_any_assistance_provided", action := "constitute", object := "federal_financial_assistance", conditions := ["cross_reference_this_chapter", "purpose_plus_the_age_discrimination_act_of_1975_et_seq", "purpose_purposes_of_title_vi_of_the_civil_rights_5e64f556", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30211 :
    readRule rule = ("O", "federal_financial_assistance_any_assistance_provided",
      "constitute", "federal_financial_assistance",
      ["cross_reference_this_chapter", "purpose_plus_the_age_discrimination_act_of_1975_et_seq", "purpose_purposes_of_title_vi_of_the_civil_rights_5e64f556", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30211
end c6890de99

-- Original draft: clause:sha256:b7449d52accc6c2131aad7e7afc16e888c5acb6365819ac1192e08677ecd9fdd
-- 42 U.S.C. § 5057 (kernel_status=pass)
namespace c6eb175f7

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

def rule : CanonicalRule := { modality := "F", actor := "religious_discrimination_1", action := "discriminate", object := "on_the_basis_of_religion_against_a_participant", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_chapter", "adjunct_funds_received", "adjunct_responsibility", "cross_reference_this_chapter", "locative_general", "locative_paragraph_2_an_individual", "locative_such_program_alt_a_member_of_the_staff_c64debb8", "purpose_operation_of_a_program", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport30212 :
    readRule rule = ("F", "religious_discrimination_1",
      "discriminate", "on_the_basis_of_religion_against_a_participant",
      ["actor_qualifier_thatm_receives_assistance_under_this_chapter", "adjunct_funds_received", "adjunct_responsibility", "cross_reference_this_chapter", "locative_general", "locative_paragraph_2_an_individual", "locative_such_program_alt_a_member_of_the_staff_c64debb8", "purpose_operation_of_a_program", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport30212
end c6eb175f7

-- Registration of usc:us:42:5057 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5057
