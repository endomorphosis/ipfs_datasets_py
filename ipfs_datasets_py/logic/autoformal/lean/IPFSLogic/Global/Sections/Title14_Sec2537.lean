-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00311e6fe5c596e604fda1bcde6e563aef1b49e0316fb29582e60684e1a7f5ca
-- 14 U.S.C. § 2537 (kernel_status=pass)
namespace cc047a385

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "establish", object := "publicly_available_written_policy", conditions := ["actor_qualifier_of_enactment_of_the_coast_guard_authorization_act_of_2025_the_secretary", "recipient_improve_oversight_investigations_accountability_plus_public_transparency_regarding_a347a843", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "establish", "publicly_available_written_policy",
      ["actor_qualifier_of_enactment_of_the_coast_guard_authorization_act_of_2025_the_secretary", "recipient_improve_oversight_investigations_accountability_plus_public_transparency_regarding_a347a843", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport523
end cc047a385

-- Original draft: clause:sha256:80f9b348bbda1b126fecb6807c26c02048c373f56c3103e771e7b1893f115437
-- 14 U.S.C. § 2537 (kernel_status=pass)
namespace cd4f69ef0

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

def rule : CanonicalRule := { modality := "O", actor := "policy_established", action := "be_made", object := "available", conditions := ["cross_reference_a", "locative_training_plus_curricula_across_the_coast_guard_at_all_levels", "recipient_ensure_broad_understanding_of_the_policy_among_members_cffcff82", "recipient_public_plus_incorporated", "scope_d", "scope_public_availability_plus_broad_dissemination"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "policy_established",
      "be_made", "available",
      ["cross_reference_a", "locative_training_plus_curricula_across_the_coast_guard_at_all_levels", "recipient_ensure_broad_understanding_of_the_policy_among_members_cffcff82", "recipient_public_plus_incorporated", "scope_d", "scope_public_availability_plus_broad_dissemination"], [],
      []) := rfl

#print axioms shardTransport524
end cd4f69ef0

-- Registration of usc:us:14:2537 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2537
