-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec74e207f2998e02edea57699038acb0b125d2047b01d4967ccebb8c9e242af
-- 42 U.S.C. § 2160 (kernel_status=pass)
namespace c42b5965b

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to the storage or other disposition in the United States of limited quantities of foreign spent nuclear fuel if the President determines that (A) a commitment under section 2074 or 2075 of this title of the United States for storage or other disposition of such limited quantities in the United States is required by an emergency situation, (B) it is in the national interest to take such immediate action, and (C) he notifies the Committees on Foreign Affairs and Science, Space, and Technology of the House of Representatives and the Committees on Foreign Relations and Energy and Natural Resources of the Senate of the determination and action, with a detailed explanation and justification thereof, as soon as possible", scope := ["(2)"], crossRefs := ["section 2074", "this title"] }

theorem shardTransport18508 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to the storage or other disposition in the United States of limited quantities of foreign spent nuclear fuel if the President determines that (A) a commitment under section 2074 or 2075 of this title of the United States for storage or other disposition of such limited quantities in the United States is required by an emergency situation, (B) it is in the national interest to take such immediate action, and (C) he notifies the Committees on Foreign Affairs and Science, Space, and Technology of the House of Representatives and the Committees on Foreign Relations and Energy and Natural Resources of the Senate of the determination and action, with a detailed explanation and justification thereof, as soon as possible", ["(2)"], ["section 2074", "this title"]) := rfl

#print axioms shardTransport18508
end c42b5965b

-- Original draft: clause:sha256:72607b47a221094f690dc2fdb8285ade444e145b34a6940c8ea1f714edbb696d
-- 42 U.S.C. § 2160 (kernel_status=pass)
namespace ca0cc8825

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "sole_jurisdiction", conditions := ["actor_coordination_secretary_of_energy_plus_non_the_federal_energy_regulatory_commission", "actor_qualifier_of_secretary_of_energy_despite", "adjunct_any_function_of_the_secretary_of_energy", "locative_this_section", "scope_e"], exceptions := [], temporal := ["within_the_department_of_energy_over_any_matter_arising"] }

theorem shardTransport18507 :
    readRule rule = ("O", "jurisdiction",
      "havem", "sole_jurisdiction",
      ["actor_coordination_secretary_of_energy_plus_non_the_federal_energy_regulatory_commission", "actor_qualifier_of_secretary_of_energy_despite", "adjunct_any_function_of_the_secretary_of_energy", "locative_this_section", "scope_e"], [],
      ["within_the_department_of_energy_over_any_matter_arising"]) := rfl

#print axioms shardTransport18507
end ca0cc8825

-- Original draft: clause:sha256:941ec6124298c77486bbe6258ce19f32392c070ca99bf8e7be19c6c8ef4980c7
-- 42 U.S.C. § 2160 (kernel_status=pass)
namespace c33c425c6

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

def rule : CanonicalRule := { modality := "F", actor := "processing", action := "be_delayed", object := "pending_the_development_plus_establishment_of_procedures", conditions := ["actor_qualifier_filed_asm_of_march_10_1978", "actor_qualifier_of_any_subsequent_arrangement_proposed_plus", "recipient_implement_the_requirements_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport18506 :
    readRule rule = ("F", "processing",
      "be_delayed", "pending_the_development_plus_establishment_of_procedures",
      ["actor_qualifier_filed_asm_of_march_10_1978", "actor_qualifier_of_any_subsequent_arrangement_proposed_plus", "recipient_implement_the_requirements_of_this_section"], [],
      []) := rfl

#print axioms shardTransport18506
end c33c425c6

-- Original draft: clause:sha256:d8366d9c17114896b6588f674fe28189e87747a1f900f7cc23642416e9e1546d
-- 42 U.S.C. § 2160 (kernel_status=pass)
namespace c122b25ed

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["foreign spent nuclear fuel"], verb := "shall include", body := "any nuclear fuel irradiated in any nuclear power reactor located outside of the United States and operated by any foreign legal entity, government or nongovernment, regardless of the legal ownership or other control of the fuel or reactor and regardless of the origin or licensing of the fuel or reactor, but not including fuel irradiated in a research reactor", scope := ["(4)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport18509 :
    readDefinition rule = (["foreign spent nuclear fuel"], "shall include", "any nuclear fuel irradiated in any nuclear power reactor located outside of the United States and operated by any foreign legal entity, government or nongovernment, regardless of the legal ownership or other control of the fuel or reactor and regardless of the origin or licensing of the fuel or reactor, but not including fuel irradiated in a research reactor", ["(4)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport18509
end c122b25ed

-- Original draft: clause:sha256:fb2120982d48f0333da30b5e23ec851e667b1e51a9df545b233766177679f8e8
-- 42 U.S.C. § 2160 (kernel_status=pass)
namespace ccde4ceb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "unclassified_nuclear_proliferation_assessment_statement", conditions := ["actor_qualifier_of_energy_secretary_of_defense_alt_the_commission_4433e196", "adjunct_regard", "adjunct_such_secretary_alt_the_commission", "condition_in_the_view_of_the_secretary_of_state", "locative_consultation", "recipient_be_furnished_pursuant", "recipient_ensure_thatm_assistance", "recipient_further_any_military_alt_nuclear_explosive_purpose", "recipient_plus_the_application_of_the_peaceful_use_assurances_of_the_relevant_agreement", "recipient_proliferation_the_secretary_of_state", "recipient_subsequent_arrangement_will_non_be_used", "recipient_such_proposed_subsequent_arrangement_regarding_the_adequacy_of_c8140b23", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18505 :
    readRule rule = ("O", "secretary",
      "prepare", "unclassified_nuclear_proliferation_assessment_statement",
      ["actor_qualifier_of_energy_secretary_of_defense_alt_the_commission_4433e196", "adjunct_regard", "adjunct_such_secretary_alt_the_commission", "condition_in_the_view_of_the_secretary_of_state", "locative_consultation", "recipient_be_furnished_pursuant", "recipient_ensure_thatm_assistance", "recipient_further_any_military_alt_nuclear_explosive_purpose", "recipient_plus_the_application_of_the_peaceful_use_assurances_of_the_relevant_agreement", "recipient_proliferation_the_secretary_of_state", "recipient_subsequent_arrangement_will_non_be_used", "recipient_such_proposed_subsequent_arrangement_regarding_the_adequacy_of_c8140b23", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18505
end ccde4ceb9

-- Registration of usc:us:42:2160 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2160
