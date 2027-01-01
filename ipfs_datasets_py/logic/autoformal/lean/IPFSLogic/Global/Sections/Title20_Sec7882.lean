-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7882
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c2b6d8829b92d8c9870487b54f799794f2bee823a8bc4f914419289dc9698fb
-- 20 U.S.C. § 7882 (kernel_status=pass)
namespace cade479c8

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

def rule : CanonicalRule := { modality := "O", actor := "determination_in", action := "consider", object := "one_alt_more_factors", conditions := ["actor_qualifier_making_the_determination_under_subsection_a_the_secretary", "locative_program", "object_qualifier_including_the_quality_size_scope_plus_location_of_ffc68357", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5713 :
    readRule rule = ("O", "determination_in",
      "consider", "one_alt_more_factors",
      ["actor_qualifier_making_the_determination_under_subsection_a_the_secretary", "locative_program", "object_qualifier_including_the_quality_size_scope_plus_location_of_ffc68357", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5713
end cade479c8

-- Registration of usc:us:20:7882 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7882
