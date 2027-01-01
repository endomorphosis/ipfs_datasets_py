-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec966
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1747e13f0fd117db576b9f855a2f104d138d23db9f66fecc9e0f620efd78a216
-- 6 U.S.C. § 966 (kernel_status=pass)
namespace c9684a4e4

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary_acting_through_the_commissioner", action := "designate", object := "criteria", conditions := ["cross_reference_this_section", "purpose_validating_a_c_tpat_participant_asm_a_tier_3_participant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "criteria_the_secretary_acting_through_the_commissioner",
      "designate", "criteria",
      ["cross_reference_this_section", "purpose_validating_a_c_tpat_participant_asm_a_tier_3_participant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2191
end c9684a4e4

-- Original draft: clause:sha256:b6c3e3c9ef6eaac91943c53b60348e5334f0ffda2437eeeb5e1eb004f6bfa95e
-- 6 U.S.C. § 966 (kernel_status=pass)
namespace cafc4460a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_commissioner", action := "establish", object := "third_tier_of_c_tpat_participation", conditions := ["locative_c_tpat_under", "object_qualifier_thatm_offers_additional_benefits", "purpose_validation_asm_a_tier_2_participant", "recipient_maintaining_security_measures_plus_supply_chain_security_practices_08453adf", "recipient_participants_whomarker_demonstrate_a_sustained_commitment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_commissioner",
      "establish", "third_tier_of_c_tpat_participation",
      ["locative_c_tpat_under", "object_qualifier_thatm_offers_additional_benefits", "purpose_validation_asm_a_tier_2_participant", "recipient_maintaining_security_measures_plus_supply_chain_security_practices_08453adf", "recipient_participants_whomarker_demonstrate_a_sustained_commitment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2190
end cafc4460a

-- Registration of usc:us:6:966 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec966
