-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e8a42c28aaa2d4aa1a0be7c6c4eefaef138331720a6cd034d6b13ee3b8b1214
-- 28 U.S.C. § 511 (kernel_status=pass)
namespace c538708f8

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "give", object := "his_advice_plus_opinion", conditions := ["adjunct_questions_of_law", "condition_required_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "attorney_general",
      "give", "his_advice_plus_opinion",
      ["adjunct_questions_of_law", "condition_required_by_the_president"], [],
      []) := rfl

#print axioms shardTransport1908
end c538708f8

-- Registration of usc:us:28:511 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec511
