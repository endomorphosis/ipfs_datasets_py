-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df5d6bd24acb26fc93996d13df1e9c7af6ac1b0336b773847b565784fbdec3ce
-- 11 U.S.C. § 701 (kernel_status=pass)
namespace cf05403a4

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_united_states_trustee", action := "serve", object := "asm_interim_trustee", conditions := ["condition_cond_none_of_the_members_of_such_panel_77bdb9ac", "locative_case", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("P", "then_the_united_states_trustee",
      "serve", "asm_interim_trustee",
      ["condition_cond_none_of_the_members_of_such_panel_77bdb9ac", "locative_case", "scope_2"], [],
      []) := rfl

#print axioms shardTransport761
end cf05403a4

-- Original draft: clause:sha256:f0f97923109e81828a813ad5261f9850893275d5afcfccd047c785de52a6f0b9
-- 11 U.S.C. § 701 (kernel_status=pass)
namespace c99bd7c5d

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_later_the_order", action := "appoint", object := "one_disinterested_person", conditions := ["cross_reference_this_chapter", "locative_case", "locative_case_immediately", "object_qualifier_thatm_ism_a_member_of_the_panel_of_a4f0ed46", "purpose_relief", "recipient_serve_asm_interim_trustee", "scope_1", "scope_a"], exceptions := [], temporal := ["before_the_order"] }

theorem shardTransport760 :
    readRule rule = ("O", "promptly_later_the_order",
      "appoint", "one_disinterested_person",
      ["cross_reference_this_chapter", "locative_case", "locative_case_immediately", "object_qualifier_thatm_ism_a_member_of_the_panel_of_a4f0ed46", "purpose_relief", "recipient_serve_asm_interim_trustee", "scope_1", "scope_a"], [],
      ["before_the_order"]) := rfl

#print axioms shardTransport760
end c99bd7c5d

-- Registration of usc:us:11:701 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec701
