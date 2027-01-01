-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1102a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7f9844901a8198efbb9d2a6c07c25c4bb30a6912e0fee1ab57a65cf9efbe323
-- 20 U.S.C. § 1102a (kernel_status=pass)
namespace c051d941a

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "condition_availability_of_funds_appropriated", "locative_in", "recipient_carry_out_the_authorized_activities_described", "recipient_carry_out_this_part_the_secretary", "recipient_eligible_institutions", "recipient_enable_the_eligible_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "program_authorized",
      "award", "grants",
      ["adjunct_competitive_basis", "condition_availability_of_funds_appropriated", "locative_in", "recipient_carry_out_the_authorized_activities_described", "recipient_carry_out_this_part_the_secretary", "recipient_eligible_institutions", "recipient_enable_the_eligible_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2260
end c051d941a

-- Registration of usc:us:20:1102a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1102a
