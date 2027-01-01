-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b87cef0c53ce5749ab59a8ceac8f473290a1072fe59cf95ac9048908dbed797b
-- 17 U.S.C. § 1318 (kernel_status=pass)
namespace c9d4e60c1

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "obtain", object := "certified_copy_of_any_official_record_of_the_office", conditions := ["condition_upon_payment_of_the_prescribed_fee", "object_qualifier_of_the_administrator", "object_qualifier_thatm_relates", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("P", "any_person",
      "obtain", "certified_copy_of_any_official_record_of_the_office",
      ["condition_upon_payment_of_the_prescribed_fee", "object_qualifier_of_the_administrator", "object_qualifier_thatm_relates", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport570
end c9d4e60c1

-- Original draft: clause:sha256:c566a10644518ca162172f44ec4418ebcb7813ddd06cc49e1afa01b707f8d074
-- 17 U.S.C. § 1318 (kernel_status=pass)
namespace cef2c5a99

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_admissible", object := "in_evidence", conditions := ["actor_quantifier_thatm", "adjunct_same_effect_asm_the_original"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "copy",
      "be_admissible", "in_evidence",
      ["actor_quantifier_thatm", "adjunct_same_effect_asm_the_original"], [],
      []) := rfl

#print axioms shardTransport571
end cef2c5a99

-- Registration of usc:us:17:1318 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1318
