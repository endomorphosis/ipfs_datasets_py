-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:345af02f7a639fb1e99561b2fac74c784dcce58177fb0cff7a4005556cb7db33
-- 15 U.S.C. § 7607 (kernel_status=pass)
namespace c99b10682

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_regulations", action := "be_issued", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8084 :
    readRule rule = ("O", "any_such_regulations",
      "be_issued", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport8084
end c99b10682

-- Original draft: clause:sha256:98d366c194ed7edbc560af025cd877a3c66416921901dfac53c9a0ba6fea3a85
-- 15 U.S.C. § 7607 (kernel_status=pass)
namespace c3b955221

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

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission", action := "prescribe", object := "rules_pursuant", conditions := ["recipient_carry_out_this_chapter", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport8083 :
    readRule rule = ("O", "federal_trade_commission",
      "prescribe", "rules_pursuant",
      ["recipient_carry_out_this_chapter", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport8083
end c3b955221

-- Registration of usc:us:15:7607 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7607
