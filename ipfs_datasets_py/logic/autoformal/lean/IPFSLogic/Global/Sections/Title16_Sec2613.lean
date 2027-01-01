-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adf9efad97d587199b1c7332942641d251f876e1395d625201bd2ea957db4485
-- 16 U.S.C. § 2613 (kernel_status=pass)
namespace cccdb0b52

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

def rule : CanonicalRule := { modality := "O", actor := "any_provision", action := "be_null", object := "plus_void", conditions := ["actor_qualifier_whichm_hasm_such_effect", "locative_any_such_contract"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("O", "any_provision",
      "be_null", "plus_void",
      ["actor_qualifier_whichm_hasm_such_effect", "locative_any_such_contract"], [],
      []) := rfl

#print axioms shardTransport3047
end cccdb0b52

-- Registration of usc:us:16:2613 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2613
