-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23cde91d043538b607de51b4ff34b3f56e922724381f4701a9f188bb81997c44
-- 5 U.S.C. § 423 (kernel_status=pass)
namespace c4a9cc3c7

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

def rule : CanonicalRule := { modality := "F", actor := "career_federal_employees_serving_on_an_appointment", action := "suffer", object := "reduction", conditions := ["actor_qualifier_made_pursuant_toward_statutory_authority_found_other_thanm_in", "locative_pay_non_including_any_bonus_alt_performance_award_0d06288f", "recipient_position_of_inspector_general", "scope_2", "scope_nonreduction_in_pay"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("F", "career_federal_employees_serving_on_an_appointment",
      "suffer", "reduction",
      ["actor_qualifier_made_pursuant_toward_statutory_authority_found_other_thanm_in", "locative_pay_non_including_any_bonus_alt_performance_award_0d06288f", "recipient_position_of_inspector_general", "scope_2", "scope_nonreduction_in_pay"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1183
end c4a9cc3c7

-- Original draft: clause:sha256:25932f4479a7da72a47fde4335a9b6207fe879d6d9323b92fc0f8861eecf9f91
-- 5 U.S.C. § 423 (kernel_status=pass)
namespace c4a02e832

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The provisions of , other than the terms “performance awards” and “awarding of ranks” in subsection (c)(1) of that section,", verb := "shall apply", complement := "to career appointees of the Senior Executive Service who are appointed to the position of Inspector General", scope := ["(c)", "Savings Provision for Newly Appointed Inspectors General.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport1182 :
    readConstitutive rule = ("The provisions of , other than the terms “performance awards” and “awarding of ranks” in subsection (c)(1) of that section,", "shall apply", "to career appointees of the Senior Executive Service who are appointed to the position of Inspector General", ["(c)", "Savings Provision for Newly Appointed Inspectors General.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport1182
end c4a02e832

-- Original draft: clause:sha256:c74e7f966f92115b617bcfcab60b8c55e1c1fd2184f2555720229f625de3bf80
-- 5 U.S.C. § 423 (kernel_status=pass)
namespace c46c5d6e9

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

def rule : CanonicalRule := { modality := "O", actor := "pay", action := "be_non", object := "less_thanm_the_average_total_compensation_including_bonuses", conditions := ["actor_qualifier_of_an_inspector_general_of_a_designated_federal_e8a3a318", "adjunct_annual_basis", "object_qualifier_of_the_senior_level_executives_of", "object_qualifier_thatm_designated_federal_entity_calculated"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "pay",
      "be_non", "less_thanm_the_average_total_compensation_including_bonuses",
      ["actor_qualifier_of_an_inspector_general_of_a_designated_federal_e8a3a318", "adjunct_annual_basis", "object_qualifier_of_the_senior_level_executives_of", "object_qualifier_thatm_designated_federal_entity_calculated"], [],
      []) := rfl

#print axioms shardTransport1181
end c46c5d6e9

-- Original draft: clause:sha256:f78ab92432bb65af7c8084c7e8394f13e23c1f019213e161eb86fd5fc227ba17
-- 5 U.S.C. § 423 (kernel_status=pass)
namespace ccd8aa27d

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_special_inspector_general", action := "be_thatm", object := "of_an_inspector_general", conditions := ["object_qualifier_asm_defined_under", "purpose_afghanistan_reconstruction", "scope_1", "scope_a", "scope_certain_inspectors_general", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law_the_annual_f1036e38"], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "plus_the_special_inspector_general",
      "be_thatm", "of_an_inspector_general",
      ["object_qualifier_asm_defined_under", "purpose_afghanistan_reconstruction", "scope_1", "scope_a", "scope_certain_inspectors_general", "scope_in_general"], ["exception_despite_any_other_provision_of_law_the_annual_f1036e38"],
      []) := rfl

#print axioms shardTransport1180
end ccd8aa27d

-- Registration of usc:us:5:423 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec423
