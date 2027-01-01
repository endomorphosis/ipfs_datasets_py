-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae61107fc9bfa8fd70c6ffe03f90cabd95bba8e37984a8d34bd678fa354cf9bd
-- 18 U.S.C. § 874 (kernel_status=pass)
namespace c702424e5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_by_force_intimidation_alt_threat", action := "be_fined", object := "fined", conditions := ["actor_qualifier_48e4e9e19636", "actor_qualifier_5bdaf1987aec", "adjunct_2211182b3455", "cross_reference_c900905ce2f8", "locative_13e75e943e90", "locative_b93662b537e0", "locative_d1278a72be0a", "manner_1d4377cf342b", "manner_72d83ca3594a", "object_qualifier_1168a910b831", "recipient_49643ed189b5", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport3247 :
    readRule rule = ("O", "whoever_by_force_intimidation_alt_threat",
      "be_fined", "fined",
      ["actor_qualifier_48e4e9e19636", "actor_qualifier_5bdaf1987aec", "adjunct_2211182b3455", "cross_reference_c900905ce2f8", "locative_13e75e943e90", "locative_b93662b537e0", "locative_d1278a72be0a", "manner_1d4377cf342b", "manner_72d83ca3594a", "object_qualifier_1168a910b831", "recipient_49643ed189b5", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport3247
end c702424e5

-- Registration of usc:us:18:874 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec874
