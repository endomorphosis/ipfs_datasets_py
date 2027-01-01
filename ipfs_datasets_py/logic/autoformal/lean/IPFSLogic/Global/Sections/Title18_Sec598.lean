-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec598
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fef4cf70881bd5cc24e73aa496fe7fbb773604f6d016c330e0d9b457fa567dc4
-- 18 U.S.C. § 598 (kernel_status=pass)
namespace c010996db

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_uses_any_part_of_any_appropriation_made", "adjunct_restraining_alt_coercing_any_individual", "cross_reference_this_title", "locative_exercise_of_his_right", "manner_any_appropriation_act", "manner_congress", "manner_providing_loans_plus_grants", "object_qualifier_alt_both", "purpose_increasing_employment", "purpose_public_works_projects_alt_exercises_alt_administers_any_authority_conferred", "purpose_purpose_of_interfering", "purpose_work_relief_relief_alt", "recipient_vote_at_any_election"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_uses_any_part_of_any_appropriation_made", "adjunct_restraining_alt_coercing_any_individual", "cross_reference_this_title", "locative_exercise_of_his_right", "manner_any_appropriation_act", "manner_congress", "manner_providing_loans_plus_grants", "object_qualifier_alt_both", "purpose_increasing_employment", "purpose_public_works_projects_alt_exercises_alt_administers_any_authority_conferred", "purpose_purpose_of_interfering", "purpose_work_relief_relief_alt", "recipient_vote_at_any_election"], [],
      []) := rfl

#print axioms shardTransport3062
end c010996db

-- Registration of usc:us:18:598 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec598
