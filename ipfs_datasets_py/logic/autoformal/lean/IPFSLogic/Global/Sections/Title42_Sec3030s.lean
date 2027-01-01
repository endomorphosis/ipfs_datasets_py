-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bfb29332d2f2d869d647932ba64fd43ba249db5b1a4ec38da1a61c380d7c56d
-- 42 U.S.C. § 3030s (kernel_status=pass)
namespace ce3f05f4e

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_part_for_family_caregivers_whomarker_provide_care", "adjunct_alzheimer_s_disease_plus_related_disorders", "adjunct_neurological_plus_organic_brain_dysfunction_the_state_involved", "adjunct_such_disease_alt_disorder", "locative_providing_services", "purpose_individuals", "purpose_older_individuals", "recipient_caregivers_whomarker_provide_care", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27752 :
    readRule rule = ("O", "rule",
      "give", "priority",
      ["actor_qualifier_under_this_part_for_family_caregivers_whomarker_provide_care", "adjunct_alzheimer_s_disease_plus_related_disorders", "adjunct_neurological_plus_organic_brain_dysfunction_the_state_involved", "adjunct_such_disease_alt_disorder", "locative_providing_services", "purpose_individuals", "purpose_older_individuals", "recipient_caregivers_whomarker_provide_care", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27752
end ce3f05f4e

-- Registration of usc:us:42:3030s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030s
