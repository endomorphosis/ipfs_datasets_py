-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949p2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cb96fdb0a9d6506c03b43a37892c00eb8c29afca06f77cf2d7884dde2e5347
-- 10 U.S.C. § 949p-2 (kernel_status=pass)
namespace c2ead1676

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

def rule : CanonicalRule := { modality := "F", actor := "admission", action := "be_used", object := "against_the_accused", conditions := ["actor_qualifier_made_by_the_accused_alt_by_any_counsel_106c2e75", "locative_writing_plus_ism_signed", "manner_accused_plus", "manner_counsel", "purpose_accused", "scope_d", "scope_effect_of_admissions_by_accused_at_pretrial_conference"], exceptions := ["exception_admission_ism", "exception_admission_ism_in_writing_plus_ism_signed_by_9466e859"], temporal := [] }

theorem shardTransport13449 :
    readRule rule = ("F", "admission",
      "be_used", "against_the_accused",
      ["actor_qualifier_made_by_the_accused_alt_by_any_counsel_106c2e75", "locative_writing_plus_ism_signed", "manner_accused_plus", "manner_counsel", "purpose_accused", "scope_d", "scope_effect_of_admissions_by_accused_at_pretrial_conference"], ["exception_admission_ism", "exception_admission_ism_in_writing_plus_ism_signed_by_9466e859"],
      []) := rfl

#print axioms shardTransport13449
end c2ead1676

-- Original draft: clause:sha256:40e40107a2cb182d15563b01cfa196d2b4b84146b2cc16cc1b21926b7c18cd38
-- 10 U.S.C. § 949p-2 (kernel_status=pass)
namespace c09675c55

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "such_conference_ex_parte", conditions := ["adjunct_disclosure", "condition_upon_request_by_either_party", "manner_practice_of_the_federal_courts_under_the_classified_0b377fb0", "recipient_extent_necessary", "recipient_protect_classified_information"], exceptions := [], temporal := [] }

theorem shardTransport13446 :
    readRule rule = ("O", "court",
      "hold", "such_conference_ex_parte",
      ["adjunct_disclosure", "condition_upon_request_by_either_party", "manner_practice_of_the_federal_courts_under_the_classified_0b377fb0", "recipient_extent_necessary", "recipient_protect_classified_information"], [],
      []) := rfl

#print axioms shardTransport13446
end c09675c55

-- Original draft: clause:sha256:5064cad5790e107ff20c0ea8d880fcdde7de597f54d411f24a00cc15d76ae01e
-- 10 U.S.C. § 949p-2 (kernel_status=pass)
namespace c8baa8343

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "consider", object := "any_matter_a", conditions := ["condition_at_the_pretrial_conference", "discourse_also", "object_qualifier_whichm_relates", "recipient_classified_information_alt_b_whichm_maym_promote_a_fair_plus_expeditious_trial", "scope_2", "scope_other_matters"], exceptions := [], temporal := [] }

theorem shardTransport13448 :
    readRule rule = ("P", "military_judge",
      "consider", "any_matter_a",
      ["condition_at_the_pretrial_conference", "discourse_also", "object_qualifier_whichm_relates", "recipient_classified_information_alt_b_whichm_maym_promote_a_fair_plus_expeditious_trial", "scope_2", "scope_other_matters"], [],
      []) := rfl

#print axioms shardTransport13448
end c8baa8343

-- Original draft: clause:sha256:c1d7eef2624b5c78e87b86818e7dbbdbac7b6a6431338efa2a6905c34864d358
-- 10 U.S.C. § 949p-2 (kernel_status=pass)
namespace c4d6bd14c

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

def rule : CanonicalRule := { modality := "O", actor := "following_a_motion", action := "hold", object := "pretrial_conference", conditions := ["cross_reference_a_alt_sua_sponte_the_military_judge", "manner_promptly", "scope_b", "scope_conference"], exceptions := [], temporal := [] }

theorem shardTransport13445 :
    readRule rule = ("O", "following_a_motion",
      "hold", "pretrial_conference",
      ["cross_reference_a_alt_sua_sponte_the_military_judge", "manner_promptly", "scope_b", "scope_conference"], [],
      []) := rfl

#print axioms shardTransport13445
end c4d6bd14c

-- Original draft: clause:sha256:eeb71ab9a4d9f9fd7ea76b37584da3ec5b9f9eab30ff542256b9ef81e4a2094e
-- 10 U.S.C. § 949p-2 (kernel_status=pass)
namespace cacd3e3cd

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "establish", object := "timing_of_a_requests", conditions := ["condition_at_the_pretrial_conference", "manner_by", "manner_plus_c_the_initiation_of_the_procedure_established", "purpose_discovery_b_the_provision_of_notice_required", "scope_1", "scope_c", "scope_matters_toward_be_established_at_pretrial_conference", "scope_timing_of_subsequent_actions"], exceptions := [], temporal := [] }

theorem shardTransport13447 :
    readRule rule = ("O", "military_judge",
      "establish", "timing_of_a_requests",
      ["condition_at_the_pretrial_conference", "manner_by", "manner_plus_c_the_initiation_of_the_procedure_established", "purpose_discovery_b_the_provision_of_notice_required", "scope_1", "scope_c", "scope_matters_toward_be_established_at_pretrial_conference", "scope_timing_of_subsequent_actions"], [],
      []) := rfl

#print axioms shardTransport13447
end cacd3e3cd

-- Registration of usc:us:10:949p-2 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949p2
