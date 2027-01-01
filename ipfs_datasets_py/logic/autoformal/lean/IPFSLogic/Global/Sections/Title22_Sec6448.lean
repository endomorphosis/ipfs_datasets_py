-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbb95f32c1acb772998883b8815d8be7cd766c2c1b76e0d309a2e96609fb58ca
-- 22 U.S.C. § 6448 (kernel_status=pass)
namespace cfb93bdf8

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "cause", object := "toward_be_published", conditions := ["adjunct_with", "condition_applicable_plus", "condition_applicable_plus_toward_the_extent_practicable", "locative_federal_register_the_following_1_determinations_of_governments_3b9b8300", "purpose_religious_freedom_under_together", "purpose_violations_under", "recipient_be_responsible", "recipient_extent_practicable_the_identities_of_the_officials_alt_entities_determined", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport5953 :
    readRule rule = ("O", "president",
      "cause", "toward_be_published",
      ["adjunct_with", "condition_applicable_plus", "condition_applicable_plus_toward_the_extent_practicable", "locative_federal_register_the_following_1_determinations_of_governments_3b9b8300", "purpose_religious_freedom_under_together", "purpose_violations_under", "recipient_be_responsible", "recipient_extent_practicable_the_identities_of_the_officials_alt_entities_determined", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport5953
end cfb93bdf8

-- Registration of usc:us:22:6448 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6448
