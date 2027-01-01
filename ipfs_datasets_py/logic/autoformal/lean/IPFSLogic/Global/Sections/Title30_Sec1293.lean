-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d5b70a173b2a4ec7756ea9eb79e1c7c1f559c52035f5948b67d29b8029ed01
-- 30 U.S.C. § 1293 (kernel_status=pass)
namespace c1e03ab64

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "be_given", object := "written_notice", conditions := ["object_qualifier_of_the_time_plus_place_of_the_hearing_4fc10e29", "recipient_hearing"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "parties",
      "be_given", "written_notice",
      ["object_qualifier_of_the_time_plus_place_of_the_hearing_4fc10e29", "recipient_hearing"], [],
      []) := rfl

#print axioms shardTransport518
end c1e03ab64

-- Original draft: clause:sha256:3847a122f15c9e957458972fa1b48de749a8267382009c0d85c74480e9bd2d58
-- 30 U.S.C. § 1293 (kernel_status=pass)
namespace ce24197c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "such_investigation", conditions := ["condition_6c70accc29f0", "recipient_d627c0606c12"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "secretary",
      "cause", "such_investigation",
      ["condition_6c70accc29f0", "recipient_d627c0606c12"], [],
      []) := rfl

#print axioms shardTransport516
end ce24197c7

-- Original draft: clause:sha256:3f61594a2672c33d1ec00740f81c5d15d736fd0f9ff3cb08779407d476f8d25c
-- 30 U.S.C. § 1293 (kernel_status=pass)
namespace cc0ee80a3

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_the_application", "object_qualifier_whomarker_will_be_the_respondent", "recipient_person_alt_operator"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_of_the_application", "object_qualifier_whomarker_will_be_the_respondent", "recipient_person_alt_operator"], [],
      []) := rfl

#print axioms shardTransport515
end cc0ee80a3

-- Original draft: clause:sha256:5ae79b56901409c32b2494deb1ed13d781ca6ebf549306c599947511477613a4
-- 30 U.S.C. § 1293 (kernel_status=pass)
namespace cf7e93421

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

def rule : CanonicalRule := { modality := "O", actor := "orders_issued_by_the_secretary", action := "be_subject", object := "subject", conditions := ["condition_judicial_review", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_same_manner_asm_orders_plus_decisions_of_the_secretary_arem", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "orders_issued_by_the_secretary",
      "be_subject", "subject",
      ["condition_judicial_review", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_same_manner_asm_orders_plus_decisions_of_the_secretary_arem", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport522
end cf7e93421

-- Original draft: clause:sha256:67e2e8c182774ede687fc98422712cb4d2691ee43dd44ba3f8e508e882719606
-- 30 U.S.C. § 1293 (kernel_status=pass)
namespace c666f63cb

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "any_such_hearing",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport520
end c666f63cb

-- Original draft: clause:sha256:b6948eda7037d40ee6e47ca0e42fc3f0468aeadbb26d0f718e6c85455df0b760
-- 30 U.S.C. § 1293 (kernel_status=pass)
namespace cbfd51582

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

def rule : CanonicalRule := { modality := "O", actor := "such_investigation", action := "provide", object := "opportunity", conditions := ["purpose_public_hearing_at_the_request_of_any_party", "recipient_alleged_violation", "recipient_enable_the_parties", "recipient_present_information_relating", "recipient_such_review"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "such_investigation",
      "provide", "opportunity",
      ["purpose_public_hearing_at_the_request_of_any_party", "recipient_alleged_violation", "recipient_enable_the_parties", "recipient_present_information_relating", "recipient_such_review"], [],
      []) := rfl

#print axioms shardTransport517
end cbfd51582

-- Original draft: clause:sha256:cae603c4998570bce68bd67409eeb88be323562b94f0541b0288c050e97be626
-- 30 U.S.C. § 1293 (kernel_status=pass)
namespace cc38da9fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "findings_of_fact", conditions := ["condition_upon_receiving_the_report_of_such_investigation"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "secretary",
      "make", "findings_of_fact",
      ["condition_upon_receiving_the_report_of_such_investigation"], [],
      []) := rfl

#print axioms shardTransport521
end cc38da9fa

-- Registration of usc:us:30:1293 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1293
