-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:338c2ea78fb9bb7562a194e8817a7ee6a59aca9a754f908da23900d419ef911d
-- 30 U.S.C. § 1221 (kernel_status=pass)
namespace c2e1dd4a5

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "be_made", object := "available", conditions := ["adjunct_31b0409090d3", "cross_reference_03870c04d399", "purpose_070108999933", "purpose_f11f573a52d1", "recipient_408196d177ca", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "funds_appropriated",
      "be_made", "available",
      ["adjunct_31b0409090d3", "cross_reference_03870c04d399", "purpose_070108999933", "purpose_f11f573a52d1", "recipient_408196d177ca", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport99
end c2e1dd4a5

-- Original draft: clause:sha256:7912e1acb7528856e5da6553ad1a1d09d6963e1014c22ae6bcd6487982f4f552
-- 30 U.S.C. § 1221 (kernel_status=pass)
namespace cf3610dee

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_mining_plus_mineral_resources_research_established", action := "allocate", object := "state_s_allotment", conditions := ["condition_3988843e4bcc", "locative_079c9868b24f", "locative_20bceb9d1923", "recipient_5f13ca7c928d", "recipient_9b7c9090201c", "recipient_e52f49e937ca", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("P", "committee_on_mining_plus_mineral_resources_research_established",
      "allocate", "state_s_allotment",
      ["condition_3988843e4bcc", "locative_079c9868b24f", "locative_20bceb9d1923", "recipient_5f13ca7c928d", "recipient_9b7c9090201c", "recipient_e52f49e937ca", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport100
end cf3610dee

-- Original draft: clause:sha256:c993caa2298444d2bab748b1339c2d8212d40ff2b9a0e80414f51131476d7f53
-- 30 U.S.C. § 1221 (kernel_status=pass)
namespace ca9ecde80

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

def rule : CanonicalRule := { modality := "O", actor := "such_research_investigation_demonstration_experiment_plus_training", action := "consider", object := "interrelationship", conditions := ["adjunct_natural_environment_the_varying_conditions_plus_needs_of_1e0c4405", "manner_agencies_of_the_federal_plus_state_governments_plus_other_institutes"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "such_research_investigation_demonstration_experiment_plus_training",
      "consider", "interrelationship",
      ["adjunct_natural_environment_the_varying_conditions_plus_needs_of_1e0c4405", "manner_agencies_of_the_federal_plus_state_governments_plus_other_institutes"], [],
      []) := rfl

#print axioms shardTransport101
end ca9ecde80

-- Registration of usc:us:30:1221 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1221
