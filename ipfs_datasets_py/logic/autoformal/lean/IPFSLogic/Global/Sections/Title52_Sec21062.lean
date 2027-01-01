-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7047e6db28a8dbd97e2f2cb0a02333b0f20565ec1b6952060e7188976d6ad67
-- 52 U.S.C. § 21062 (kernel_status=pass)
namespace cc4a50499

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

def rule : CanonicalRule := { modality := "O", actor := "availability_any_amounts_appropriated_pursuant_toward_the_authority", action := "remain", object := "available", conditions := ["actor_qualifier_of_this_section", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1022 :
    readRule rule = ("O", "availability_any_amounts_appropriated_pursuant_toward_the_authority",
      "remain", "available",
      ["actor_qualifier_of_this_section", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1022
end cc4a50499

-- Registration of usc:us:52:21062 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21062
