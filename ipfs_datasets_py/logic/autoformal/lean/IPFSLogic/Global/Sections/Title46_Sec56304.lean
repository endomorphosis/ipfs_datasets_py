-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2853751a39efc8297e8cd43d80c7f956e679e6cb7671656db50e676d8afe5415
-- 46 U.S.C. § 56304 (kernel_status=pass)
namespace c5ce23da3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "person", conditions := ["condition_cond_the_person_entitled_toward_compensation_disputes_the_f342ee9d", "object_qualifier_asm_a_tentative_advance_75_percent_of_the_amount_determined"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "secretary",
      "pay", "person",
      ["condition_cond_the_person_entitled_toward_compensation_disputes_the_f342ee9d", "object_qualifier_asm_a_tentative_advance_75_percent_of_the_amount_determined"], [],
      []) := rfl

#print axioms shardTransport2339
end c5ce23da3

-- Original draft: clause:sha256:bc8faf3cd2a4fb5502088762bd95427be9cd29a4a705293ca10cc9b57904d651
-- 46 U.S.C. § 56304 (kernel_status=pass)
namespace cfac7ec88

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "refund", object := "difference", conditions := ["condition_cond_the_tentative_advance_paid_under_this_section_ebed26da"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "person",
      "refund", "difference",
      ["condition_cond_the_tentative_advance_paid_under_this_section_ebed26da"], [],
      []) := rfl

#print axioms shardTransport2341
end cfac7ec88

-- Original draft: clause:sha256:ce4e4f4c9cc28260e4d071f7a8107aeb7f5109f2238b2f2a2f4953e4502cb142
-- 46 U.S.C. § 56304 (kernel_status=pass)
namespace c18feb053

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "bring", object := "civil_action_against_the_united_states", conditions := ["recipient_recover_just_compensation"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("P", "person",
      "bring", "civil_action_against_the_united_states",
      ["recipient_recover_just_compensation"], [],
      []) := rfl

#print axioms shardTransport2340
end c18feb053

-- Registration of usc:us:46:56304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56304
