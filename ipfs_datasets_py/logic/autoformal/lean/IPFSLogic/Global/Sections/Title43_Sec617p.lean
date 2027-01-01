-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2803974fbf5bb4acedad7093942c8e2824e953f6ce995b8a3bd0d29187e664fb
-- 43 U.S.C. § 617p (kernel_status=pass)
namespace cf2d43ca8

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

def rule : CanonicalRule := { modality := "O", actor := "claims", action := "havem", object := "priority_over_all_others_secured_alt_unsecured", conditions := ["actor_qualifier_of_the_united_states_arising_out_of_any_da7710de"], exceptions := ["exception_exceptm_asm_provided_in_title_11"], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("O", "claims",
      "havem", "priority_over_all_others_secured_alt_unsecured",
      ["actor_qualifier_of_the_united_states_arising_out_of_any_da7710de"], ["exception_exceptm_asm_provided_in_title_11"],
      []) := rfl

#print axioms shardTransport2437
end cf2d43ca8

-- Registration of usc:us:43:617p is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617p
