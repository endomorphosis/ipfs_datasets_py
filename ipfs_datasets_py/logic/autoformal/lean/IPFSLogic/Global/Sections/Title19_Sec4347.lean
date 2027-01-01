-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cd683a13390aed7334feb2a19a8a3470add5d050498c3cdf6f955ea2ab0869e
-- 19 U.S.C. § 4347 (kernel_status=pass)
namespace c099cc69f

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "1_technologies", conditions := ["actor_qualifier_of_new_technologies_in_consultation_with_private_sector_entities_the_commissioner", "adjunct_cost_effective_capability", "purpose_training_officers_of_us_customs_plus_border_protection", "recipient_detect_plus_identify_merchandise_at_united_states_ports_ee339aca", "recipient_use_such_technologies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("O", "identification",
      "identify", "1_technologies",
      ["actor_qualifier_of_new_technologies_in_consultation_with_private_sector_entities_the_commissioner", "adjunct_cost_effective_capability", "purpose_training_officers_of_us_customs_plus_border_protection", "recipient_detect_plus_identify_merchandise_at_united_states_ports_ee339aca", "recipient_use_such_technologies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3016
end c099cc69f

-- Original draft: clause:sha256:4d7b06643d685612ad09bfc3210bb8f7822b777c4c95387ead29fc87e46c3a86
-- 19 U.S.C. § 4347 (kernel_status=pass)
namespace caddcfdbc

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_commissioner", action := "ensure", object := "officers", conditions := ["adjunct_use_of_technologies_identified", "cross_reference_c", "object_qualifier_of_us_customs_plus_border_protection_arem_trained", "purpose_united_states_thatm_infringes_intellectual_property_rights_including", "recipient_effectively_detect_plus_identify_merchandise_destined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("O", "training_the_commissioner",
      "ensure", "officers",
      ["adjunct_use_of_technologies_identified", "cross_reference_c", "object_qualifier_of_us_customs_plus_border_protection_arem_trained", "purpose_united_states_thatm_infringes_intellectual_property_rights_including", "recipient_effectively_detect_plus_identify_merchandise_destined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3014
end caddcfdbc

-- Original draft: clause:sha256:5fcecde10facf8d0f59fa3c52a0337a9d0ed4ccff915305d08c77a016b2e3d98
-- 19 U.S.C. § 4347 (kernel_status=pass)
namespace c4d8972fa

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_private_sector_the_commissioner", action := "consult", object := "with_private_sector_entities", conditions := ["adjunct_respect", "locative_enforcing_intellectual_property_rights", "purpose_collaboration_between_us_customs_plus_border_protection_plus_such_entities", "purpose_officers_of_us_customs_plus_border_protection", "recipient_better_identify_opportunities", "recipient_training", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("O", "consultation_with_private_sector_the_commissioner",
      "consult", "with_private_sector_entities",
      ["adjunct_respect", "locative_enforcing_intellectual_property_rights", "purpose_collaboration_between_us_customs_plus_border_protection_plus_such_entities", "purpose_officers_of_us_customs_plus_border_protection", "recipient_better_identify_opportunities", "recipient_training", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3015
end c4d8972fa

-- Registration of usc:us:19:4347 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4347
