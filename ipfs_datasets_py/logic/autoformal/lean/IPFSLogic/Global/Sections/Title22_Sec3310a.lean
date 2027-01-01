-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3310a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec148f46a8ac8f0778730428a2a81d26e3fd0c17c8283626d94a1e0f21bfcf34
-- 22 U.S.C. § 3310a (kernel_status=pass)
namespace c49d492bf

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_commensurate", object := "with_the_number_of_united_states_personnel", conditions := ["actor_qualifier_of_individuals_employed", "object_qualifier_of_the_commercial_service", "object_qualifier_whomarker_arem_permanently_assigned", "recipient_south_korea", "recipient_united_states_diplomatic_mission"], exceptions := [], temporal := [] }

theorem shardTransport3773 :
    readRule rule = ("O", "number",
      "be_commensurate", "with_the_number_of_united_states_personnel",
      ["actor_qualifier_of_individuals_employed", "object_qualifier_of_the_commercial_service", "object_qualifier_whomarker_arem_permanently_assigned", "recipient_south_korea", "recipient_united_states_diplomatic_mission"], [],
      []) := rfl

#print axioms shardTransport3773
end c49d492bf

-- Original draft: clause:sha256:f7bf6690da2be1608ae3b85730c3d84a3fdf775034c7fd35cc947b5f02492439
-- 22 U.S.C. § 3310a (kernel_status=pass)
namespace cb4fc37bb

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

def rule : CanonicalRule := { modality := "O", actor := "american_institute", action := "employ", object := "personnel", conditions := ["actor_qualifier_of_taiwan", "manner_personnel_of_the_united_states_plus_foreign_commercial_service", "recipient_perform_duties_similar", "recipient_those_performed"], exceptions := [], temporal := [] }

theorem shardTransport3772 :
    readRule rule = ("O", "american_institute",
      "employ", "personnel",
      ["actor_qualifier_of_taiwan", "manner_personnel_of_the_united_states_plus_foreign_commercial_service", "recipient_perform_duties_similar", "recipient_those_performed"], [],
      []) := rfl

#print axioms shardTransport3772
end cb4fc37bb

-- Registration of usc:us:22:3310a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3310a
