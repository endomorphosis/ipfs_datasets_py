-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:299c6b42cb489f523d991c0d976bb3e3255f7c7125bf633672703efa7fdb55b1
-- 25 U.S.C. § 372-2 (kernel_status=pass)
namespace c04c63092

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

def rule : CanonicalRule := { modality := "P", actor := "basic_pay", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_dc9fe9bbc026", "actor_quantifier_0f87c1aedc81", "adjunct_c38e5660d3cb", "locative_446766d843ca", "locative_78f24dc73e4b", "manner_4fb818abb77b", "manner_9e8e0acfb781", "manner_ed53ddd6bfaa", "purpose_0635534c9418", "purpose_0f9654b24bc4", "purpose_7e8381199860", "purpose_9f43e71682a2", "recipient_18852d1ba4d9", "recipient_45df4f07d64a"], exceptions := ["exception_3122c52d78cd", "exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("P", "basic_pay",
      "be_fixed", "fixed",
      ["actor_qualifier_dc9fe9bbc026", "actor_quantifier_0f87c1aedc81", "adjunct_c38e5660d3cb", "locative_446766d843ca", "locative_78f24dc73e4b", "manner_4fb818abb77b", "manner_9e8e0acfb781", "manner_ed53ddd6bfaa", "purpose_0635534c9418", "purpose_0f9654b24bc4", "purpose_7e8381199860", "purpose_9f43e71682a2", "recipient_18852d1ba4d9", "recipient_45df4f07d64a"], ["exception_3122c52d78cd", "exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport2130
end c04c63092

-- Registration of usc:us:25:372-2 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3722
