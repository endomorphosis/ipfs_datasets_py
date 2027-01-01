-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5d5cca2eda6b47faf6ba855abed7fc40e4c272cc240c1ae2d1ac0e25d229c08
-- 49 U.S.C. § 41503 (kernel_status=pass)
namespace cc1b33134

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

def rule : CanonicalRule := { modality := "P", actor := "citizen", action := "make", object := "agreement", conditions := ["actor_qualifier_of_the_united_states_providing_transportation_under", "adjunct_air_carrier_alt_foreign_air_carrier", "condition_subject_toward_sections_41309_plus_42111_of_this_title", "purpose_joint_prices", "purpose_thatm_transportation"], exceptions := [], temporal := [] }

theorem shardTransport4700 :
    readRule rule = ("P", "citizen",
      "make", "agreement",
      ["actor_qualifier_of_the_united_states_providing_transportation_under", "adjunct_air_carrier_alt_foreign_air_carrier", "condition_subject_toward_sections_41309_plus_42111_of_this_title", "purpose_joint_prices", "purpose_thatm_transportation"], [],
      []) := rfl

#print axioms shardTransport4700
end cc1b33134

-- Original draft: clause:sha256:e1763eff734614f8b1ab9da406f17224596b37c1d4dc7300907fd65587255e0f
-- 49 U.S.C. § 41503 (kernel_status=pass)
namespace ce414e994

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

def rule : CanonicalRule := { modality := "O", actor := "joint_prices_agreed_toward", action := "be_the", object := "lowest_of_1_the_sum_of_the_applicable_prices", conditions := ["locative_state_plus_approved", "manner_air_carrier_alt_foreign_air_carrier_2_a_9955348b", "manner_appropriate_state_authority_plus_b_the_part_of_the_transportation_provided", "manner_secretary_of_transportation_under", "purpose_a_the_part_of_the_transportation_provided"], exceptions := [], temporal := [] }

theorem shardTransport4701 :
    readRule rule = ("O", "joint_prices_agreed_toward",
      "be_the", "lowest_of_1_the_sum_of_the_applicable_prices",
      ["locative_state_plus_approved", "manner_air_carrier_alt_foreign_air_carrier_2_a_9955348b", "manner_appropriate_state_authority_plus_b_the_part_of_the_transportation_provided", "manner_secretary_of_transportation_under", "purpose_a_the_part_of_the_transportation_provided"], [],
      []) := rfl

#print axioms shardTransport4701
end ce414e994

-- Registration of usc:us:49:41503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41503
