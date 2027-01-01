-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e6b86e7055bd380f98547e705fe75e81e89472a85f85a7f42f673ea2b5e4caa
-- 42 U.S.C. § 285j-1 (kernel_status=pass)
namespace c0ca700f3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "plus_support_research", conditions := ["actor_qualifier_of_the_institute", "locative_spinal_cord_regeneration"], exceptions := [], temporal := [] }

theorem shardTransport22389 :
    readRule rule = ("O", "director",
      "conduct", "plus_support_research",
      ["actor_qualifier_of_the_institute", "locative_spinal_cord_regeneration"], [],
      []) := rfl

#print axioms shardTransport22389
end c0ca700f3

-- Registration of usc:us:42:285j-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285j1
