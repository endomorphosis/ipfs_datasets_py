-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce6166eff9c2d24f8936c4949e7463c7352c17f940c86e9bac8ec1b030f5029
-- 42 U.S.C. § 300ff-15 (kernel_status=pass)
namespace c9efdba72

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution_any_amounts_appropriated", action := "be_redistributed", object := "redistributed", conditions := ["actor_qualifier_under_this_subpart_plus_non_obligated_toward_an_d3b15224", "locative_any_fiscal_year", "locative_proportion", "manner_secretary", "recipient_original_grants_made", "recipient_other_eligible_entities", "recipient_such_eligible_areas_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25315 :
    readRule rule = ("O", "redistribution_any_amounts_appropriated",
      "be_redistributed", "redistributed",
      ["actor_qualifier_under_this_subpart_plus_non_obligated_toward_an_d3b15224", "locative_any_fiscal_year", "locative_proportion", "manner_secretary", "recipient_original_grants_made", "recipient_other_eligible_entities", "recipient_such_eligible_areas_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25315
end c9efdba72

-- Original draft: clause:sha256:6215e35841288054e40e59eeb447faa71c400cbf323855f69717f9e1352d8a44
-- 42 U.S.C. § 300ff-15 (kernel_status=pass)
namespace cc9b07de3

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_regarding_secondary_agreements_the_requirements_established", action := "be_waived", object := "in_accordance_with_section_300ff_14_d_2_1", conditions := ["adjunct_3", "locative_paragraphs_1", "object_qualifier_of_this_title", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25318 :
    readRule rule = ("O", "waiver_regarding_secondary_agreements_the_requirements_established",
      "be_waived", "in_accordance_with_section_300ff_14_d_2_1",
      ["adjunct_3", "locative_paragraphs_1", "object_qualifier_of_this_title", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25318
end cc9b07de3

-- Original draft: clause:sha256:6d95393e52007442b6fec5f45f0ba14466352128673b5dfc8032e2c0b679a6ec
-- 42 U.S.C. § 300ff-15 (kernel_status=pass)
namespace c18ece1ee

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

def rule : CanonicalRule := { modality := "P", actor := "single_application_plus_grant_award_1_application_the_secretary", action := "phase", object := "in_the_use_of_a_single_application", conditions := ["adjunct_respect", "object_qualifier_thatm_meets_the_requirements_of_subsections_a_plus_b_of", "purpose_fiscal_year", "recipient_eligible_area_thatm_desires", "recipient_receive_grants_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25311 :
    readRule rule = ("P", "single_application_plus_grant_award_1_application_the_secretary",
      "phase", "in_the_use_of_a_single_application",
      ["adjunct_respect", "object_qualifier_thatm_meets_the_requirements_of_subsections_a_plus_b_of", "purpose_fiscal_year", "recipient_eligible_area_thatm_desires", "recipient_receive_grants_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25311
end c18ece1ee

-- Original draft: clause:sha256:93417cc15cfa3a828d6f39297b993bad08b5edd96faa0e2cf7e84fa16b9c7051
-- 42 U.S.C. § 300ff-15 (kernel_status=pass)
namespace ca0491853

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_regarding_imposition", action := "make", object := "grant_under", conditions := ["actor_qualifier_283252d43c43", "adjunct_1423c7efb051", "adjunct_14fa78a81efc", "adjunct_2c3baf38d543", "adjunct_a821b6889d8d", "adjunct_b49ba593e899", "adjunct_c3358cb9cfee", "adjunct_ca87308cd6d1", "adjunct_d02c18a4eac6", "adjunct_de7244339146", "adjunct_f0244ebd3430", "condition_2293c4cbcbe1", "locative_08e6233b0d88", "locative_5fde5d1b891d", "locative_7ed9a39c6c84", "locative_d378422ef17d", "purpose_5e19cc3dff98", "purpose_f28fdf5206bc", "purpose_f2fa9407ae40", "recipient_03e62599e3d5", "recipient_3c7878ad11f2", "recipient_4c93cb316c98", "recipient_6f5e8c2ecc74", "scope_82386a7ffd73"], exceptions := ["exception_4c3e1cbcbb23"], temporal := [] }

theorem shardTransport25316 :
    readRule rule = ("F", "requirements_regarding_imposition",
      "make", "grant_under",
      ["actor_qualifier_283252d43c43", "adjunct_1423c7efb051", "adjunct_14fa78a81efc", "adjunct_2c3baf38d543", "adjunct_a821b6889d8d", "adjunct_b49ba593e899", "adjunct_c3358cb9cfee", "adjunct_ca87308cd6d1", "adjunct_d02c18a4eac6", "adjunct_de7244339146", "adjunct_f0244ebd3430", "condition_2293c4cbcbe1", "locative_08e6233b0d88", "locative_5fde5d1b891d", "locative_7ed9a39c6c84", "locative_d378422ef17d", "purpose_5e19cc3dff98", "purpose_f28fdf5206bc", "purpose_f2fa9407ae40", "recipient_03e62599e3d5", "recipient_3c7878ad11f2", "recipient_4c93cb316c98", "recipient_6f5e8c2ecc74", "scope_82386a7ffd73"], ["exception_4c3e1cbcbb23"],
      []) := rfl

#print axioms shardTransport25316
end ca0491853

-- Original draft: clause:sha256:aa0cc29c4bcf9d9d0a2f1b97220b355147beb6150c0a209a9d3b333914d6b505
-- 42 U.S.C. § 300ff-15 (kernel_status=pass)
namespace c0df88bc5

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

def rule : CanonicalRule := { modality := "P", actor := "grant_award_the_secretary", action := "phase", object := "in_the_awarding_of_a_single_grant", conditions := ["purpose_fiscal_year", "recipient_eligible_area_thatm_submits_an_approved_application_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25312 :
    readRule rule = ("P", "grant_award_the_secretary",
      "phase", "in_the_awarding_of_a_single_grant",
      ["purpose_fiscal_year", "recipient_eligible_area_thatm_submits_an_approved_application_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25312
end c0df88bc5

-- Original draft: clause:sha256:bfe04c0f5d0d4581f6b49c97e8ac60711c8a5d78c64a32db0e4b8435a2d72401
-- 42 U.S.C. § 300ff-15 (kernel_status=pass)
namespace c75a24fa6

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "make", object := "grant_under", conditions := ["actor_qualifier_f8997f3cfc63", "adjunct_c38e5660d3cb", "locative_8320d0d421ac", "purpose_5ed670f03576", "purpose_eda36091d0e6", "recipient_4c93cb316c98", "recipient_8b6b20b602b1", "recipient_e50f4bc769d0", "scope_46f789d1efee"], exceptions := ["exception_7184cc417080", "exception_e30c7dadec3e"], temporal := [] }

theorem shardTransport25317 :
    readRule rule = ("F", "applicability",
      "make", "grant_under",
      ["actor_qualifier_f8997f3cfc63", "adjunct_c38e5660d3cb", "locative_8320d0d421ac", "purpose_5ed670f03576", "purpose_eda36091d0e6", "recipient_4c93cb316c98", "recipient_8b6b20b602b1", "recipient_e50f4bc769d0", "scope_46f789d1efee"], ["exception_7184cc417080", "exception_e30c7dadec3e"],
      []) := rfl

#print axioms shardTransport25317
end c75a24fa6

-- Original draft: clause:sha256:c727b8a2115ec6411d33c1231243ad7919b0b6b840331dc0def21ae1771a3f27
-- 42 U.S.C. § 300ff-15 (kernel_status=pass)
namespace cf18d338e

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "be_submitted", object := "non_later_thanm_45_days", conditions := ["adjunct_whichm_appropriations_arem_made_under", "cross_reference_a", "locative_paragraph_2", "purpose_fiscal_year", "purpose_fiscal_year_an_application", "purpose_submission_1_requirement", "recipient_be_eligible", "recipient_receive_a_grant_under", "scope_d"], exceptions := ["exception_asm_provided"], temporal := ["after_the_date"] }

theorem shardTransport25313 :
    readRule rule = ("O", "date_certain",
      "be_submitted", "non_later_thanm_45_days",
      ["adjunct_whichm_appropriations_arem_made_under", "cross_reference_a", "locative_paragraph_2", "purpose_fiscal_year", "purpose_fiscal_year_an_application", "purpose_submission_1_requirement", "recipient_be_eligible", "recipient_receive_a_grant_under", "scope_d"], ["exception_asm_provided"],
      ["after_the_date"]) := rfl

#print axioms shardTransport25313
end cf18d338e

-- Original draft: clause:sha256:c840c0e319169fa30c35470e67cd1414351fbac5c70fe3acce53147753495480
-- 42 U.S.C. § 300ff-15 (kernel_status=pass)
namespace cde6a237a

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "extend", object := "time", conditions := ["adjunct_requirement_of_such_paragraph_but_hasm_otherwisem_beenm_unable", "condition_secretary_determines_thatm_the_eligible_area_hasm_made_a_good_faith_effort", "purpose_period_of_non", "purpose_submission_of_an_application_under_paragraph_1", "recipient_comply", "recipient_exceed_60_days", "recipient_submit_its_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25314 :
    readRule rule = ("P", "exception_the_secretary",
      "extend", "time",
      ["adjunct_requirement_of_such_paragraph_but_hasm_otherwisem_beenm_unable", "condition_secretary_determines_thatm_the_eligible_area_hasm_made_a_good_faith_effort", "purpose_period_of_non", "purpose_submission_of_an_application_under_paragraph_1", "recipient_comply", "recipient_exceed_60_days", "recipient_submit_its_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25314
end cde6a237a

-- Registration of usc:us:42:300ff-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff15
