-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e34ffd306234df5591a7a15aa66fb1edfe7748143b53df464b3e5f891c99de8
-- 28 U.S.C. § 155 (kernel_status=pass)
namespace c0585e608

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_judge", action := "receive", object := "salary", conditions := ["adjunct_payment_of_an_annuity", "condition_restrictions", "condition_upon_recall", "locative_alt", "locative_subchapter_iii_of_chapter_83_plus_chapter_84_7e160ace", "manner_judicial_conference_of_the_united_states", "manner_regulations_promulgated", "purpose_such_service", "recipient_such_judge"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("P", "bankruptcy_judge",
      "receive", "salary",
      ["adjunct_payment_of_an_annuity", "condition_restrictions", "condition_upon_recall", "locative_alt", "locative_subchapter_iii_of_chapter_83_plus_chapter_84_7e160ace", "manner_judicial_conference_of_the_united_states", "manner_regulations_promulgated", "purpose_such_service", "recipient_such_judge"], [],
      []) := rfl

#print axioms shardTransport419
end c0585e608

-- Original draft: clause:sha256:6af5a4b28aee3aa09adec47f2dfa0df91a6759378f4b23ff1188341592f7977b
-- 28 U.S.C. § 155 (kernel_status=pass)
namespace c227ca951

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_judge", action := "be_transferred", object := "transferred", conditions := ["locative_any_judicial_district", "object_qualifier_asm_a_bankruptcy_judge", "purpose_whichm_such_bankruptcy_judge_wasm_appointed_upon_the_29979b94", "recipient_serve_temporarily", "scope_a"], exceptions := ["exception_judicial_district"], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("P", "bankruptcy_judge",
      "be_transferred", "transferred",
      ["locative_any_judicial_district", "object_qualifier_asm_a_bankruptcy_judge", "purpose_whichm_such_bankruptcy_judge_wasm_appointed_upon_the_29979b94", "recipient_serve_temporarily", "scope_a"], ["exception_judicial_district"],
      []) := rfl

#print axioms shardTransport418
end c227ca951

-- Registration of usc:us:28:155 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec155
