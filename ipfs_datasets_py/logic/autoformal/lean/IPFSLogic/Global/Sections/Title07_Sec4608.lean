-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37e63aea769d6c57d39a4f5a1c06d76e2aa469552af0aba264eefee1318a0ca7
-- 7 U.S.C. § 4608 (kernel_status=pass)
namespace c2ace062f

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

def rule : CanonicalRule := { modality := "O", actor := "importers_exceptm_asm_otherwisem_provided", action := "remit", object := "toward_the_honey_board", conditions := ["adjunct_behalf_of_the_handler", "adjunct_handler", "adjunct_imported_honey_plus_honey_products_required_under_alt_2", "adjunct_imported_honey_plus_honey_products_required_under_of_29a1f3ce", "adjunct_united_states_customs_service_1_the_assessment", "condition_approved", "cross_reference_this_chapter", "locative_referendum_conducted", "locative_this_section_at_the_time_of_entry_of_honey_plus_honey_products", "locative_united_states_an_importer", "manner_importer", "recipient_be_paid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6435 :
    readRule rule = ("O", "importers_exceptm_asm_otherwisem_provided",
      "remit", "toward_the_honey_board",
      ["adjunct_behalf_of_the_handler", "adjunct_handler", "adjunct_imported_honey_plus_honey_products_required_under_alt_2", "adjunct_imported_honey_plus_honey_products_required_under_of_29a1f3ce", "adjunct_united_states_customs_service_1_the_assessment", "condition_approved", "cross_reference_this_chapter", "locative_referendum_conducted", "locative_this_section_at_the_time_of_entry_of_honey_plus_honey_products", "locative_united_states_an_importer", "manner_importer", "recipient_be_paid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6435
end c2ace062f

-- Original draft: clause:sha256:48a4d339d33b0957b5c9f89bcfa5488d12ca4cb7c96c39c14ce7b99c63259cc2
-- 7 U.S.C. § 4608 (kernel_status=pass)
namespace c22721436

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

def rule : EnumeratedObligationRule := { preamble := "Producer-packers Except as otherwise provided in this section, a producer-packer", verb := "shall be responsible for the collection, and payment to the Honey Board, of", items := ["(1) the assessment payable by the producer-packer under or, if approved in a referendum conducted under this chapter, under on honey produced by the producer-packer", "(2) at the time of first purchase, the assessment payable by a producer under or, if approved in a referendum conducted under this chapter, under on honey purchased by the producer-packer as a first handler", "(3) if approved in a referendum conducted under this chapter, an additional assessment payable by the producer-packer under"], scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport6437 :
    readEnumerated rule = ("Producer-packers Except as otherwise provided in this section, a producer-packer", "shall be responsible for the collection, and payment to the Honey Board, of", ["(1) the assessment payable by the producer-packer under or, if approved in a referendum conducted under this chapter, under on honey produced by the producer-packer", "(2) at the time of first purchase, the assessment payable by a producer under or, if approved in a referendum conducted under this chapter, under on honey purchased by the producer-packer as a first handler", "(3) if approved in a referendum conducted under this chapter, an additional assessment payable by the producer-packer under"], ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport6437
end c22721436

-- Original draft: clause:sha256:4a0146ec3996c11f7ebf7d9e11cf3a18aaa47207f3479451ec228487ba895999
-- 7 U.S.C. § 4608 (kernel_status=pass)
namespace c4ae8d71e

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_an_employee_alt_agent", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_2", "recipient_confidentiality_requirements_of_subsection_g", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6438 :
    readRule rule = ("O", "confidentiality_an_employee_alt_agent",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_2", "recipient_confidentiality_requirements_of_subsection_g", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6438
end c4ae8d71e

-- Original draft: clause:sha256:5079b434b0192e3e204b2ea4a507606e0f088f9fd4cad7a21ac50d6581ed296d
-- 7 U.S.C. § 4608 (kernel_status=pass)
namespace c8b134036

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_responsible", object := "responsible", conditions := ["adjunct_d23e28a1678f", "condition_b4215e4e7087", "condition_ec7a731c1979", "cross_reference_b9b66b209249", "purpose_1730bdf6f65e", "purpose_4593cae1bb29", "recipient_0bac38a90c72", "recipient_b39e62d30cb0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6441 :
    readRule rule = ("O", "liability",
      "be_responsible", "responsible",
      ["adjunct_d23e28a1678f", "condition_b4215e4e7087", "condition_ec7a731c1979", "cross_reference_b9b66b209249", "purpose_1730bdf6f65e", "purpose_4593cae1bb29", "recipient_0bac38a90c72", "recipient_b39e62d30cb0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6441
end c8b134036

-- Original draft: clause:sha256:724ae317c9a4b7cbe90a1dbde6f1173d170030fc0d44b49ab3e8ac953c4f47d0
-- 7 U.S.C. § 4608 (kernel_status=pass)
namespace c2441c85d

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_first_handler", action := "maintain", object := "separate_record", conditions := ["adjunct_1447c9862b3c", "manner_29d65c3e0d86", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6434 :
    readRule rule = ("O", "records_the_first_handler",
      "maintain", "separate_record",
      ["adjunct_1447c9862b3c", "manner_29d65c3e0d86", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6434
end c2441c85d

-- Original draft: clause:sha256:881dd0d03ae4bb87e19ccc2c8c988ba3b0008ea9c17c5e161c06bc9af87129bf
-- 7 U.S.C. § 4608 (kernel_status=pass)
namespace c07b43256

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_remittance_administration_plus_remittance", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_the_assessments", "condition_approved", "cross_reference_this_chapter", "locative_alt_importer_assessment", "locative_manner_prescribed", "locative_manner_thatm_ensures_thatm_all_honey", "locative_order_plus_regulations_issued", "locative_plus_honey_products_arem_assessed_a_total_of_4134186a", "locative_referendum_conducted", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6440 :
    readRule rule = ("O", "administration_plus_remittance_administration_plus_remittance",
      "be_conducted", "conducted",
      ["actor_qualifier_of_the_assessments", "condition_approved", "cross_reference_this_chapter", "locative_alt_importer_assessment", "locative_manner_prescribed", "locative_manner_thatm_ensures_thatm_all_honey", "locative_order_plus_regulations_issued", "locative_plus_honey_products_arem_assessed_a_total_of_4134186a", "locative_referendum_conducted", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6440
end c07b43256

-- Original draft: clause:sha256:b7bff7ce998f50795af3f8d355087e3f1ee7ac030d206451da7b5e9aa3c107df
-- 7 U.S.C. § 4608 (kernel_status=pass)
namespace c94909cf5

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

def rule : EnumeratedObligationRule := { preamble := "Handlers Except as otherwise provided in this section, a first handler of honey", verb := "shall be responsible, at the time of first purchase", items := ["(1) for the collection, and payment to the Honey Board, of the assessment payable by a producer under or, if approved in a referendum conducted under this chapter, under", "(2) if approved in a referendum conducted under this chapter, for the payment to the Honey Board of an additional assessment payable by the handler under"], scope := ["(a)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport6433 :
    readEnumerated rule = ("Handlers Except as otherwise provided in this section, a first handler of honey", "shall be responsible, at the time of first purchase", ["(1) for the collection, and payment to the Honey Board, of the assessment payable by a producer under or, if approved in a referendum conducted under this chapter, under", "(2) if approved in a referendum conducted under this chapter, for the payment to the Honey Board of an additional assessment payable by the handler under"], ["(a)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport6433
end c94909cf5

-- Original draft: clause:sha256:d2f87672f1dc2f0c90be73afd8cfe1d8b9a59695b2dc0c16d0c04534518023ed
-- 7 U.S.C. § 4608 (kernel_status=pass)
namespace ccb8d217e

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

def rule : CanonicalRule := { modality := "O", actor := "importers_cond_the_united_states_customs_service_fails_toward_collect_an_assessment", action := "be_responsible", object := "responsible", conditions := ["adjunct_importer_alt_an_importer_fails", "condition_united_states_customs_service_fails", "cross_reference_this_section", "locative_united_states", "purpose_remission_of_the_assessment", "recipient_collect_an_assessment", "recipient_honey_board", "recipient_pay_an_assessment_at_the_time_of_entry_4edf3473", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6442 :
    readRule rule = ("O", "importers_cond_the_united_states_customs_service_fails_toward_collect_an_assessment",
      "be_responsible", "responsible",
      ["adjunct_importer_alt_an_importer_fails", "condition_united_states_customs_service_fails", "cross_reference_this_section", "locative_united_states", "purpose_remission_of_the_assessment", "recipient_collect_an_assessment", "recipient_honey_board", "recipient_pay_an_assessment_at_the_time_of_entry_4edf3473", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6442
end ccb8d217e

-- Original draft: clause:sha256:ea5901e5b0afd7e668e962a6b982c46a99144273898d31d48cc9b241f999f0ca
-- 7 U.S.C. § 4608 (kernel_status=pass)
namespace c9e781bcb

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "be_kept", object := "confidential", conditions := ["actor_qualifier_of_information_disclosure_1_in_general_all_information_obtained", "cross_reference_f", "manner_all_officers_employees_plus_agents_of_the_department_25e2f53b", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6439 :
    readRule rule = ("O", "confidentiality",
      "be_kept", "confidential",
      ["actor_qualifier_of_information_disclosure_1_in_general_all_information_obtained", "cross_reference_f", "manner_all_officers_employees_plus_agents_of_the_department_25e2f53b", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6439
end c9e781bcb

-- Original draft: clause:sha256:f5799f734a8349fa325e790436e8a139e93fde496e323b4768450fb4f458ed44
-- 7 U.S.C. § 4608 (kernel_status=pass)
namespace c04a22f6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "producer", conditions := ["adjunct_5c065f865b94", "adjunct_772aee82227b", "condition_b24c9995d472", "condition_bb7550d52ae5", "cross_reference_f3f8b6b0bd61", "recipient_3e747bf1a148", "temporal_2a7cd6f8937e", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport6436 :
    readRule rule = ("O", "secretary",
      "provide", "producer",
      ["adjunct_5c065f865b94", "adjunct_772aee82227b", "condition_b24c9995d472", "condition_bb7550d52ae5", "cross_reference_f3f8b6b0bd61", "recipient_3e747bf1a148", "temporal_2a7cd6f8937e", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport6436
end c04a22f6a

-- Registration of usc:us:7:4608 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4608
