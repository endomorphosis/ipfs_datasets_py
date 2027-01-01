-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61a7d9b20966d6573f62ca15568c97ad6c862e4886c606e97c3988d04987e50b
-- 18 U.S.C. § 3634 (kernel_status=pass)
namespace c0730ec9a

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date", action := "submit", object := "report", conditions := ["actor_coordination_plus_annually_thereafter_for_a_period_of_5_years_the_attorney_general", "actor_qualifier_thatm_ism_2_years_later_the_date_of_enactment_of_this_subchapter", "adjunct_appropriations_of_the_senate_plus_the_house_of_1fef40a1", "adjunct_commerce_justice_science_plus_related_agencies_of_the_committees", "adjunct_judiciary_of_the_senate_plus_the_house_of_representatives_plus_the_subcommittees", "adjunct_plus_accomplishments_of_the_attorney_general", "locative_carrying_out_this_act", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "beginning_on_the_date",
      "submit", "report",
      ["actor_coordination_plus_annually_thereafter_for_a_period_of_5_years_the_attorney_general", "actor_qualifier_thatm_ism_2_years_later_the_date_of_enactment_of_this_subchapter", "adjunct_appropriations_of_the_senate_plus_the_house_of_1fef40a1", "adjunct_commerce_justice_science_plus_related_agencies_of_the_committees", "adjunct_judiciary_of_the_senate_plus_the_house_of_representatives_plus_the_subcommittees", "adjunct_plus_accomplishments_of_the_attorney_general", "locative_carrying_out_this_act", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport2431
end c0730ec9a

-- Original draft: clause:sha256:9c699ee494f1c2ee639db3d4ef305bce2075f26d42712f3481593f8e53545f4c
-- 18 U.S.C. § 3634 (kernel_status=pass)
namespace c18fc5f6d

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

def rule : CanonicalRule := { modality := "P", actor := "summary", action := "be_attributed", object := "attributed", conditions := ["actor_qualifier_9f4158ff65e2", "actor_qualifier_acd36fa4c3f8", "adjunct_894b78da8bf6", "adjunct_90fe2e34baa1", "adjunct_a3f76a06e40b", "adjunct_e11ed2b33bf7", "adjunct_e17c1f5f1a06", "cross_reference_4fdfe3ad1158", "locative_232c8571403a", "locative_304cb42f3fd5", "locative_60fee7c9af3d", "locative_6ef6d559d636", "locative_7819301bcef6", "locative_e35d7287b42d", "manner_997139f57123", "object_qualifier_33c26df63dda", "recipient_3f0204c844bd", "recipient_3fcfea45267d", "recipient_dc705e441ac0", "recipient_e5297d5cac5d", "recipient_f6d5a748c579", "scope_2e5b320c4307", "scope_ac1a162f7c0c", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("P", "summary",
      "be_attributed", "attributed",
      ["actor_qualifier_9f4158ff65e2", "actor_qualifier_acd36fa4c3f8", "adjunct_894b78da8bf6", "adjunct_90fe2e34baa1", "adjunct_a3f76a06e40b", "adjunct_e11ed2b33bf7", "adjunct_e17c1f5f1a06", "cross_reference_4fdfe3ad1158", "locative_232c8571403a", "locative_304cb42f3fd5", "locative_60fee7c9af3d", "locative_6ef6d559d636", "locative_7819301bcef6", "locative_e35d7287b42d", "manner_997139f57123", "object_qualifier_33c26df63dda", "recipient_3f0204c844bd", "recipient_3fcfea45267d", "recipient_dc705e441ac0", "recipient_e5297d5cac5d", "recipient_f6d5a748c579", "scope_2e5b320c4307", "scope_ac1a162f7c0c", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport2433
end c18fc5f6d

-- Original draft: clause:sha256:abd6d010e3ec6a4311ad031a0a2e4f0fae2e490010bf7ac666cfed1cdbbb5696
-- 18 U.S.C. § 3634 (kernel_status=pass)
namespace ceefd355a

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

def rule : CanonicalRule := { modality := "P", actor := "assessment_of_progress", action := "be_attributed", object := "attributed", conditions := ["actor_qualifier_including_any_savings_associated", "actor_qualifier_made_toward_carrying_out_the_purposes_of_this_subchapter", "adjunct_a_the_transfer_of_prisoners", "adjunct_avoidance_alt_deferral_of_future_construction_acquisition_plus_49fbaff0", "cross_reference_section_3624_g", "locative_evidence_based_recidivism_reduction_programs_required_under_this_subchapter", "locative_prerelease_custody_alt_supervised_release", "locative_recidivism_thatm", "recipient_system_alt_the_increase", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("P", "assessment_of_progress",
      "be_attributed", "attributed",
      ["actor_qualifier_including_any_savings_associated", "actor_qualifier_made_toward_carrying_out_the_purposes_of_this_subchapter", "adjunct_a_the_transfer_of_prisoners", "adjunct_avoidance_alt_deferral_of_future_construction_acquisition_plus_49fbaff0", "cross_reference_section_3624_g", "locative_evidence_based_recidivism_reduction_programs_required_under_this_subchapter", "locative_prerelease_custody_alt_supervised_release", "locative_recidivism_thatm", "recipient_system_alt_the_increase", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2432
end ceefd355a

-- Original draft: clause:sha256:e5331de573b4f31bf2b33def6e72da1cbbb76ef084275d9e82c7582d459e7216
-- 18 U.S.C. § 3634 (kernel_status=pass)
namespace c64e25c01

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

def rule : CanonicalRule := { modality := "P", actor := "prevalence", action := "be_attributed", object := "attributed", conditions := ["actor_qualifier_of_dyslexia_among_prisoners_in_prisons_operated", "cross_reference_this_chapter", "locative_effectiveness_of_dyslexia_mitigation_programs_among_such_prisoners_thatm", "locative_evidence_based_recidivism_reduction_programs_asm_required", "locative_system_plus_of_dyslexia_treatment", "manner_bureau_of_prisons_plus_b_any_change", "recipient_incorporation_of_dyslexia_screening", "scope_8", "scope_a", "scope_statistics_on"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("P", "prevalence",
      "be_attributed", "attributed",
      ["actor_qualifier_of_dyslexia_among_prisoners_in_prisons_operated", "cross_reference_this_chapter", "locative_effectiveness_of_dyslexia_mitigation_programs_among_such_prisoners_thatm", "locative_evidence_based_recidivism_reduction_programs_asm_required", "locative_system_plus_of_dyslexia_treatment", "manner_bureau_of_prisons_plus_b_any_change", "recipient_incorporation_of_dyslexia_screening", "scope_8", "scope_a", "scope_statistics_on"], [],
      []) := rfl

#print axioms shardTransport2434
end c64e25c01

-- Registration of usc:us:18:3634 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3634
