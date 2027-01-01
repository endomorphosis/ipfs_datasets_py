-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8235f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e52a51289909b6d812c5d437865289cd4b3705de4a569c0267f563c44f6088
-- 42 U.S.C. § 8235f (kernel_status=pass)
namespace ce2ac56db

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

def rule : CanonicalRule := { modality := "F", actor := "utility_programs_under_part_a_any_public_utility_entering_into_a_contract_under_a_plan", action := "be_required", object := "required", conditions := ["adjunct_respect", "condition_contract_requires_such_actions_alt_equivalent_actions_asm_9f6e6491", "condition_contract_requires_such_actions_alt_equivalent_actions_asm_determined", "locative_contract_the_actions_required", "locative_portion_of_the_utility_s_service_area_designated", "locative_such_utility_s_program", "manner_secretary", "manner_subsections_a_plus_b_of_section_8216_of_this_title", "purpose_establishment_of_a_prototype_residential_energy_efficiency_program_approved_under", "recipient_any_residential_building_located", "recipient_be_contained", "recipient_be_taken", "recipient_carry_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37653 :
    readRule rule = ("F", "utility_programs_under_part_a_any_public_utility_entering_into_a_contract_under_a_plan",
      "be_required", "required",
      ["adjunct_respect", "condition_contract_requires_such_actions_alt_equivalent_actions_asm_9f6e6491", "condition_contract_requires_such_actions_alt_equivalent_actions_asm_determined", "locative_contract_the_actions_required", "locative_portion_of_the_utility_s_service_area_designated", "locative_such_utility_s_program", "manner_secretary", "manner_subsections_a_plus_b_of_section_8216_of_this_title", "purpose_establishment_of_a_prototype_residential_energy_efficiency_program_approved_under", "recipient_any_residential_building_located", "recipient_be_contained", "recipient_be_taken", "recipient_carry_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37653
end ce2ac56db

-- Registration of usc:us:42:8235f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8235f
