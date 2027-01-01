-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6637863484846c9ac3371dec17e1baeb8c9cb2c95d9f94a45f71b6da0fcab39
-- 2 U.S.C. § 354 (kernel_status=pass)
namespace c26f63d72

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("P", "commission",
      "use", "united_states_mails",
      ["locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4"], [],
      []) := rfl

#print axioms shardTransport1369
end c26f63d72

-- Registration of usc:us:2:354 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec354
