-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7824be084cf47572035482bb8e3d65e8310196852a6d07d3051557978f34e5b4
-- 11 U.S.C. § 1517 (kernel_status=pass)
namespace c6fb7d74d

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "give", object := "due_weight", conditions := ["actor_qualifier_0e2ab3447e60", "actor_qualifier_2d27716fd6a9", "condition_fd88b4ad7c33", "recipient_53414437e2dc", "recipient_ceab93e519e3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "provisions",
      "give", "due_weight",
      ["actor_qualifier_0e2ab3447e60", "actor_qualifier_2d27716fd6a9", "condition_fd88b4ad7c33", "recipient_53414437e2dc", "recipient_ceab93e519e3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport384
end c6fb7d74d

-- Original draft: clause:sha256:cd68ae27c95288c4bebb8762e266ca70a6c9a3816634c38c8f3a838ff6d31f24
-- 11 U.S.C. § 1517 (kernel_status=pass)
namespace c5f27c924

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

def rule : CanonicalRule := { modality := "P", actor := "case", action := "be_closed", object := "in_the_manner_prescribed", conditions := ["cross_reference_section_350", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("P", "case",
      "be_closed", "in_the_manner_prescribed",
      ["cross_reference_section_350", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport385
end c5f27c924

-- Original draft: clause:sha256:ce15ba026308fea940acea1fb3b2ad85f6df018c31993ef1fc32561ca8f9be04
-- 11 U.S.C. § 1517 (kernel_status=pass)
namespace c2c251e61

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

def rule : CanonicalRule := { modality := "O", actor := "order_recognizing_a_foreign_proceeding", action := "be_entered", object := "entered", conditions := ["condition_1_such_foreign_proceeding", "condition_subject_toward_section_1506_later_notice_plus_a_hearing", "purpose_recognition_ism_a_person_alt_body_plus_3_5f61004b", "purpose_whichm_recognition_ism_sought_ism_a_foreign_main_abe6135b", "scope_a"], exceptions := [], temporal := ["within_the_meaning_of_section_1502", "within_the_meaning_of_section_1502_2_the_foreign_representative_applying"] }

theorem shardTransport381 :
    readRule rule = ("O", "order_recognizing_a_foreign_proceeding",
      "be_entered", "entered",
      ["condition_1_such_foreign_proceeding", "condition_subject_toward_section_1506_later_notice_plus_a_hearing", "purpose_recognition_ism_a_person_alt_body_plus_3_5f61004b", "purpose_whichm_recognition_ism_sought_ism_a_foreign_main_abe6135b", "scope_a"], [],
      ["within_the_meaning_of_section_1502", "within_the_meaning_of_section_1502_2_the_foreign_representative_applying"]) := rfl

#print axioms shardTransport381
end c2c251e61

-- Original draft: clause:sha256:ce6687a592109aa69c640d9f0ce99717296746ca3ae2ffacd1a30916b7ecf48c
-- 11 U.S.C. § 1517 (kernel_status=pass)
namespace ca266d01e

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

def rule : CanonicalRule := { modality := "O", actor := "such_foreign_proceeding", action := "be_recognized", object := "recognized", conditions := ["condition_17f3d42e9b8c", "condition_36f01ecf627c", "condition_74d89f5a23e2", "condition_7ba542f11759", "condition_f4cc9195047a", "locative_96f6e16d05d8", "locative_a4763f3a4c84", "object_qualifier_73c08b1782b1", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_meaning_of_section_1502"] }

theorem shardTransport382 :
    readRule rule = ("O", "such_foreign_proceeding",
      "be_recognized", "recognized",
      ["condition_17f3d42e9b8c", "condition_36f01ecf627c", "condition_74d89f5a23e2", "condition_7ba542f11759", "condition_f4cc9195047a", "locative_96f6e16d05d8", "locative_a4763f3a4c84", "object_qualifier_73c08b1782b1", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["within_the_meaning_of_section_1502"]) := rfl

#print axioms shardTransport382
end ca266d01e

-- Original draft: clause:sha256:fb7cd9aa4e5fe4219fc27440df66335854c03a202266796f6c317ea3668c9d33
-- 11 U.S.C. § 1517 (kernel_status=pass)
namespace ce28e0297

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_decided", object := "upon_at_the_earliest_possible_time", conditions := ["purpose_recognition_of_a_foreign_proceeding", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "petition",
      "be_decided", "upon_at_the_earliest_possible_time",
      ["purpose_recognition_of_a_foreign_proceeding", "scope_c"], [],
      []) := rfl

#print axioms shardTransport383
end ce28e0297

-- Registration of usc:us:11:1517 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1517
