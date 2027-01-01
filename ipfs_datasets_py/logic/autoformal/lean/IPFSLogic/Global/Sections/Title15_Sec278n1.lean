-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07daa728678b16f0a7e47fbcccff01a92075583e9c95cacd8515b060d2269e30
-- 15 U.S.C. § 278n-1 (kernel_status=pass)
namespace c47f411d1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "research_initiative", conditions := ["condition_conventional_radio_communication_ism_limited", "locative_confined_spaces_such_asm_underground_mines_plus_other_2e2baed0", "locative_locating_trapped_individuals", "purpose_use", "recipient_support_the_development_of_emergency_communication_plus_tracking_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3564 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "research_initiative",
      ["condition_conventional_radio_communication_ism_limited", "locative_confined_spaces_such_asm_underground_mines_plus_other_2e2baed0", "locative_locating_trapped_individuals", "purpose_use", "recipient_support_the_development_of_emergency_communication_plus_tracking_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3564
end c47f411d1

-- Original draft: clause:sha256:2b785036d8283f65500d72c71f052474e26a0fde665b36df2615a51625847c01
-- 15 U.S.C. § 278n-1 (kernel_status=pass)
namespace c81e5b943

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "work", object := "with_the_private_sector_plus_appropriate_federal_agencies", conditions := ["adjunct_improving_emergency_communications", "locative_order", "recipient_1_perform_a_needs_assessment", "recipient_carry_out_this_section_the_director", "recipient_identify_plus_evaluate_the_measurement_technical_standards_plus_conformity_assessment_needs_required", "recipient_improve_the_operation_plus_reliability_of_such_emergency_8ecce3a8", "recipient_improve_the_operation_plus_reliability_of_such_emergency_cfd391df", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3565 :
    readRule rule = ("O", "activities",
      "work", "with_the_private_sector_plus_appropriate_federal_agencies",
      ["adjunct_improving_emergency_communications", "locative_order", "recipient_1_perform_a_needs_assessment", "recipient_carry_out_this_section_the_director", "recipient_identify_plus_evaluate_the_measurement_technical_standards_plus_conformity_assessment_needs_required", "recipient_improve_the_operation_plus_reliability_of_such_emergency_8ecce3a8", "recipient_improve_the_operation_plus_reliability_of_such_emergency_cfd391df", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3565
end c81e5b943

-- Registration of usc:us:15:278n-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278n1
