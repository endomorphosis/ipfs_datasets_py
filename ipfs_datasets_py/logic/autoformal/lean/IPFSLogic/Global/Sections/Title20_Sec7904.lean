-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004917a6be68d8c057e9a76924edca820ab2ac812944e5b17590d45dd84cf3d4
-- 20 U.S.C. § 7904 (kernel_status=pass)
namespace cf26ad838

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_provided", object := "provided", conditions := ["manner_923973134e33"], exceptions := [], temporal := [] }

theorem shardTransport5741 :
    readRule rule = ("O", "certification",
      "be_provided", "provided",
      ["manner_923973134e33"], [],
      []) := rfl

#print axioms shardTransport5741
end cf26ad838

-- Original draft: clause:sha256:306333bc3d8ef95242c514c91d667c7c540049f2ede2c303b8054ea7446f1a10
-- 20 U.S.C. § 7904 (kernel_status=pass)
namespace c2250697f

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

def rule : CanonicalRule := { modality := "O", actor := "certification_asm_a_condition", action := "certify", object := "in_writing", conditions := ["actor_qualifier_of_receiving_funds", "cross_reference_a", "cross_reference_this_chapter", "locative_constitutionally_protected_prayer", "locative_guidance_required", "locative_public_elementary_schools_plus_secondary_schools_asm_detailed", "recipient_state_educational_agency_involved_thatm_none_policy_of_17bc0b2e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5740 :
    readRule rule = ("O", "certification_asm_a_condition",
      "certify", "in_writing",
      ["actor_qualifier_of_receiving_funds", "cross_reference_a", "cross_reference_this_chapter", "locative_constitutionally_protected_prayer", "locative_guidance_required", "locative_public_elementary_schools_plus_secondary_schools_asm_detailed", "recipient_state_educational_agency_involved_thatm_none_policy_of_17bc0b2e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5740
end c2250697f

-- Original draft: clause:sha256:677fc6126e96ffe67c381a92e9d95fd57b991d6bf03c204cbb16d650ac36c7da
-- 20 U.S.C. § 7904 (kernel_status=pass)
namespace c49a2b56f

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "provide", object := "plus_revise_guidance", conditions := ["adjunct_365e6fdfbbd3", "adjunct_c2f88d22154a", "locative_a245bd9f82d4", "locative_cb65f59a5991", "manner_613043d1e37c", "manner_ebf07b8ac4a2", "recipient_0a5e8cc76a8b", "scope_f89bf797c3b1", "temporal_cc775bc1919c"], exceptions := [], temporal := [] }

theorem shardTransport5738 :
    readRule rule = ("O", "guidance_the_secretary",
      "provide", "plus_revise_guidance",
      ["adjunct_365e6fdfbbd3", "adjunct_c2f88d22154a", "locative_a245bd9f82d4", "locative_cb65f59a5991", "manner_613043d1e37c", "manner_ebf07b8ac4a2", "recipient_0a5e8cc76a8b", "scope_f89bf797c3b1", "temporal_cc775bc1919c"], [],
      []) := rfl

#print axioms shardTransport5738
end c49a2b56f

-- Original draft: clause:sha256:6fc65c81aff5a8876e01878c6e5eee575d392462e76d1718822c011482668db5
-- 20 U.S.C. § 7904 (kernel_status=pass)
namespace cb33ec22b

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

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "be_reviewed", object := "prior", conditions := ["locative_public_elementary_schools_plus_secondary_schools", "manner_office_of_legal_counsel_of_the_department_of_justice", "purpose_verification_thatm_the_guidance_represents_the_current_state_cbe1b626", "recipient_distribution"], exceptions := [], temporal := [] }

theorem shardTransport5739 :
    readRule rule = ("O", "guidance",
      "be_reviewed", "prior",
      ["locative_public_elementary_schools_plus_secondary_schools", "manner_office_of_legal_counsel_of_the_department_of_justice", "purpose_verification_thatm_the_guidance_represents_the_current_state_cbe1b626", "recipient_distribution"], [],
      []) := rfl

#print axioms shardTransport5739
end cb33ec22b

-- Original draft: clause:sha256:dca980d14cfc3313a57d9c3177e62ddd41b3fec88f2ee8c4dd53830dda855fb2
-- 20 U.S.C. § 7904 (kernel_status=pass)
namespace caecb1e64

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

def rule : CanonicalRule := { modality := "O", actor := "state_educational_agency", action := "report", object := "toward_the_secretary", conditions := ["adjunct_6beb0a190002", "locative_d8620e5d8d59", "manner_5e5935bdf1d5", "manner_9ceb7e39fce6", "recipient_08d593193dee"], exceptions := [], temporal := [] }

theorem shardTransport5742 :
    readRule rule = ("O", "state_educational_agency",
      "report", "toward_the_secretary",
      ["adjunct_6beb0a190002", "locative_d8620e5d8d59", "manner_5e5935bdf1d5", "manner_9ceb7e39fce6", "recipient_08d593193dee"], [],
      []) := rfl

#print axioms shardTransport5742
end caecb1e64

-- Registration of usc:us:20:7904 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7904
