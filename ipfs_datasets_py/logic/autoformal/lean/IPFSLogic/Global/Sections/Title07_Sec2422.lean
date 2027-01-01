-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fb0acb3f10651bfbf622e69d6038b32eba32c985341ea4ee39b6a8215481af
-- 7 U.S.C. § 2422 (kernel_status=pass)
namespace c03fe2799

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "rec_ords", conditions := ["condition_applicable", "locative_this_country_asm_evidence_of_stability", "object_qualifier_of_the_breeder_plus_of_any_official_seed_certifying_agency"], exceptions := [], temporal := [] }

theorem shardTransport5101 :
    readRule rule = ("P", "secretary",
      "accept", "rec_ords",
      ["condition_applicable", "locative_this_country_asm_evidence_of_stability", "object_qualifier_of_the_breeder_plus_of_any_official_seed_certifying_agency"], [],
      []) := rfl

#print axioms shardTransport5101
end c03fe2799

-- Original draft: clause:sha256:47166c33ab8c09ad34a8d8ae561eb7ccf1c6916ad9d6ab7e1fc417537371e548
-- 7 U.S.C. § 2422 (kernel_status=pass)
namespace c24b85a94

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

def rule : CanonicalRule := { modality := "O", actor := "courts", action := "protect", object := "others", conditions := ["adjunct_any_injustice_whichm_wouldm_result"], exceptions := [], temporal := [] }

theorem shardTransport5100 :
    readRule rule = ("O", "courts",
      "protect", "others",
      ["adjunct_any_injustice_whichm_wouldm_result"], [],
      []) := rfl

#print axioms shardTransport5100
end c24b85a94

-- Original draft: clause:sha256:7bc9722c6ec341517acb787f8604f5ee81a80631421d6e073d5cf6b4f161e450
-- 7 U.S.C. § 2422 (kernel_status=pass)
namespace c7c3ebb23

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "be_deposited", object := "plus_replenished_periodically", conditions := ["actor_qualifier_thatm_a_viable_sample_of_basic_seed_including_4d5944c5", "locative_public_repository", "manner_regulations", "recipient_be_established_hereunder", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5102 :
    readRule rule = ("O", "declaration",
      "be_deposited", "plus_replenished_periodically",
      ["actor_qualifier_thatm_a_viable_sample_of_basic_seed_including_4d5944c5", "locative_public_repository", "manner_regulations", "recipient_be_established_hereunder", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5102
end c7c3ebb23

-- Original draft: clause:sha256:872a8e05cbb70ff2fe32557dd02c3a020726b3c18f921046bc7d85e8555db4f4
-- 7 U.S.C. § 2422 (kernel_status=pass)
namespace c53a562e7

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "1_the_name_of_the_variety", conditions := ["purpose_certificate_recognizing_plant_variety_rights", "recipient_be_issued"], exceptions := ["exception_temporary_designation_will_suffice"], temporal := ["until_the_certificate_ism"] }

theorem shardTransport5096 :
    readRule rule = ("O", "application",
      "contain", "1_the_name_of_the_variety",
      ["purpose_certificate_recognizing_plant_variety_rights", "recipient_be_issued"], ["exception_temporary_designation_will_suffice"],
      ["until_the_certificate_ism"]) := rfl

#print axioms shardTransport5096
end c53a562e7

-- Original draft: clause:sha256:c8db1e40a601af8eb2a18c7736e98392063e65604556b17db0416c7a1776b5a3
-- 7 U.S.C. § 2422 (kernel_status=pass)
namespace cd54777b0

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

def rule : CanonicalRule := { modality := "O", actor := "variety", action := "be_named", object := "in_accordance_with_regulations", conditions := ["manner_secretary", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport5097 :
    readRule rule = ("O", "variety",
      "be_named", "in_accordance_with_regulations",
      ["manner_secretary", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport5097
end cd54777b0

-- Original draft: clause:sha256:ca1f5b247712616ab2e4bbd82111cf5d3b98158e444e2ee7ebf6314db38a4334
-- 7 U.S.C. § 2422 (kernel_status=pass)
namespace cac481e78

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "add", object := "toward_alt_correct_the_description_at_any_time", conditions := ["recipient_secretary_thatm_the_revised_description_ism_retroactively_accurate"], exceptions := [], temporal := ["before_the_certificate_ism_issued_upon_a_showing_acceptable"] }

theorem shardTransport5099 :
    readRule rule = ("P", "applicant",
      "add", "toward_alt_correct_the_description_at_any_time",
      ["recipient_secretary_thatm_the_revised_description_ism_retroactively_accurate"], [],
      ["before_the_certificate_ism_issued_upon_a_showing_acceptable"]) := rfl

#print axioms shardTransport5099
end cac481e78

-- Original draft: clause:sha256:e34c194e68384192e0402378b42def1e7e2dcead723b338c2ca0cb960b02a06b
-- 7 U.S.C. § 2422 (kernel_status=pass)
namespace c96b8fd30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "amplification", conditions := ["condition_description_ism_non_adequate_alt_asm_complete_asm_ism_reasonably_possible", "condition_plus_submission_of_records_alt_proof_of_ownership_alt_of_allegations_made", "locative_application", "object_qualifier_including_the_submission_of_adequate_photographs_alt_drawings_alt_plant_specimens"], exceptions := [], temporal := [] }

theorem shardTransport5098 :
    readRule rule = ("P", "secretary",
      "require", "amplification",
      ["condition_description_ism_non_adequate_alt_asm_complete_asm_ism_reasonably_possible", "condition_plus_submission_of_records_alt_proof_of_ownership_alt_of_allegations_made", "locative_application", "object_qualifier_including_the_submission_of_adequate_photographs_alt_drawings_alt_plant_specimens"], [],
      []) := rfl

#print axioms shardTransport5098
end c96b8fd30

-- Registration of usc:us:7:2422 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2422
