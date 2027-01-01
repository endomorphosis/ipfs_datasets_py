-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11361b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24b732829c30094893aea6d6781ab8e63a7584d5ebf7a51e71c5d55888cb720e
-- 42 U.S.C. § 11361b (kernel_status=pass)
namespace cec023083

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "available_technical_assistance", conditions := ["locative_emergency_shelter_alt_other_housing_programs_plus", "locative_housing_plus_services", "purpose_persons_experiencing_homeless", "purpose_preventing_plus_ending_homelessness", "recipient_adopt_plus_provide_best_practices", "recipient_implement_effective_planning_processes", "recipient_improve_their_capacity", "recipient_prepare_collaborative_applications", "recipient_prevent_the_separation_of_families", "recipient_private_nonprofit_organizations_plus_other_nongovernmental_entities_states_c04efb2a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "available_technical_assistance",
      ["locative_emergency_shelter_alt_other_housing_programs_plus", "locative_housing_plus_services", "purpose_persons_experiencing_homeless", "purpose_preventing_plus_ending_homelessness", "recipient_adopt_plus_provide_best_practices", "recipient_implement_effective_planning_processes", "recipient_improve_their_capacity", "recipient_prepare_collaborative_applications", "recipient_prevent_the_separation_of_families", "recipient_private_nonprofit_organizations_plus_other_nongovernmental_entities_states_c04efb2a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1235
end cec023083

-- Original draft: clause:sha256:b5a3c74163c9078d991120dee462da4217c63ee4112f9732b83bd65c2b3122dd
-- 42 U.S.C. § 11361b (kernel_status=pass)
namespace cefea19b5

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

def rule : CanonicalRule := { modality := "O", actor := "reservation_the_secretary", action := "reserve", object := "non_more_thanm_1_percent_of_the_funds", conditions := ["cross_reference_a", "object_qualifier_made_available", "purpose_any_fiscal_year", "purpose_carrying_out_parts_b_plus_c", "recipient_provide_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "reservation_the_secretary",
      "reserve", "non_more_thanm_1_percent_of_the_funds",
      ["cross_reference_a", "object_qualifier_made_available", "purpose_any_fiscal_year", "purpose_carrying_out_parts_b_plus_c", "recipient_provide_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1236
end cefea19b5

-- Registration of usc:us:42:11361b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11361b
