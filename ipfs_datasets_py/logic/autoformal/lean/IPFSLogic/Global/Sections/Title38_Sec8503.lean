-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18cc150816e08c2c637f5f9ddb5b8ba4b64afea45da933a0fa6dda69077e6577
-- 38 U.S.C. § 8503 (kernel_status=pass)
namespace c3b227aa6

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

def rule : CanonicalRule := { modality := "O", actor := "notice_hereof", action := "be_given", object := "guardian_alt_other_person_having_custody_alt_control", conditions := ["condition_known", "condition_none", "object_qualifier_of_such_person_alt", "recipient_such_person_s_nearest_relative", "unclassified_prefix_in_case_of_a_mentally_incompetent_person"], exceptions := [], temporal := [] }

theorem shardTransport5362 :
    readRule rule = ("O", "notice_hereof",
      "be_given", "guardian_alt_other_person_having_custody_alt_control",
      ["condition_known", "condition_none", "object_qualifier_of_such_person_alt", "recipient_such_person_s_nearest_relative", "unclassified_prefix_in_case_of_a_mentally_incompetent_person"], [],
      []) := rfl

#print axioms shardTransport5362
end c3b227aa6

-- Original draft: clause:sha256:4aef6ee6fdecf61e3d3ec02d2c7c58f56a6636fe9124b4a15d4245e0a9127bef
-- 38 U.S.C. § 8503 (kernel_status=pass)
namespace c8fb16475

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

def rule : CanonicalRule := { modality := "O", actor := "all_persons", action := "be_given", object := "reasonable_notice_of_the_provisions_of_this_subchapter", conditions := ["actor_qualifier_having_alt_bringing_personal_property_on_the_premises_of_a_department_facility"], exceptions := [], temporal := [] }

theorem shardTransport5361 :
    readRule rule = ("O", "all_persons",
      "be_given", "reasonable_notice_of_the_provisions_of_this_subchapter",
      ["actor_qualifier_having_alt_bringing_personal_property_on_the_premises_of_a_department_facility"], [],
      []) := rfl

#print axioms shardTransport5361
end c8fb16475

-- Original draft: clause:sha256:95973fcc15ddf6e8e0660818e6cd27ad61d6a8a77953400ba12f3f68f8887385
-- 38 U.S.C. § 8503 (kernel_status=pass)
namespace c1e2fa2fa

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "be_prima", object := "facie_evidence_of_a_valid_agreement", conditions := ["actor_qualifier_of_any_person_on_any_such_facility_alt_6ccfaeee", "manner_provisions_of_this_subchapter", "purpose_disposition_of_such_property"], exceptions := [], temporal := [] }

theorem shardTransport5364 :
    readRule rule = ("O", "death",
      "be_prima", "facie_evidence_of_a_valid_agreement",
      ["actor_qualifier_of_any_person_on_any_such_facility_alt_6ccfaeee", "manner_provisions_of_this_subchapter", "purpose_disposition_of_such_property"], [],
      []) := rfl

#print axioms shardTransport5364
end c1e2fa2fa

-- Original draft: clause:sha256:bfe15aed3608e4441eeb41c7067fd61cb9eef3d32493a934b0c1f69aa3cb3fb1
-- 38 U.S.C. § 8503 (kernel_status=pass)
namespace c2873a450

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

def rule : CanonicalRule := { modality := "O", actor := "admission_toward_alt_continued_maintenance", action := "constitute", object := "consent", conditions := ["locative_such_facility", "recipient_provisions_hereof"], exceptions := [], temporal := ["after_reasonable_notice_of_the_provisions_of_this_subchapter"] }

theorem shardTransport5363 :
    readRule rule = ("O", "admission_toward_alt_continued_maintenance",
      "constitute", "consent",
      ["locative_such_facility", "recipient_provisions_hereof"], [],
      ["after_reasonable_notice_of_the_provisions_of_this_subchapter"]) := rfl

#print axioms shardTransport5363
end c2873a450

-- Registration of usc:us:38:8503 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8503
