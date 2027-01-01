-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e9fbaa7408bdc65282e19cbc353c4a99f94441d8ca62328c88baee3e8f9262d
-- 18 U.S.C. § 547 (kernel_status=pass)
namespace cf0ec5c98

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_receives_alt_deposits_any_merchandise", "adjunct_same", "cross_reference_this_title", "locative_any_building_upon_the_boundary_line_between_the_726708e8", "locative_violation_of_law", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_receives_alt_deposits_any_merchandise", "adjunct_same", "cross_reference_this_title", "locative_any_building_upon_the_boundary_line_between_the_726708e8", "locative_violation_of_law", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport3046
end cf0ec5c98

-- Registration of usc:us:18:547 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec547
