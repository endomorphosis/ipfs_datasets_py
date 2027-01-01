-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dcf77de1a69236793908b8b7e643dda282a53a5bc9fe2965f739124a92842bb
-- 28 U.S.C. § 1911 (kernel_status=pass)
namespace c71b05bb9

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "be_taxed", object := "against_the_litigants", conditions := ["actor_coordination_cost_of_serving_process_plus_other_necessary_disbursements_0d587fb3", "actor_qualifier_of_the_clerk", "object_qualifier_asm_the_court_directs"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("P", "fees",
      "be_taxed", "against_the_litigants",
      ["actor_coordination_cost_of_serving_process_plus_other_necessary_disbursements_0d587fb3", "actor_qualifier_of_the_clerk", "object_qualifier_asm_the_court_directs"], [],
      []) := rfl

#print axioms shardTransport796
end c71b05bb9

-- Original draft: clause:sha256:aa146fb26cc95059eb1a83701e2e4ea6a72a39fd27d1fafc009f53a1a53cf67a
-- 28 U.S.C. § 1911 (kernel_status=pass)
namespace cfea67153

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

def rule : CanonicalRule := { modality := "P", actor := "supreme_court", action := "fix", object := "fees", conditions := ["manner_its_clerk", "recipient_be_charged"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "supreme_court",
      "fix", "fees",
      ["manner_its_clerk", "recipient_be_charged"], [],
      []) := rfl

#print axioms shardTransport795
end cfea67153

-- Registration of usc:us:28:1911 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1911
