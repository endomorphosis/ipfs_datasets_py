-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d6d38a3dbbe920482a34a02ec03c4edf9bb4c2879224cfee077d2e28c733791
-- 22 U.S.C. § 6414 (kernel_status=pass)
namespace c87115f96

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_chiefs", action := "seek", object := "toward_meet", conditions := ["actor_qualifier_of_mission_plus_foreign_service_officers_abroad", "adjunct_imprisoned_religious_leaders", "condition_appropriate_plus_beneficial"], exceptions := [], temporal := [] }

theorem shardTransport5833 :
    readRule rule = ("O", "united_states_chiefs",
      "seek", "toward_meet",
      ["actor_qualifier_of_mission_plus_foreign_service_officers_abroad", "adjunct_imprisoned_religious_leaders", "condition_appropriate_plus_beneficial"], [],
      []) := rfl

#print axioms shardTransport5833
end c87115f96

-- Original draft: clause:sha256:e5fc8f81d0deed477751bafb8ba86029cc93f9fafd3df035a0a077f6996a5ee6
-- 22 U.S.C. § 6414 (kernel_status=pass)
namespace c59ca9338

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_chiefs", action := "seek", object := "out_plus_contact_religious_nongovernmental_organizations", conditions := ["actor_qualifier_of_mission", "adjunct_religious_nongovernmental_organizations", "condition_appropriate_plus_beneficial", "recipient_provide_high_level_meetings"], exceptions := [], temporal := [] }

theorem shardTransport5832 :
    readRule rule = ("O", "united_states_chiefs",
      "seek", "out_plus_contact_religious_nongovernmental_organizations",
      ["actor_qualifier_of_mission", "adjunct_religious_nongovernmental_organizations", "condition_appropriate_plus_beneficial", "recipient_provide_high_level_meetings"], [],
      []) := rfl

#print axioms shardTransport5832
end c59ca9338

-- Registration of usc:us:22:6414 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6414
