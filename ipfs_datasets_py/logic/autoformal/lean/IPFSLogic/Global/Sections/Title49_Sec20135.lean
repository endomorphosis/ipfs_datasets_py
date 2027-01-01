-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2836b0dc45bbf34ba7c504dda0cde14866d9779f1b078b32467d5502400559b1
-- 49 U.S.C. § 20135 (kernel_status=pass)
namespace c59e35c70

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "waive", object := "subsection_b_4", conditions := ["adjunct_conviction_cancellation_revocation_alt_suspension_described", "condition_individual_alt_class", "locative_paragraph_2_a_alt_b_of_this_subsection_only", "manner_railroad_carrier_alt_approved", "manner_secretary", "purpose_individual_alt_class_of_individuals"], exceptions := [], temporal := ["after_the_conviction_cancellation_revocation_alt_suspension_successfully_completes_a_rehabilitation_program_established"] }

theorem shardTransport1673 :
    readRule rule = ("P", "however_the_secretary",
      "waive", "subsection_b_4",
      ["adjunct_conviction_cancellation_revocation_alt_suspension_described", "condition_individual_alt_class", "locative_paragraph_2_a_alt_b_of_this_subsection_only", "manner_railroad_carrier_alt_approved", "manner_secretary", "purpose_individual_alt_class_of_individuals"], [],
      ["after_the_conviction_cancellation_revocation_alt_suspension_successfully_completes_a_rehabilitation_program_established"]) := rfl

#print axioms shardTransport1673
end c59e35c70

-- Original draft: clause:sha256:3d525c304dc14438ffb844f869b8be6b167778e8e3654c3034baf800525966f4
-- 49 U.S.C. § 20135 (kernel_status=pass)
namespace cab28382c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_employer_alt_prospective_employer_asm_appropriate", action := "make", object := "information_obtained", conditions := ["cross_reference_this_section", "recipient_individual", "scope_e", "scope_opportunity_toward_examine_plus_comment_on_information"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "secretary_employer_alt_prospective_employer_asm_appropriate",
      "make", "information_obtained",
      ["cross_reference_this_section", "recipient_individual", "scope_e", "scope_opportunity_toward_examine_plus_comment_on_information"], [],
      []) := rfl

#print axioms shardTransport1676
end cab28382c

-- Original draft: clause:sha256:4d2dfa199d796a6ff21ce4f696cfb0789dd3f661b5d552c76ae7224dc3bee30e
-- 49 U.S.C. § 20135 (kernel_status=pass)
namespace c8dfcb8fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_plus_issue_orders", conditions := ["recipient_establish_a_program_requiring_the_licensing_alt_certification", "scope_a", "scope_general"], exceptions := [], temporal := ["after_one_year", "after_the_program_ism_established_of_any_operator_of_a_locomotive"] }

theorem shardTransport1671 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations_plus_issue_orders",
      ["recipient_establish_a_program_requiring_the_licensing_alt_certification", "scope_a", "scope_general"], [],
      ["after_one_year", "after_the_program_ism_established_of_any_operator_of_a_locomotive"]) := rfl

#print axioms shardTransport1671
end c8dfcb8fc

-- Original draft: clause:sha256:6d64f48181e4aa0000b3db75a03b294f6de1f61402a07f7fd1ed456fabf1de28
-- 49 U.S.C. § 20135 (kernel_status=pass)
namespace c3049fa3f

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_given", object := "opportunity", conditions := ["locative_writing_about_the_information", "recipient_comment"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "individual",
      "be_given", "opportunity",
      ["locative_writing_about_the_information", "recipient_comment"], [],
      []) := rfl

#print axioms shardTransport1677
end c3049fa3f

-- Original draft: clause:sha256:8f35b46c3ee809fb08f3234bb7dc610199e848ac79138e903bccc645794140da
-- 49 U.S.C. § 20135 (kernel_status=pass)
namespace c17997f45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards_plus_establish_procedures", conditions := ["purpose_individual_alt_class_of_individuals_whomarker_the_secretary_16c3278e", "purpose_waiving_subsection_b_4_of_this_section", "recipient_operate_a_locomotive", "scope_1", "scope_c", "scope_waivers"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards_plus_establish_procedures",
      ["purpose_individual_alt_class_of_individuals_whomarker_the_secretary_16c3278e", "purpose_waiving_subsection_b_4_of_this_section", "recipient_operate_a_locomotive", "scope_1", "scope_c", "scope_waivers"], [],
      []) := rfl

#print axioms shardTransport1672
end c17997f45

-- Original draft: clause:sha256:b190a15a62934fec4c7a533f6ff10fa65ab378698f55ed46cfce1d4762ce97d0
-- 49 U.S.C. § 20135 (kernel_status=pass)
namespace cb9940e14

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_denied", object := "license_alt_certification", conditions := ["condition_cond_an_individual_later_the_conviction_cancellation_revocation_4ebc3fc8", "condition_individual", "condition_under_the_influence_of", "condition_under_the_influence_of_alt_impaired", "cross_reference_this_section", "manner_alcohol_alt_a_controlled_substance", "manner_alcohol_alt_a_controlled_substance_alt_b_the_dc79f3e9", "manner_railroad_carrier_alt_approved", "manner_secretary", "purpose_operating_a_motor_vehicle", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("F", "individual",
      "be_denied", "license_alt_certification",
      ["condition_cond_an_individual_later_the_conviction_cancellation_revocation_4ebc3fc8", "condition_individual", "condition_under_the_influence_of", "condition_under_the_influence_of_alt_impaired", "cross_reference_this_section", "manner_alcohol_alt_a_controlled_substance", "manner_alcohol_alt_a_controlled_substance_alt_b_the_dc79f3e9", "manner_railroad_carrier_alt_approved", "manner_secretary", "purpose_operating_a_motor_vehicle", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1674
end cb9940e14

-- Original draft: clause:sha256:b31965435473cc8fa78f53ae49e260faecaff4c1d2c2e2413ab1a76e456d5687
-- 49 U.S.C. § 20135 (kernel_status=pass)
namespace c61b7b7b1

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

def rule : CanonicalRule := { modality := "O", actor := "any_comment", action := "be_included", object := "in_any_record_alt_file_maintained", conditions := ["manner_secretary_employer_alt_prospective_employer_thatm_contains_information", "recipient_whichm_the_comment_ism_related"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "any_comment",
      "be_included", "in_any_record_alt_file_maintained",
      ["manner_secretary_employer_alt_prospective_employer_thatm_contains_information", "recipient_whichm_the_comment_ism_related"], [],
      []) := rfl

#print axioms shardTransport1678
end c61b7b7b1

-- Original draft: clause:sha256:d28ba3a616e06f9b862435ff3793fcfdac3dc8a6d8ae56957f8b3cde40ef2993
-- 49 U.S.C. § 20135 (kernel_status=pass)
namespace cc5545295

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

def rule : ConstitutiveRule := { preamble := "An individual denied a license or certification or whose license or certification is conditioned on requirements prescribed under subsection (b)(4) of this section", verb := "shall be entitled", complement := "to a hearing under to decide whether the license has been properly denied or conditioned", scope := ["(d)", "Opportunity for Hearing .—"], crossRefs := ["this section"] }

theorem shardTransport1675 :
    readConstitutive rule = ("An individual denied a license or certification or whose license or certification is conditioned on requirements prescribed under subsection (b)(4) of this section", "shall be entitled", "to a hearing under to decide whether the license has been properly denied or conditioned", ["(d)", "Opportunity for Hearing .—"], ["this section"]) := rfl

#print axioms shardTransport1675
end cc5545295

-- Registration of usc:us:49:20135 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20135
