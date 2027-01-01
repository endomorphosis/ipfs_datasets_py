-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4059
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6c3411d6c545c4434c564ba2a27b8a551e0161793e48bed2a5fed57fa1fcba4
-- 22 U.S.C. § 4059 (kernel_status=pass)
namespace ce08a5dec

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "constitute", object := "part_of_the_fund", conditions := ["actor_qualifier_derived_from_such_investments"], exceptions := [], temporal := [] }

theorem shardTransport4578 :
    readRule rule = ("O", "income",
      "constitute", "part_of_the_fund",
      ["actor_qualifier_derived_from_such_investments"], [],
      []) := rfl

#print axioms shardTransport4578
end ce08a5dec

-- Registration of usc:us:22:4059 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4059
