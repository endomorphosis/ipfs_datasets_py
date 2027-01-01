-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43620132f119ef0fff6410c1ed7c383e9d553e18df20cb80f2411ffd16f1db08
-- 10 U.S.C. § 935 (kernel_status=pass)
namespace c35a2a4d1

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_designated_asm_a_party", action := "be_given", object := "due_notice_plus", conditions := ["manner_counsel", "object_qualifier_hasm_the_right", "recipient_be_present", "recipient_be_represented", "recipient_cross_examine_witnesses_plus", "recipient_introduce_evidence", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13030 :
    readRule rule = ("O", "any_person_designated_asm_a_party",
      "be_given", "due_notice_plus",
      ["manner_counsel", "object_qualifier_hasm_the_right", "recipient_be_present", "recipient_be_represented", "recipient_cross_examine_witnesses_plus", "recipient_introduce_evidence", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13030
end c35a2a4d1

-- Original draft: clause:sha256:5ac88034d55529c258c748987bedaf578dd8e9e46c227bda328f55870c74b18e
-- 10 U.S.C. § 935 (kernel_status=pass)
namespace c5d1a1b9e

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_challenged", object := "challenged", conditions := ["actor_qualifier_of_a_court_of_inquiry", "manner_party_but_only", "purpose_cause_stated", "recipient_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13031 :
    readRule rule = ("P", "members",
      "be_challenged", "challenged",
      ["actor_qualifier_of_a_court_of_inquiry", "manner_party_but_only", "purpose_cause_stated", "recipient_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13031
end c5d1a1b9e

-- Original draft: clause:sha256:74e01613dff3876710eae72f59d9090e99a8f32618eb5f973339a64d95317b9f
-- 10 U.S.C. § 935 (kernel_status=pass)
namespace cc9fddcbd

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_designated", object := "asm_a_party", conditions := ["condition_inquiry", "condition_this_chapter_whose_conduct_ism", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13029 :
    readRule rule = ("O", "any_person",
      "be_designated", "asm_a_party",
      ["condition_inquiry", "condition_this_chapter_whose_conduct_ism", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13029
end cc9fddcbd

-- Original draft: clause:sha256:7f8512db582ba0fdf58bd43e663e6b02c66f8a7a52afa7423d00f03e75bcd93d
-- 10 U.S.C. § 935 (kernel_status=pass)
namespace cd0b20117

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

def rule : CanonicalRule := { modality := "P", actor := "courts", action := "be_convened", object := "convened", conditions := ["actor_qualifier_of_inquiry_toward_investigate_any_matter", "manner_any_other_person_designated", "manner_any_person_authorized", "manner_secretary_concerned", "purpose_thatm_purpose_whether_alt_non_the_persons_involved_c2b22160", "recipient_convene_a_general_court_martial_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13028 :
    readRule rule = ("P", "courts",
      "be_convened", "convened",
      ["actor_qualifier_of_inquiry_toward_investigate_any_matter", "manner_any_other_person_designated", "manner_any_person_authorized", "manner_secretary_concerned", "purpose_thatm_purpose_whether_alt_non_the_persons_involved_c2b22160", "recipient_convene_a_general_court_martial_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13028
end cd0b20117

-- Original draft: clause:sha256:dfdcda1841d416c2d65c99d267be2fa857ec9c53f359e935c008cd1ce356c9dd
-- 10 U.S.C. § 935 (kernel_status=pass)
namespace c1aea0788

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "take", object := "oath", conditions := ["actor_coordination_counsel_the_reporter_plus_interpreters_of_courts_of_inquiry", "recipient_faithfully_perform_their_duties", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13032 :
    readRule rule = ("O", "members",
      "take", "oath",
      ["actor_coordination_counsel_the_reporter_plus_interpreters_of_courts_of_inquiry", "recipient_faithfully_perform_their_duties", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13032
end c1aea0788

-- Original draft: clause:sha256:dfe3ca75e4793bbb4ce2b2642c2f0ecab374778f1304b763a63f90d81168b269
-- 10 U.S.C. § 935 (kernel_status=pass)
namespace c995f4346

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

def rule : CanonicalRule := { modality := "P", actor := "witnesses", action := "be_summoned", object := "summoned", conditions := ["purpose_courts_martial", "recipient_appear_plus_testify_plus_be_examined", "scope_f"], exceptions := [], temporal := ["before_courts_of_inquiry_asm_provided"] }

theorem shardTransport13033 :
    readRule rule = ("P", "witnesses",
      "be_summoned", "summoned",
      ["purpose_courts_martial", "recipient_appear_plus_testify_plus_be_examined", "scope_f"], [],
      ["before_courts_of_inquiry_asm_provided"]) := rfl

#print axioms shardTransport13033
end c995f4346

-- Registration of usc:us:10:935 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec935
