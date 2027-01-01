-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35f5d15291e152e8215e6b744c641133854db04d95898be6afda5f0563d5ef96
-- 7 U.S.C. § 7642 (kernel_status=pass)
namespace c71039eb3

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "3_years", conditions := ["actor_qualifier_of_the_contract_grant_alt_cooperative_agreement", "adjunct_options", "recipient_extend_the_term_of_the_contract_triennially"], exceptions := [], temporal := [] }

theorem shardTransport9556 :
    readRule rule = ("O", "term",
      "be_amount", "3_years",
      ["actor_qualifier_of_the_contract_grant_alt_cooperative_agreement", "adjunct_options", "recipient_extend_the_term_of_the_contract_triennially"], [],
      []) := rfl

#print axioms shardTransport9556
end c71039eb3

-- Original draft: clause:sha256:544cb30f08b2be52716b45fc36b89d8a0c8117e73cf87ec5641777e8147dcf7e
-- 7 U.S.C. § 7642 (kernel_status=pass)
namespace cbf9919a6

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

def rule : CanonicalRule := { modality := "O", actor := "indirect_costs_federal_funds_provided_by_the_secretary_under_a_contract_grant_alt_cooperative_agreement", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_amount_non", "purpose_indirect_costs_of_the_recipient_of_the_funds", "recipient_exceed_19_percent_of_the_total_federal_funds_142e0e6d", "recipient_reduction", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9557 :
    readRule rule = ("O", "indirect_costs_federal_funds_provided_by_the_secretary_under_a_contract_grant_alt_cooperative_agreement",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_amount_non", "purpose_indirect_costs_of_the_recipient_of_the_funds", "recipient_exceed_19_percent_of_the_total_federal_funds_142e0e6d", "recipient_reduction", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9557
end cbf9919a6

-- Original draft: clause:sha256:801c1b6860d5ba98485b5aae9406f91b3e167c538c51100cdbc9879f7add8395
-- 7 U.S.C. § 7642 (kernel_status=pass)
namespace cfde7cea3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Activities In carrying out the FARAD program, the Secretary", verb := "shall", items := ["(1) provide livestock producers, extension specialists, scientists, and veterinarians with information to prevent drug, pesticide, and environmental contaminant residues in food animal products", "(2) maintain up-to-date information concerning— (A) withdrawal times on FDA-approved food animal drugs and appropriate withdrawal intervals for drugs used in food animals in the United States, as established under", "(B) official tolerances for drugs and pesticides in tissues, eggs, and milk", "(C) descriptions and sensitivities of rapid screening tests for detecting residues in tissues, eggs, and milk", "(D) data on the distribution and fate of chemicals in food animals", "(3) publish periodically a compilation of food animal drugs approved by the Food and Drug Administration", "(4) make information on food animal drugs available to the public through handbooks and other literature, computer software, a telephone hotline, and the Internet", "(5) furnish producer quality-assurance programs with up-to-date data on approved drugs", "(6) maintain a comprehensive and up-to-date, residue avoidance database", "(7) provide professional advice for determining the withdrawal times necessary for food safety in the use of drugs in food animals", "(8) engage in other activities designed to promote food safety"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9554 :
    readEnumerated rule = ("Activities In carrying out the FARAD program, the Secretary", "shall", ["(1) provide livestock producers, extension specialists, scientists, and veterinarians with information to prevent drug, pesticide, and environmental contaminant residues in food animal products", "(2) maintain up-to-date information concerning— (A) withdrawal times on FDA-approved food animal drugs and appropriate withdrawal intervals for drugs used in food animals in the United States, as established under", "(B) official tolerances for drugs and pesticides in tissues, eggs, and milk", "(C) descriptions and sensitivities of rapid screening tests for detecting residues in tissues, eggs, and milk", "(D) data on the distribution and fate of chemicals in food animals", "(3) publish periodically a compilation of food animal drugs approved by the Food and Drug Administration", "(4) make information on food animal drugs available to the public through handbooks and other literature, computer software, a telephone hotline, and the Internet", "(5) furnish producer quality-assurance programs with up-to-date data on approved drugs", "(6) maintain a comprehensive and up-to-date, residue avoidance database", "(7) provide professional advice for determining the withdrawal times necessary for food safety in the use of drugs in food animals", "(8) engage in other activities designed to promote food safety"], ["(b)"], []) := rfl

#print axioms shardTransport9554
end cfde7cea3

-- Original draft: clause:sha256:891e91ec738275653f859cda312eb8041367d8d2a679d5353b0aa163b22538d2
-- 7 U.S.C. § 7642 (kernel_status=pass)
namespace c7a6017c8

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "offer", object := "toward_enter", conditions := ["actor_coordination_grants_plus_cooperative_agreements_the_secretary", "adjunct_1_alt_more_appropriate_colleges_plus_universities", "locative_contract_grant_alt_cooperative_agreement", "recipient_operate_the_farad_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9555 :
    readRule rule = ("O", "contract",
      "offer", "toward_enter",
      ["actor_coordination_grants_plus_cooperative_agreements_the_secretary", "adjunct_1_alt_more_appropriate_colleges_plus_universities", "locative_contract_grant_alt_cooperative_agreement", "recipient_operate_the_farad_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9555
end c7a6017c8

-- Original draft: clause:sha256:d8709bc7f6dd7fad942ff1dd89022ee475a532097929bbf98c53efd14e975560
-- 7 U.S.C. § 7642 (kernel_status=pass)
namespace c2aa8e05f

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "operation_of_the_food_animal_residue_avoidance_database_program_referred", conditions := ["actor_qualifier_of_program_the_secretary_of_agriculture", "adjunct_appropriate_colleges_alt_universities", "adjunct_contracts_grants_alt_cooperative_agreements", "locative_this_section_asm_the_farad_program", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9553 :
    readRule rule = ("O", "continuation",
      "continue", "operation_of_the_food_animal_residue_avoidance_database_program_referred",
      ["actor_qualifier_of_program_the_secretary_of_agriculture", "adjunct_appropriate_colleges_alt_universities", "adjunct_contracts_grants_alt_cooperative_agreements", "locative_this_section_asm_the_farad_program", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9553
end c2aa8e05f

-- Registration of usc:us:7:7642 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7642
