-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475046f31802e1dcf4bdca31dc352caf1bcd44075e9135fe94cfb30f3f2e0826
-- 16 U.S.C. § 6703 (kernel_status=pass)
namespace c18cdd415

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

def rule : CanonicalRule := { modality := "F", actor := "clarification_this_paragraph", action := "define", object := "term_adaptive_ecosystem_management", conditions := ["purpose_purposes_of_the_forest_plus_rangeland_renewable_resources_b19ca8c1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10879 :
    readRule rule = ("F", "clarification_this_paragraph",
      "define", "term_adaptive_ecosystem_management",
      ["purpose_purposes_of_the_forest_plus_rangeland_renewable_resources_b19ca8c1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10879
end c18cdd415

-- Registration of usc:us:16:6703 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6703
