-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:506cb4d2f7279ef936b93cf643d1dbe13f52dbc68cfb701a164134537573c5b5
-- 18 U.S.C. § 1369 (kernel_status=pass)
namespace c49cc163e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_described_in_subsection_b_willfully_injures_alt_destroys_alt_attempts", "adjunct_public_property_commemorating_the_service_of_any_person_alt_persons", "cross_reference_this_title", "locative_armed_forces_of_the_united_states", "locative_circumstance", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_injure_alt_destroy_any_structure_plaque_statue_alt_other_monument", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_described_in_subsection_b_willfully_injures_alt_destroys_alt_attempts", "adjunct_public_property_commemorating_the_service_of_any_person_alt_persons", "cross_reference_this_title", "locative_armed_forces_of_the_united_states", "locative_circumstance", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_injure_alt_destroy_any_structure_plaque_statue_alt_other_monument", "scope_a"], [],
      []) := rfl

#print axioms shardTransport219
end c49cc163e

-- Registration of usc:us:18:1369 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1369
