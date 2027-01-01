-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b058d4d67ae546eb0f833ffb59c299fd24a04c6c79a95a24b902ede0487582
-- 20 U.S.C. § 1011i (kernel_status=pass)
namespace c9117cd57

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

def rule : CanonicalRule := { modality := "P", actor := "alcohol_plus_drug_abuse_prevention_grants_1_program_authority_the_secretary", action := "make", object := "grants", conditions := ["adjunct_such_institutions_consortia_plus_other_organizations", "adjunct_such_use", "locative_contracts", "recipient_develop_implement_operate_improve_plus_disseminate_programs_of_270a75ff", "recipient_institutions_of_higher_education_alt_consortia_of_such_institutions_plus_enter", "recipient_reduce_plus_eliminate_the_illegal_use_of_drugs_52ef487c", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("P", "alcohol_plus_drug_abuse_prevention_grants_1_program_authority_the_secretary",
      "make", "grants",
      ["adjunct_such_institutions_consortia_plus_other_organizations", "adjunct_such_use", "locative_contracts", "recipient_develop_implement_operate_improve_plus_disseminate_programs_of_270a75ff", "recipient_institutions_of_higher_education_alt_consortia_of_such_institutions_plus_enter", "recipient_reduce_plus_eliminate_the_illegal_use_of_drugs_52ef487c", "scope_e"], [],
      []) := rfl

#print axioms shardTransport66
end c9117cd57

-- Original draft: clause:sha256:066e0202a72ecc15e157b266ad4a124b4a5dbba6b5019086c24eeb21289c8849
-- 20 U.S.C. § 1011i (kernel_status=pass)
namespace c2790d2ab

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

def rule : CanonicalRule := { modality := "P", actor := "such_grants_alt_contracts", action := "be_used", object := "used", conditions := ["discourse_also", "manner_secretary_plus_institutions_of_higher_education", "purpose_alcohol_plus_drug_abuse_prevention_thatm_will_provide_002c79e7", "purpose_support_of_a_higher_education_center", "recipient_higher_education_community_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("P", "such_grants_alt_contracts",
      "be_used", "used",
      ["discourse_also", "manner_secretary_plus_institutions_of_higher_education", "purpose_alcohol_plus_drug_abuse_prevention_thatm_will_provide_002c79e7", "purpose_support_of_a_higher_education_center", "recipient_higher_education_community_asm_determined"], [],
      []) := rfl

#print axioms shardTransport67
end c2790d2ab

-- Original draft: clause:sha256:22245369f5a0c8b47f475742dc8089cc45b2b499a6e3582fce476369f101415f
-- 20 U.S.C. § 1011i (kernel_status=pass)
namespace c3f559ac2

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

def rule : CanonicalRule := { modality := "O", actor := "awards_grants_plus_contracts", action := "be_awarded", object := "awarded", conditions := ["adjunct_competitive_basis", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "awards_grants_plus_contracts",
      "be_awarded", "awarded",
      ["adjunct_competitive_basis", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport68
end c3f559ac2

-- Original draft: clause:sha256:365cfd281ca44632e305fa9dc169bf91c7521699d774706c71d0d00b3052b1ff
-- 20 U.S.C. § 1011i (kernel_status=pass)
namespace c5f130cc8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "publish", object := "regulations", conditions := ["locative_general_the_secretary", "manner_subsection_a_plus_b_a_range_of_responses_plus_sanctions", "purpose_a_the_periodic_review_of_a_representative_sample_of_programs_required", "purpose_institutions_of_higher_education_thatm_fail", "recipient_consistently_enforce_their_sanctions_including_information_plus_technical_d0473729", "recipient_implement_plus_enforce_the_provisions_of_this_section_including_regulations_thatm_provide", "recipient_implement_their_programs_alt", "recipient_plus_the_termination_of_any_form_of_federal_financial_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "regulations_1",
      "publish", "regulations",
      ["locative_general_the_secretary", "manner_subsection_a_plus_b_a_range_of_responses_plus_sanctions", "purpose_a_the_periodic_review_of_a_representative_sample_of_programs_required", "purpose_institutions_of_higher_education_thatm_fail", "recipient_consistently_enforce_their_sanctions_including_information_plus_technical_d0473729", "recipient_implement_plus_enforce_the_provisions_of_this_section_including_regulations_thatm_provide", "recipient_implement_their_programs_alt", "recipient_plus_the_termination_of_any_form_of_federal_financial_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport61
end c5f130cc8

-- Original draft: clause:sha256:39a7cc36d4709021458be082295b15a40a8edd1733be8b38b67a176ee7ea02a5
-- 20 U.S.C. § 1011i (kernel_status=pass)
namespace c10b6a48a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_c4ddcd854325", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_c4ddcd854325", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport71
end c10b6a48a

-- Original draft: clause:sha256:457289c0a2dc85ea08cdeadb69cc6b7b1a7d6db145f7a323d57bf3fe288031a6
-- 20 U.S.C. § 1011i (kernel_status=pass)
namespace c47142948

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_upon_determination_by_the_secretary_toward_terminate_financial_assistance_toward_any_institution", action := "file", object := "appeal", conditions := ["actor_qualifier_of_higher_education", "adjunct_administrative_law_judge", "adjunct_date_such_institution_ism_notified_of_the_decision", "cross_reference_this_section", "recipient_terminate_financial_assistance", "scope_d"], exceptions := [], temporal := ["before_the_expiration_of_the_30_day_period_beginning"] }

theorem shardTransport62 :
    readRule rule = ("P", "appeals_upon_determination_by_the_secretary_toward_terminate_financial_assistance_toward_any_institution",
      "file", "appeal",
      ["actor_qualifier_of_higher_education", "adjunct_administrative_law_judge", "adjunct_date_such_institution_ism_notified_of_the_decision", "cross_reference_this_section", "recipient_terminate_financial_assistance", "scope_d"], [],
      ["before_the_expiration_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport62
end c47142948

-- Original draft: clause:sha256:7cbd7eb1fc81ff1cc22ec2ac8e6bfa4b24e490713d9b56f49b9e2b616d9867a7
-- 20 U.S.C. § 1011i (kernel_status=pass)
namespace c82d82f0d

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

def rule : CanonicalRule := { modality := "P", actor := "such_judge", action := "extend", object := "such_45_day_period_upon_a_motion", conditions := ["manner_institution_concerned"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("P", "such_judge",
      "extend", "such_45_day_period_upon_a_motion",
      ["manner_institution_concerned"], [],
      []) := rfl

#print axioms shardTransport64
end c82d82f0d

-- Original draft: clause:sha256:8fd638ce37afab12f31ab2b16baf3113ab0da6d78a78f270865d2c6b0906e3cb
-- 20 U.S.C. § 1011i (kernel_status=pass)
namespace c63d5523f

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "give", object := "appropriate_consideration", conditions := ["adjunct_limited_enrollment", "cross_reference_this_subsection", "locative_awarding_grants_plus_contracts", "recipient_institutions_of_higher_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "consideration",
      "give", "appropriate_consideration",
      ["adjunct_limited_enrollment", "cross_reference_this_subsection", "locative_awarding_grants_plus_contracts", "recipient_institutions_of_higher_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport70
end c63d5523f

-- Original draft: clause:sha256:c47c21c8433a382cd81b3d127f556572043ee4e42989c5be761cff496db9b229
-- 20 U.S.C. § 1011i (kernel_status=pass)
namespace c1daae215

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements_a_participation", action := "make", object := "effort", conditions := ["cross_reference_1cafb6c2981b", "locative_e37a9973b26d", "object_quantifier_66a424a9a958", "recipient_4902b46681a3", "recipient_faf4631e8b87", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "additional_requirements_a_participation",
      "make", "effort",
      ["cross_reference_1cafb6c2981b", "locative_e37a9973b26d", "object_quantifier_66a424a9a958", "recipient_4902b46681a3", "recipient_faf4631e8b87", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport69
end c1daae215

-- Original draft: clause:sha256:de9b2335ea9bd4cc971b660158d835e9ec64e86d742f6c8ad97e3d29ecf4e761
-- 20 U.S.C. § 1011i (kernel_status=pass)
namespace c57540564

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

def rule : ConstitutiveRule := { preamble := "The decision of the judge with respect to such termination", verb := "shall be considered", complement := "to be a final agency action", scope := [], crossRefs := [] }

theorem shardTransport65 :
    readConstitutive rule = ("The decision of the judge with respect to such termination", "shall be considered", "to be a final agency action", [], []) := rfl

#print axioms shardTransport65
end c57540564

-- Original draft: clause:sha256:f67ec390cc667dae79ab6115d9bf948580bd5e4e52ce0a64b111e61adfd8d29b
-- 20 U.S.C. § 1011i (kernel_status=pass)
namespace cee3d218d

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

def rule : CanonicalRule := { modality := "O", actor := "such_judge", action := "hold", object := "hearing", conditions := ["adjunct_date_thatm_such_appeal_ism_filed", "adjunct_respect", "recipient_such_termination_of_assistance"], exceptions := [], temporal := ["before_the_expiration_of_the_45_day_period_beginning"] }

theorem shardTransport63 :
    readRule rule = ("O", "such_judge",
      "hold", "hearing",
      ["adjunct_date_thatm_such_appeal_ism_filed", "adjunct_respect", "recipient_such_termination_of_assistance"], [],
      ["before_the_expiration_of_the_45_day_period_beginning"]) := rfl

#print axioms shardTransport63
end cee3d218d

-- Registration of usc:us:20:1011i is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011i
