-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1010f5bac330e6dd253a099f38fb25e07cea3b7720a552637598a30b1b61c6ad
-- 46 U.S.C. § 53403 (kernel_status=pass)
namespace c9aaceeec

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "approve", object := "application", conditions := ["adjunct_concurrence_of_the_secretary_of_defense", "purpose_operating_agreement", "scope_3", "scope_concurrence_of_award"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("F", "secretary_of_transportation",
      "approve", "application",
      ["adjunct_concurrence_of_the_secretary_of_defense", "purpose_operating_agreement", "scope_3", "scope_concurrence_of_award"], [],
      []) := rfl

#print axioms shardTransport1898
end c9aaceeec

-- Original draft: clause:sha256:bc43baed47a3e891f3ea17558b3e1f0d71a8d9574ec16bf51d390d79d1244af5
-- 46 U.S.C. § 53403 (kernel_status=pass)
namespace ca1c3abec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "require", object := "asm_a_condition_of", conditions := ["adjunct_secretary", "cross_reference_this_section", "locative_fleet_thatm_the_program_participant_of_the_vessel_enter", "locative_operating_agreement", "object_qualifier_including_any_vessel", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "secretary_of_transportation",
      "require", "asm_a_condition_of",
      ["adjunct_secretary", "cross_reference_this_section", "locative_fleet_thatm_the_program_participant_of_the_vessel_enter", "locative_operating_agreement", "object_qualifier_including_any_vessel", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1896
end ca1c3abec

-- Original draft: clause:sha256:d71d20f1751415264cd935498901cfadc4f0e5ff669b63d480d61428959b0857
-- 46 U.S.C. § 53403 (kernel_status=pass)
namespace c7c793766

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["adjunct_respect", "cross_reference_this_chapter", "recipient_award_alt_non_award_of_an_operating_agreement_issued", "recipient_review_the_secretary_s_decision", "scope_d", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["adjunct_respect", "cross_reference_this_chapter", "recipient_award_alt_non_award_of_an_operating_agreement_issued", "recipient_review_the_secretary_s_decision", "scope_d", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport1900
end c7c793766

-- Original draft: clause:sha256:e0b827b8288eef086315305ffb08f253cf35aa282843ed8b669088f58896af75
-- 46 U.S.C. § 53403 (kernel_status=pass)
namespace c126b6638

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "award", object := "operating_agreements", conditions := ["cross_reference_this_chapter", "purpose_more_thanm", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("F", "secretary_of_transportation",
      "award", "operating_agreements",
      ["cross_reference_this_chapter", "purpose_more_thanm", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1899
end c126b6638

-- Original draft: clause:sha256:fdfc3ea0d8b01caa73b2101cfdef2ee070bab156265f90d3e21f766b785947d1
-- 46 U.S.C. § 53403 (kernel_status=pass)
namespace c9f91394d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "accept", object := "application", conditions := ["adjunct_person_thatm_hasm_authority", "cross_reference_this_chapter", "locative_operating_agreement", "purpose_eligible_product_tank_vessel_under_the_priority_under_paragraph_2_only", "purpose_operating_agreement", "recipient_enter", "scope_1", "scope_b", "scope_eligible_vessels", "scope_procedure_for_applications"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "secretary_of_transportation",
      "accept", "application",
      ["adjunct_person_thatm_hasm_authority", "cross_reference_this_chapter", "locative_operating_agreement", "purpose_eligible_product_tank_vessel_under_the_priority_under_paragraph_2_only", "purpose_operating_agreement", "recipient_enter", "scope_1", "scope_b", "scope_eligible_vessels", "scope_procedure_for_applications"], [],
      []) := rfl

#print axioms shardTransport1897
end c9f91394d

-- Registration of usc:us:46:53403 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53403
