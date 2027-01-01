-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef460ea45f8645533ff35965d3b1406efbd59623f3100e84be0884be20e27fb
-- 50 U.S.C. § 3820 (kernel_status=pass)
namespace cdbde82c1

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

def rule : CanonicalRule := { modality := "O", actor := "quorum", action := "be_present", object := "throughout_the_registrant_s_personal_appearance", conditions := ["actor_qualifier_of_any_local_board_alt_appeal_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("O", "quorum",
      "be_present", "throughout_the_registrant_s_personal_appearance",
      ["actor_qualifier_of_any_local_board_alt_appeal_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2666
end cdbde82c1

-- Original draft: clause:sha256:4137f21e38f992684305b50a6922434de90322c32128b16fd320811080df6e66
-- 50 U.S.C. § 3820 (kernel_status=pass)
namespace c1d4fcebb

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

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "havem", object := "right", conditions := ["actor_quantifier_bec1687971e3", "adjunct_ad8a0c46c7af", "condition_fd75f43454c6", "recipient_6750bec43cd4", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_local_board"] }

theorem shardTransport2665 :
    readRule rule = ("O", "registrant",
      "havem", "right",
      ["actor_quantifier_bec1687971e3", "adjunct_ad8a0c46c7af", "condition_fd75f43454c6", "recipient_6750bec43cd4", "scope_0e77e68ba547"], [],
      ["before_the_local_board"]) := rfl

#print axioms shardTransport2665
end c1d4fcebb

-- Registration of usc:us:50:3820 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3820
