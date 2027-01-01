-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a19d2946193222c74b17a6866df31e7436a159eab767a0513102cdee478f683
-- 28 U.S.C. § 2517 (kernel_status=pass)
namespace c83aee573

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

def rule : CanonicalRule := { modality := "O", actor := "final_judgment_rendered_by_the_united_states_court", action := "be_paid", object := "out_of_any_general_appropriation_therefor", conditions := ["actor_qualifier_8a00f1e9f1c0", "actor_quantifier_66a424a9a958", "adjunct_e3b8868a7cdb", "manner_5568566b317e", "recipient_9d8187484a73", "scope_f89bf797c3b1"], exceptions := ["exception_9f2b8c8516d2"], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "final_judgment_rendered_by_the_united_states_court",
      "be_paid", "out_of_any_general_appropriation_therefor",
      ["actor_qualifier_8a00f1e9f1c0", "actor_quantifier_66a424a9a958", "adjunct_e3b8868a7cdb", "manner_5568566b317e", "recipient_9d8187484a73", "scope_f89bf797c3b1"], ["exception_9f2b8c8516d2"],
      []) := rfl

#print axioms shardTransport1227
end c83aee573

-- Registration of usc:us:28:2517 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2517
