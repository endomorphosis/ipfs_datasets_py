-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93265253c4bb3132e9c22dad99fd7897477d9432fba80ee0844481588e37fe1b
-- 43 U.S.C. § 1552 (kernel_status=pass)
namespace c475d9748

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_january_1", action := "transmit", object := "toward_the_congress_plus", conditions := ["actor_coordination_1972_plus_yearly_thereafter_the_secretary", "purpose_current_year", "purpose_preceding_compact_water_year_plus_the_projected_operation", "recipient_governors_of_the_colorado_river_basin_states_a_7c67b123"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "beginning_january_1",
      "transmit", "toward_the_congress_plus",
      ["actor_coordination_1972_plus_yearly_thereafter_the_secretary", "purpose_current_year", "purpose_preceding_compact_water_year_plus_the_projected_operation", "recipient_governors_of_the_colorado_river_basin_states_a_7c67b123"], [],
      []) := rfl

#print axioms shardTransport406
end c475d9748

-- Original draft: clause:sha256:bb5e10345b4ed70713c5497b1c611d000628c8f8e20864afef17df5a8c046d3d
-- 43 U.S.C. § 1552 (kernel_status=pass)
namespace ceea8491d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adopt", object := "appropriate_criteria", conditions := ["condition_later_receipt_of_comments_on_the_proposed_criteria_879d25de", "locative_federal_register", "manner_this_section_plus_publish_the_same"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "secretary",
      "adopt", "appropriate_criteria",
      ["condition_later_receipt_of_comments_on_the_proposed_criteria_879d25de", "locative_federal_register", "manner_this_section_plus_publish_the_same"], [],
      []) := rfl

#print axioms shardTransport405
end ceea8491d

-- Registration of usc:us:43:1552 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1552
