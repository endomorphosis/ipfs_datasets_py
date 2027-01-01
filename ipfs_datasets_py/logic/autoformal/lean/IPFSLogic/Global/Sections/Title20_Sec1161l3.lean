-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161l3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25fc8e45f3832831a7866947366326af67c67a84ea95d0d35c4bdd97149e002a
-- 20 U.S.C. § 1161l-3 (kernel_status=pass)
namespace c14b6912b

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_loans_provided_toward_institutions", action := "be_available", object := "with_respect", conditions := ["actor_qualifier_of_higher_education_pursuant_toward_this_section", "adjunct_respect", "condition_only", "manner_gulf_hurricane_disaster", "manner_president_thatm_occur", "recipient_institution_affected", "recipient_major_disasters_alt_emergencies_declared", "recipient_such_disaster", "recipient_this_section", "scope_h"], exceptions := ["exception_loans_maym_be_provided_pursuant"], temporal := ["after_august_14_2008"] }

theorem shardTransport2686 :
    readRule rule = ("O", "effective_date_loans_provided_toward_institutions",
      "be_available", "with_respect",
      ["actor_qualifier_of_higher_education_pursuant_toward_this_section", "adjunct_respect", "condition_only", "manner_gulf_hurricane_disaster", "manner_president_thatm_occur", "recipient_institution_affected", "recipient_major_disasters_alt_emergencies_declared", "recipient_such_disaster", "recipient_this_section", "scope_h"], ["exception_loans_maym_be_provided_pursuant"],
      ["after_august_14_2008"]) := rfl

#print axioms shardTransport2686
end c14b6912b

-- Original draft: clause:sha256:3d9985c22b947d6089b5a235a683196429dc73b1fe82a37741e55c09d3f42a01
-- 20 U.S.C. § 1161l-3 (kernel_status=pass)
namespace c7b20122d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2687
end c7b20122d

-- Original draft: clause:sha256:60a78de4e4961fcc0e68c2d7972a4196248fb7ce227cb454f5c959539a0e3c0a
-- 20 U.S.C. § 1161l-3 (kernel_status=pass)
namespace cf62199f2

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

def rule : EnumeratedObligationRule := { preamble := "Application requirements To be considered for a loan under this section, an institution of higher education", verb := "shall", items := ["(1) submit a financial statement and other appropriate data, documentation, or evidence requested by the Secretary that indicates that the institution incurred losses resulting from the impact of a major disaster or emergency declared by the President, and the monetary amount of such losses", "(2) demonstrate that the institution had appropriate insurance policies prior to the major disaster or emergency and filed claims, as appropriate, related to the major disaster or emergency", "(3) demonstrate that the institution attempted to minimize the cost of any losses by pursuing collateral source compensation from the Federal Emergency Management Agency prior to seeking a loan under this section, except that an institution of higher education shall not be required to receive collateral source compensation from the Federal Emergency Management Agency prior to being eligible for a loan under this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2682 :
    readEnumerated rule = ("Application requirements To be considered for a loan under this section, an institution of higher education", "shall", ["(1) submit a financial statement and other appropriate data, documentation, or evidence requested by the Secretary that indicates that the institution incurred losses resulting from the impact of a major disaster or emergency declared by the President, and the monetary amount of such losses", "(2) demonstrate that the institution had appropriate insurance policies prior to the major disaster or emergency and filed claims, as appropriate, related to the major disaster or emergency", "(3) demonstrate that the institution attempted to minimize the cost of any losses by pursuing collateral source compensation from the Federal Emergency Management Agency prior to seeking a loan under this section, except that an institution of higher education shall not be required to receive collateral source compensation from the Federal Emergency Management Agency prior to being eligible for a loan under this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2682
end cf62199f2

-- Original draft: clause:sha256:75656367b82a50cabb9e5f4cab50998ed6a3bc4890b2067a0b70ecd9b09179ba
-- 20 U.S.C. § 1161l-3 (kernel_status=pass)
namespace cc1887e0c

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of loan program Prior to disbursing any loans under this section, the Secretary", verb := "shall prescribe regulations that establish the Education Disaster and Emergency Relief Loan Program, including", items := ["(1) terms for the loan program", "(2) procedures for an application for a loan", "(3) minimum requirements for the loan program and for receiving a loan, including— (A) online forms to be used in submitting a request for a loan", "(B) information to be included in such forms", "(C) procedures to assist in filing and pursuing a loan", "(4) any other terms and conditions the Secretary may prescribe after taking into consideration the structure of other existing capital financing loan programs under this chapter"], scope := ["(f)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2685 :
    readEnumerated rule = ("Establishment of loan program Prior to disbursing any loans under this section, the Secretary", "shall prescribe regulations that establish the Education Disaster and Emergency Relief Loan Program, including", ["(1) terms for the loan program", "(2) procedures for an application for a loan", "(3) minimum requirements for the loan program and for receiving a loan, including— (A) online forms to be used in submitting a request for a loan", "(B) information to be included in such forms", "(C) procedures to assist in filing and pursuing a loan", "(4) any other terms and conditions the Secretary may prescribe after taking into consideration the structure of other existing capital financing loan programs under this chapter"], ["(f)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2685
end cc1887e0c

-- Original draft: clause:sha256:b4d520a67ec44fc24367c9e348355699741afda4f9549327c65c3f04350b7d7b
-- 20 U.S.C. § 1161l-3 (kernel_status=pass)
namespace c1df6e330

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

def rule : CanonicalRule := { modality := "P", actor := "loan_funds_provided", action := "be_used", object := "used", conditions := ["adjunct_major_disaster_alt_emergency_declared", "cross_reference_this_section", "manner_president", "purpose_construction_replacement_renovation_plus_operations_costs_resulting"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("P", "loan_funds_provided",
      "be_used", "used",
      ["adjunct_major_disaster_alt_emergency_declared", "cross_reference_this_section", "manner_president", "purpose_construction_replacement_renovation_plus_operations_costs_resulting"], [],
      []) := rfl

#print axioms shardTransport2681
end c1df6e330

-- Original draft: clause:sha256:ffbf504c1350e868f64c36668a3b2ebc783399599c3575f48c3d762c7cd755a3
-- 20 U.S.C. § 1161l-3 (kernel_status=pass)
namespace c7ece49e0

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "such_amount", conditions := ["adjunct_insurance_the_federal_emergency_management_agency_plus_the_small_business_administration", "cross_reference_this_section", "locative_loan_amounts", "manner_amount_of_collateral_source_compensation_the_institution_hasm_already_received", "recipient_determine_the_amount_of_a_loan", "recipient_institution_of_higher_education", "recipient_make_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("O", "reduction",
      "reduce", "such_amount",
      ["adjunct_insurance_the_federal_emergency_management_agency_plus_the_small_business_administration", "cross_reference_this_section", "locative_loan_amounts", "manner_amount_of_collateral_source_compensation_the_institution_hasm_already_received", "recipient_determine_the_amount_of_a_loan", "recipient_institution_of_higher_education", "recipient_make_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2684
end c7ece49e0

-- Registration of usc:us:20:1161l-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161l3
