-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2266b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51d82e71cb6e5593a20a121aabc5e68c5aee1c151dd615c147d0ed5e976fe363
-- 7 U.S.C. § 2266b (kernel_status=pass)
namespace cff4f77c0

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

def rule : CanonicalRule := { modality := "O", actor := "farm_number_1", action := "provide", object := "assignment_of_a_farm_number", conditions := ["locative_general_the_secretary", "purpose_purposes_of_defining_thatm_land_asm_a_farm", "purpose_purposes_of_demonstrating_thatm_the_farm_operator_hasm_control_of_the_land", "recipient_any_farm_operator_whomarker_provides_any_form_of_eligible_documentation", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4875 :
    readRule rule = ("O", "farm_number_1",
      "provide", "assignment_of_a_farm_number",
      ["locative_general_the_secretary", "purpose_purposes_of_defining_thatm_land_asm_a_farm", "purpose_purposes_of_demonstrating_thatm_the_farm_operator_hasm_control_of_the_land", "recipient_any_farm_operator_whomarker_provides_any_form_of_eligible_documentation", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4875
end cff4f77c0

-- Original draft: clause:sha256:ed9e112139109ad59f3cf7f96087181c7501e6abaee07ef88e7e34efcbf5518e
-- 7 U.S.C. § 2266b (kernel_status=pass)
namespace c1037034d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_any_farm_number_provided", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_under_paragraph_1", "locative_program_of_the_secretary", "recipient_havem_a_farm_number", "recipient_participate", "recipient_satisfy_any_requirement_of_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4876 :
    readRule rule = ("O", "eligibility_any_farm_number_provided",
      "be_sufficient", "sufficient",
      ["actor_qualifier_under_paragraph_1", "locative_program_of_the_secretary", "recipient_havem_a_farm_number", "recipient_participate", "recipient_satisfy_any_requirement_of_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4876
end c1037034d

-- Registration of usc:us:7:2266b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2266b
