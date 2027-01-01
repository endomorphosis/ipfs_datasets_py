-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7cf3966d284c3fa1bc3507dbe469fa0d2ad9c6338f8a4b1b2c93d45877bf0c2
-- 42 U.S.C. § 1862w (kernel_status=pass)
namespace c5e88e12a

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

def rule : CanonicalRule := { modality := "O", actor := "survivors_toward_the_extent_possible_the_director", action := "ensure", object := "research_supported", conditions := ["actor_qualifier_of_the_national_science_foundation", "cross_reference_b_incorporates_the_experiences_input_plus_safety_plus_152b6efa", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16481 :
    readRule rule = ("O", "survivors_toward_the_extent_possible_the_director",
      "ensure", "research_supported",
      ["actor_qualifier_of_the_national_science_foundation", "cross_reference_b_incorporates_the_experiences_input_plus_safety_plus_152b6efa", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16481
end c5e88e12a

-- Registration of usc:us:42:1862w is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862w
