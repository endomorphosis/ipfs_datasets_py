-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec256b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b1c0d128c5a31b5b6c6c70a085ccee74f86ed5d9066cc63012601a6e2d9bf5b
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace ced90e4bb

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "be_responsible", object := "responsible", conditions := ["condition_cond_a_covered_entity_obtains_drugs_directly_from_a_manufacturer", "purpose_costs_of_distribution"], exceptions := [], temporal := [] }

theorem shardTransport20734 :
    readRule rule = ("O", "manufacturer",
      "be_responsible", "responsible",
      ["condition_cond_a_covered_entity_obtains_drugs_directly_from_a_manufacturer", "purpose_costs_of_distribution"], [],
      []) := rfl

#print axioms shardTransport20734
end ced90e4bb

-- Original draft: clause:sha256:1cb80fe50bdee1d55e09e99b7c95ae5d04a53c7936045bea672e6b94a0c73dd8
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace c55bc3afb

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

def rule : CanonicalRule := { modality := "O", actor := "additional_sanction", action := "be_liable", object := "liable", conditions := ["actor_qualifier_described_in_subparagraph_c_plus", "condition_secretary_finds", "locative_amount_equal", "locative_price_of_the_drug_asm_described", "locative_subparagraph_a_provided_under_the_agreement_between_the_4b189b84", "locative_subparagraphs_2_a_alt_b_the_covered_entity", "locative_violation_of_a_requirement_described", "object_qualifier_thatm_ism_the_subject_of_the_violation", "purpose_noncompliance", "recipient_manufacturer_of_the_covered_outpatient_drug", "recipient_reduction", "scope_d"], exceptions := [], temporal := ["after_audit_asm", "after_notice_plus_hearing_thatm_a_covered_entity_ism"] }

theorem shardTransport20729 :
    readRule rule = ("O", "additional_sanction",
      "be_liable", "liable",
      ["actor_qualifier_described_in_subparagraph_c_plus", "condition_secretary_finds", "locative_amount_equal", "locative_price_of_the_drug_asm_described", "locative_subparagraph_a_provided_under_the_agreement_between_the_4b189b84", "locative_subparagraphs_2_a_alt_b_the_covered_entity", "locative_violation_of_a_requirement_described", "object_qualifier_thatm_ism_the_subject_of_the_violation", "purpose_noncompliance", "recipient_manufacturer_of_the_covered_outpatient_drug", "recipient_reduction", "scope_d"], [],
      ["after_audit_asm", "after_notice_plus_hearing_thatm_a_covered_entity_ism"]) := rfl

#print axioms shardTransport20729
end c55bc3afb

-- Original draft: clause:sha256:4efa915ca5b530db97d5674bf42434494a1e0a6c7e9cc76dae779981651f376d
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace c1288e628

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_e16054795699", "purpose_39627837c719", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport20741 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_e16054795699", "purpose_39627837c719", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport20741
end c1288e628

-- Original draft: clause:sha256:52918cd2d38d4c92229c554b060e0db2a6d5fa2067bf0ce84244f3a8d7e4b021
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace c364fee74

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_required", object := "required", conditions := ["actor_qualifier_30da9910cdd6", "actor_qualifier_ef06fbaa6ef9", "adjunct_3043f33ce20a", "adjunct_3f3c3ca3819a", "condition_8fb7d792d0cb", "cross_reference_894654294307", "cross_reference_9eb1a0d7de81", "locative_75e6852b2a20", "manner_7c2ad97913fc", "purpose_3f7b807bf3b9", "purpose_4d33a22bf96b", "purpose_98c46a68f7b6", "recipient_15d384071ede", "recipient_2dd53c75a6a4", "recipient_3d471dc43adf", "recipient_5fad09c5cd62", "recipient_87f7730ed6f3", "recipient_d6fe62ddbf62", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport20737 :
    readRule rule = ("O", "imposition",
      "be_required", "required",
      ["actor_qualifier_30da9910cdd6", "actor_qualifier_ef06fbaa6ef9", "adjunct_3043f33ce20a", "adjunct_3f3c3ca3819a", "condition_8fb7d792d0cb", "cross_reference_894654294307", "cross_reference_9eb1a0d7de81", "locative_75e6852b2a20", "manner_7c2ad97913fc", "purpose_3f7b807bf3b9", "purpose_4d33a22bf96b", "purpose_98c46a68f7b6", "recipient_15d384071ede", "recipient_2dd53c75a6a4", "recipient_3d471dc43adf", "recipient_5fad09c5cd62", "recipient_87f7730ed6f3", "recipient_d6fe62ddbf62", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport20737
end c364fee74

-- Original draft: clause:sha256:5ac8179f6ff53eeab6d32c42debbfcf7ba144c8973231b91d855946ee657b9fe
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace c25307c8f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibiting_resale_of_drugs", action := "resell", object := "alt_otherwisem_transfer_the_drug", conditions := ["adjunct_respect", "condition_agreement", "cross_reference_this_subsection", "recipient_any_covered_outpatient_drug_thatm_ism", "recipient_person_whomarker_ism_non_a_patient_of_the_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20727 :
    readRule rule = ("F", "prohibiting_resale_of_drugs",
      "resell", "alt_otherwisem_transfer_the_drug",
      ["adjunct_respect", "condition_agreement", "cross_reference_this_subsection", "recipient_any_covered_outpatient_drug_thatm_ism", "recipient_person_whomarker_ism_non_a_patient_of_the_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20727
end c25307c8f

-- Original draft: clause:sha256:6cf3864536bc01db85a77e35b008ac02b8d1975427a439b977cc12431bf494c4
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace c423b1d0b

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

def rule : CanonicalRule := { modality := "O", actor := "recertification_the_secretary", action := "require", object := "such_entities_submit_information", conditions := ["locative_same_manner_asm_thatm_required_under_subparagraph_b", "manner_such_entities", "recipient_evaluate_the_validity_of_subsequent_purchases", "recipient_permit_the_secretary", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20732 :
    readRule rule = ("O", "recertification_the_secretary",
      "require", "such_entities_submit_information",
      ["locative_same_manner_asm_thatm_required_under_subparagraph_b", "manner_such_entities", "recipient_evaluate_the_validity_of_subsequent_purchases", "recipient_permit_the_secretary", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20732
end c423b1d0b

-- Original draft: clause:sha256:a83c571754fe024a881bb28a24da94939bd1d8aab075718e8242177c247ac448
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace c6e08be4a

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

def rule : CanonicalRule := { modality := "O", actor := "covered_entity_compliance_a", action := "provide", object := "improvements", conditions := ["actor_qualifier_under_paragraph_4_the_secretary", "adjunct_amounts_appropriated", "adjunct_requirements_of_this_section", "cross_reference_a_5", "locative_compliance", "locative_general", "locative_order", "manner_covered_entities", "recipient_prevent_diversion_plus_violations_of_the_duplicate_discount_32664d14", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport20736 :
    readRule rule = ("O", "covered_entity_compliance_a",
      "provide", "improvements",
      ["actor_qualifier_under_paragraph_4_the_secretary", "adjunct_amounts_appropriated", "adjunct_requirements_of_this_section", "cross_reference_a_5", "locative_compliance", "locative_general", "locative_order", "manner_covered_entities", "recipient_prevent_diversion_plus_violations_of_the_duplicate_discount_32664d14", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport20736
end c6e08be4a

-- Original draft: clause:sha256:c40550e0ea1d64cc5e80a6311444ca5c1be5b8602ca606702157969f58d68d8f
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace ce739d9e5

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

def rule : CanonicalRule := { modality := "P", actor := "inquiring_into_the_cause", action := "be_identified", object := "plus_either_taking_alt_requiring_manufacturers", conditions := ["actor_qualifier_of_any_pricing_discrepancies_thatm", "locative_response", "recipient_such_price_discrepancies", "recipient_take_such_corrective_action_asm_ism_appropriate", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport20735 :
    readRule rule = ("P", "inquiring_into_the_cause",
      "be_identified", "plus_either_taking_alt_requiring_manufacturers",
      ["actor_qualifier_of_any_pricing_discrepancies_thatm", "locative_response", "recipient_such_price_discrepancies", "recipient_take_such_corrective_action_asm_ism_appropriate", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport20735
end ce739d9e5

-- Original draft: clause:sha256:d88aa75e2e55168543eb0936809a70136d5f5d1a4d7f40b46abb36d9b5d12996
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace c4acb315f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "mechanism", conditions := ["actor_qualifier_a2edb9f4d303", "adjunct_5c244c1777e5", "recipient_843d1cd63220", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport20726 :
    readRule rule = ("O", "establishment",
      "establish", "mechanism",
      ["actor_qualifier_a2edb9f4d303", "adjunct_5c244c1777e5", "recipient_843d1cd63220", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport20726
end c4acb315f

-- Original draft: clause:sha256:ddfa027f270eae633a623eb05dc5bdef48b5eb5335995818270da45d98124eb1
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace c985f5311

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

def rule : EnumeratedObligationRule := { preamble := "Deadlines and procedures Regulations promulgated by the Secretary under subparagraph (A)", verb := "shall", items := ["(i) designate or establish a decision-making official or decision-making body within the Department of Health and Human Services to be responsible for reviewing and finally resolving claims by covered entities that they have been charged prices for covered outpatient drugs in excess of the ceiling price described in subsection (a)(1), and claims by manufacturers that violations of subsection (a)(5)(A) or (a)(5)(B) have occurred", "(ii) establish such deadlines and procedures as may be necessary to ensure that claims shall be resolved fairly, efficiently, and expeditiously", "(iii) establish procedures by which a covered entity may discover and obtain such information and documents from manufacturers and third parties as may be relevant to demonstrate the merits of a claim that charges for a manufacturer’s product have exceeded the applicable ceiling price under this section, and may submit such documents and information to the administrative official or body responsible for adjudicating such claim", "(iv) require that a manufacturer conduct an audit of a covered entity pursuant to subsection (a)(5)(C) as a prerequisite to initiating administrative dispute resolution proceedings against a covered entity", "(v) permit the official or body designated under clause (i), at the request of a manufacturer or manufacturers, to consolidate claims brought by more than one manufacturer against the same covered entity where, in the judgment of such official or body, consolidation is appropriate and consistent with the goals of fairness and economy of resources", "(vi) include provisions and procedures to permit multiple covered entities to jointly assert claims of overcharges by the same manufacturer for the same drug or drugs in one administrative proceeding, and permit such claims to be asserted on behalf of covered entities by associations or organizations representing the interests of such covered entities and of which the covered entities are members"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport20738 :
    readEnumerated rule = ("Deadlines and procedures Regulations promulgated by the Secretary under subparagraph (A)", "shall", ["(i) designate or establish a decision-making official or decision-making body within the Department of Health and Human Services to be responsible for reviewing and finally resolving claims by covered entities that they have been charged prices for covered outpatient drugs in excess of the ceiling price described in subsection (a)(1), and claims by manufacturers that violations of subsection (a)(5)(A) or (a)(5)(B) have occurred", "(ii) establish such deadlines and procedures as may be necessary to ensure that claims shall be resolved fairly, efficiently, and expeditiously", "(iii) establish procedures by which a covered entity may discover and obtain such information and documents from manufacturers and third parties as may be relevant to demonstrate the merits of a claim that charges for a manufacturer’s product have exceeded the applicable ceiling price under this section, and may submit such documents and information to the administrative official or body responsible for adjudicating such claim", "(iv) require that a manufacturer conduct an audit of a covered entity pursuant to subsection (a)(5)(C) as a prerequisite to initiating administrative dispute resolution proceedings against a covered entity", "(v) permit the official or body designated under clause (i), at the request of a manufacturer or manufacturers, to consolidate claims brought by more than one manufacturer against the same covered entity where, in the judgment of such official or body, consolidation is appropriate and consistent with the goals of fairness and economy of resources", "(vi) include provisions and procedures to permit multiple covered entities to jointly assert claims of overcharges by the same manufacturer for the same drug or drugs in one administrative proceeding, and permit such claims to be asserted on behalf of covered entities by associations or organizations representing the interests of such covered entities and of which the covered entities are members"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport20738
end c985f5311

-- Original draft: clause:sha256:ed90d7b60fe363be1e74777a946059f68c05073a8a326c747b3df8d444cf6e09
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace c38ed51ca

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_binding", object := "upon_the_parties_involved", conditions := ["actor_qualifier_of_administrative_resolution_the_administrative_resolution_of_a_c81708ec", "manner_order_of_a_court_of_competent_jurisdiction", "scope_c"], exceptions := ["exception_invalidated"], temporal := [] }

theorem shardTransport20740 :
    readRule rule = ("O", "finality",
      "be_binding", "upon_the_parties_involved",
      ["actor_qualifier_of_administrative_resolution_the_administrative_resolution_of_a_c81708ec", "manner_order_of_a_court_of_competent_jurisdiction", "scope_c"], ["exception_invalidated"],
      []) := rfl

#print axioms shardTransport20740
end c38ed51ca

-- Original draft: clause:sha256:f5a3b02c5e12396c325b4bc81cb1cd3d19a5373e232069fc357bf25aed7d961a
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace cdb8f7ac3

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "establish", object := "prime_vendor_program_under", conditions := ["actor_qualifier_of_prime_vendor_program_the_secretary", "adjunct_prime_vendors", "locative_contracts", "object_qualifier_whichm_covered_entities_maym_enter", "purpose_distribution_of_covered_outpatient_drugs", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport20733 :
    readRule rule = ("O", "development",
      "establish", "prime_vendor_program_under",
      ["actor_qualifier_of_prime_vendor_program_the_secretary", "adjunct_prime_vendors", "locative_contracts", "object_qualifier_whichm_covered_entities_maym_enter", "purpose_distribution_of_covered_outpatient_drugs", "scope_8"], [],
      []) := rfl

#print axioms shardTransport20733
end cdb8f7ac3

-- Original draft: clause:sha256:fc84be33bf9dbb8c3eedd21f83a921f5d282f0a35b015180c88d6265710f352b
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace c6b0e169c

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "make", object := "available", conditions := ["purpose_certification_under_this_paragraph", "recipient_all_manufacturers_of_covered_outpatient_drugs_a_description_of_the_criteria", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20730 :
    readRule rule = ("O", "criteria_the_secretary",
      "make", "available",
      ["purpose_certification_under_this_paragraph", "recipient_all_manufacturers_of_covered_outpatient_drugs_a_description_of_the_criteria", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20730
end c6b0e169c

-- Original draft: clause:sha256:ffe6925a48ecb9b74be15b346f4173ccd06804bb2bbbffb021e92a71d4777179
-- 42 U.S.C. § 256b (kernel_status=pass)
namespace c3eb69524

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

def rule : CanonicalRule := { modality := "O", actor := "auditing_a_covered_entity", action := "permit", object := "secretary_plus_the_manufacturer_of_a_covered_outpatient_drug", conditions := ["adjunct_entity_acting", "adjunct_requirements_described", "adjunct_respect", "condition_agreement", "cross_reference_this_subsection", "locative_subparagraphs_a_alt_b", "manner_procedures_established", "manner_secretary_relating", "object_qualifier_thatm_ism", "recipient_audit_at_the_secretary_s_alt_the_manufacturer_b034d8cd", "recipient_drugs_of_the_manufacturer", "recipient_entity_s_compliance", "recipient_number_duration_plus_scope_of_audits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20728 :
    readRule rule = ("O", "auditing_a_covered_entity",
      "permit", "secretary_plus_the_manufacturer_of_a_covered_outpatient_drug",
      ["adjunct_entity_acting", "adjunct_requirements_described", "adjunct_respect", "condition_agreement", "cross_reference_this_subsection", "locative_subparagraphs_a_alt_b", "manner_procedures_established", "manner_secretary_relating", "object_qualifier_thatm_ism", "recipient_audit_at_the_secretary_s_alt_the_manufacturer_b034d8cd", "recipient_drugs_of_the_manufacturer", "recipient_entity_s_compliance", "recipient_number_duration_plus_scope_of_audits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20728
end c3eb69524

-- Registration of usc:us:42:256b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec256b
