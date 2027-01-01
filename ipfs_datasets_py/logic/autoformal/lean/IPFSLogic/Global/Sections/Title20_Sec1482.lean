-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a82f8c98b47143cc7b300700bb2e9c5bab8dfae261ce425b7deffabc1eb8ca
-- 20 U.S.C. § 1482 (kernel_status=pass)
namespace c02b68260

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_available_under_part_b_alt_c", conditions := ["actor_qualifier_of_discretionary_funds_for_administrative_purposes_a_expenses_54954eaa", "recipient_pay_the_expenses_plus_fees_of_the_panel_5a01e763", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("P", "use",
      "use", "funds_available_under_part_b_alt_c",
      ["actor_qualifier_of_discretionary_funds_for_administrative_purposes_a_expenses_54954eaa", "recipient_pay_the_expenses_plus_fees_of_the_panel_5a01e763", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3474
end c02b68260

-- Original draft: clause:sha256:1222d228f4a9defcfa5f42507aa592bf0b436a05ba052d63c7e56c0c8a26757e
-- 20 U.S.C. § 1482 (kernel_status=pass)
namespace caf3b0715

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_funding_required_1", action := "ensure", object := "thatm", conditions := ["adjunct_bf4c5d86fecc", "condition_ee67be66858a", "locative_e59d5d89c0ad", "purpose_f2fde725d1f5", "recipient_09d53ec333db", "recipient_a7ab9e68d34a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("O", "minimum_funding_required_1",
      "ensure", "thatm",
      ["adjunct_bf4c5d86fecc", "condition_ee67be66858a", "locative_e59d5d89c0ad", "purpose_f2fde725d1f5", "recipient_09d53ec333db", "recipient_a7ab9e68d34a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3477
end caf3b0715

-- Original draft: clause:sha256:1fb56a180154e2d357e669fcfa268ae69da93457e23688cc6d02990d453e3ae3
-- 20 U.S.C. § 1482 (kernel_status=pass)
namespace cda946699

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

def rule : CanonicalRule := { modality := "P", actor := "additional_responsibilities_the_secretary", action := "require", object := "recipient", conditions := ["adjunct_disabilities_c_disseminate_such_findings_plus_products_plus_d_collaborate", "adjunct_other_such_recipients", "adjunct_project", "locative_carrying_out_subparagraphs_b_plus_c", "locative_cost_of_the_project_b_prepare_any_findings_plus_products", "locative_formats_thatm_arem_useful", "object_qualifier_of_a_grant_contract_alt_cooperative_agreement_under_part_b_alt_c", "purpose_specific_audiences_including_parents_administrators_teachers_early_intervention_c7cccfdf", "recipient_a_share", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("P", "additional_responsibilities_the_secretary",
      "require", "recipient",
      ["adjunct_disabilities_c_disseminate_such_findings_plus_products_plus_d_collaborate", "adjunct_other_such_recipients", "adjunct_project", "locative_carrying_out_subparagraphs_b_plus_c", "locative_cost_of_the_project_b_prepare_any_findings_plus_products", "locative_formats_thatm_arem_useful", "object_qualifier_of_a_grant_contract_alt_cooperative_agreement_under_part_b_alt_c", "purpose_specific_audiences_including_parents_administrators_teachers_early_intervention_c7cccfdf", "recipient_a_share", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3469
end cda946699

-- Original draft: clause:sha256:2f73464d61a34e8225eca4f68fed1d12e56156ff62bc77efdfc049b38c074308
-- 20 U.S.C. § 1482 (kernel_status=pass)
namespace c737832e6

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_support_the_secretary", action := "use", object := "non_more_thanm_1_percent_of_the_funds_appropriated", conditions := ["purpose_administrative_support_related", "recipient_carry_out_part_b_alt_c", "recipient_management_of_applications_submitted_under_part_b_alt_c_respectively", "recipient_pay_non_federal_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3475 :
    readRule rule = ("P", "administrative_support_the_secretary",
      "use", "non_more_thanm_1_percent_of_the_funds_appropriated",
      ["purpose_administrative_support_related", "recipient_carry_out_part_b_alt_c", "recipient_management_of_applications_submitted_under_part_b_alt_c_respectively", "recipient_pay_non_federal_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3475
end c737832e6

-- Original draft: clause:sha256:59f857a229d9f4993cdba68b989a8616c4e39ea752d9595cd82099b9f2051b73
-- 20 U.S.C. § 1482 (kernel_status=pass)
namespace cdc562c41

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

def rule : CanonicalRule := { modality := "O", actor := "federal_employment_limitation_a_majority", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_0495088bb4fe", "actor_qualifier_63ebc92b5d1e", "object_qualifier_2209af22df7d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("O", "federal_employment_limitation_a_majority",
      "be_individuals", "whomarker",
      ["actor_qualifier_0495088bb4fe", "actor_qualifier_63ebc92b5d1e", "object_qualifier_2209af22df7d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3473
end cdc562c41

-- Original draft: clause:sha256:a246f9d6bf2413879c7b9c8feebef3d3856a7946f702b4e5f7b7b1c28a03a00e
-- 20 U.S.C. § 1482 (kernel_status=pass)
namespace c8a6eca69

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

def rule : CanonicalRule := { modality := "O", actor := "application_management_1_standing_panel_a", action := "establish", object := "plus_use_a_standing_panel_of_experts", conditions := ["locative_05009435ab3a", "locative_1e268fcaef93", "manner_a94b311d22e9", "object_qualifier_4bc7cf09bf39", "recipient_b28e5658d21c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3470 :
    readRule rule = ("O", "application_management_1_standing_panel_a",
      "establish", "plus_use_a_standing_panel_of_experts",
      ["locative_05009435ab3a", "locative_1e268fcaef93", "manner_a94b311d22e9", "object_qualifier_4bc7cf09bf39", "recipient_b28e5658d21c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3470
end c8a6eca69

-- Original draft: clause:sha256:a8cdef591794849f0bc902606a2869aaec05a87aec10dee533bf4f396e006f74
-- 20 U.S.C. § 1482 (kernel_status=pass)
namespace c609c712e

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_panels", action := "ensure", object := "subpanel_selected", conditions := ["adjunct_3031c223a045", "adjunct_3ca222776fff", "adjunct_41bcae059705", "adjunct_47767ca97605", "adjunct_7f96859f6dbf", "adjunct_dd44995f004f", "adjunct_fbb0a3a66eb2", "locative_e699b4a6c861", "manner_9633490e8f31", "object_quantifier_bec1687971e3", "purpose_08485d08bba1", "recipient_51471d737e9c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("O", "peer_review_panels",
      "ensure", "subpanel_selected",
      ["adjunct_3031c223a045", "adjunct_3ca222776fff", "adjunct_41bcae059705", "adjunct_47767ca97605", "adjunct_7f96859f6dbf", "adjunct_dd44995f004f", "adjunct_fbb0a3a66eb2", "locative_e699b4a6c861", "manner_9633490e8f31", "object_quantifier_bec1687971e3", "purpose_08485d08bba1", "recipient_51471d737e9c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3472
end c609c712e

-- Original draft: clause:sha256:b0482ac69b4ac68c9070a27054f2e9ed103e2f2332dd2189ecdf0c521dd9c5eb
-- 20 U.S.C. § 1482 (kernel_status=pass)
namespace c79b9772c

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_plus_recipient_responsibilities_1_development_plus_assessment", action := "require", object := "applicant", conditions := ["actor_qualifier_of_projects_the_secretary", "adjunct_26", "adjunct_disabilities_ages_birth", "adjunct_disabilities_alt_parents_of_individuals", "condition_appropriate_determine_whether_the_project_hasm_any_potential", "locative_planning_implementing_plus_evaluating_the_project_plus_b", "manner_other_entities", "purpose_plus_a_recipient_of_a_grant_contract_alt_cooperative_agreement", "purpose_project_under_part_b_alt_c_a_involve_individuals", "purpose_replication_plus_adoption", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3468 :
    readRule rule = ("O", "applicant_plus_recipient_responsibilities_1_development_plus_assessment",
      "require", "applicant",
      ["actor_qualifier_of_projects_the_secretary", "adjunct_26", "adjunct_disabilities_ages_birth", "adjunct_disabilities_alt_parents_of_individuals", "condition_appropriate_determine_whether_the_project_hasm_any_potential", "locative_planning_implementing_plus_evaluating_the_project_plus_b", "manner_other_entities", "purpose_plus_a_recipient_of_a_grant_contract_alt_cooperative_agreement", "purpose_project_under_part_b_alt_c_a_involve_individuals", "purpose_replication_plus_adoption", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3468
end c79b9772c

-- Original draft: clause:sha256:b30070b84eb259d9b122e1908fd99919e807c6cc97af1ec6f27fc75ae7c90adc
-- 20 U.S.C. § 1482 (kernel_status=pass)
namespace cb3174ebc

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

def rule : EnumeratedObligationRule := { preamble := "Membership The standing panel", verb := "shall include, at a minimum", items := ["(i) individuals who are representatives of institutions of higher education that plan, develop, and carry out high quality programs of personnel preparation", "(ii) individuals who design and carry out scientifically based research targeted to the improvement of special education programs and services", "(iii) individuals who have recognized experience and knowledge necessary to integrate and apply scientifically based research findings to improve educational and transitional results for children with disabilities", "(iv) individuals who administer programs at the State or local level in which children with disabilities participate", "(v) individuals who prepare parents of children with disabilities to participate in making decisions about the education of their children", "(vi) individuals who establish policies that affect the delivery of services to children with disabilities", "(vii) individuals who are parents of children with disabilities ages birth through 26 who are benefiting, or have benefited, from coordinated research, personnel preparation, and technical assistance", "(viii) individuals with disabilities"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3471 :
    readEnumerated rule = ("Membership The standing panel", "shall include, at a minimum", ["(i) individuals who are representatives of institutions of higher education that plan, develop, and carry out high quality programs of personnel preparation", "(ii) individuals who design and carry out scientifically based research targeted to the improvement of special education programs and services", "(iii) individuals who have recognized experience and knowledge necessary to integrate and apply scientifically based research findings to improve educational and transitional results for children with disabilities", "(iv) individuals who administer programs at the State or local level in which children with disabilities participate", "(v) individuals who prepare parents of children with disabilities to participate in making decisions about the education of their children", "(vi) individuals who establish policies that affect the delivery of services to children with disabilities", "(vii) individuals who are parents of children with disabilities ages birth through 26 who are benefiting, or have benefited, from coordinated research, personnel preparation, and technical assistance", "(viii) individuals with disabilities"], ["(B)"], []) := rfl

#print axioms shardTransport3471
end cb3174ebc

-- Original draft: clause:sha256:fe3287f9bef3466459c52c9f4d9614691a977c9a1096018ddc91f7dc0a5aae1f
-- 20 U.S.C. § 1482 (kernel_status=pass)
namespace c839f8838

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

def rule : CanonicalRule := { modality := "P", actor := "program_evaluation_the_secretary", action := "use", object := "funds", conditions := ["object_qualifier_made_available", "recipient_carry_out_part_b_alt_c", "recipient_evaluate_activities_carried_out_under_part_b_alt_c_respectively", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("P", "program_evaluation_the_secretary",
      "use", "funds",
      ["object_qualifier_made_available", "recipient_carry_out_part_b_alt_c", "recipient_evaluate_activities_carried_out_under_part_b_alt_c_respectively", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3476
end c839f8838

-- Registration of usc:us:20:1482 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1482
