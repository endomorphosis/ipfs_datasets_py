-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411bf4f5832883463e258f58ec7f31b33afa6c61f3aed537c4497665f67853f7
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace c3821c78f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to require dismissal of a cause of action against an entity that, in the course of complying with an order for emergency measures issued under subsection (b)(1) by taking an action or omission for which they would be liable but for paragraph (1) or (2), takes such action or omission in a grossly negligent manner", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport12390 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to require dismissal of a cause of action against an entity that, in the course of complying with an order for emergency measures issued under subsection (b)(1) by taking an action or omission for which they would be liable but for paragraph (1) or (2), takes such action or omission in a grossly negligent manner", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport12390
end c3821c78f

-- Original draft: clause:sha256:53ecc4f2fc694efc401415d0d887a0f8a3536afd1b493650cde0f169350ad831
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace cdd368a9a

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

def rule : EnumeratedObligationRule := { preamble := "Designation and sharing of critical electric infrastructure information Not later than one year after December 4, 2015 , the Commission, after consultation with the Secretary,", verb := "shall promulgate such regulations as necessary to", items := ["(A) establish criteria and procedures to designate information as critical electric infrastructure information", "(B) prohibit the unauthorized disclosure of critical electric infrastructure information", "(C) ensure there are appropriate sanctions in place for Commissioners, officers, employees, or agents of the Commission or the Department of Energy who knowingly and willfully disclose critical electric infrastructure information in a manner that is not authorized under this section", "(D) taking into account standards of the Electric Reliability Organization, facilitate voluntary sharing of critical electric infrastructure information with, between, and by— (i) Federal, State, political subdivision, and tribal authorities", "(ii) the Electric Reliability Organization", "(iii) regional entities", "(iv) information sharing and analysis centers established pursuant to Presidential Decision Directive 63", "(v) owners, operators, and users of critical electric infrastructure in the United States", "(vi) other entities determined appropriate by the Commission"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport12381 :
    readEnumerated rule = ("Designation and sharing of critical electric infrastructure information Not later than one year after December 4, 2015 , the Commission, after consultation with the Secretary,", "shall promulgate such regulations as necessary to", ["(A) establish criteria and procedures to designate information as critical electric infrastructure information", "(B) prohibit the unauthorized disclosure of critical electric infrastructure information", "(C) ensure there are appropriate sanctions in place for Commissioners, officers, employees, or agents of the Commission or the Department of Energy who knowingly and willfully disclose critical electric infrastructure information in a manner that is not authorized under this section", "(D) taking into account standards of the Electric Reliability Organization, facilitate voluntary sharing of critical electric infrastructure information with, between, and by— (i) Federal, State, political subdivision, and tribal authorities", "(ii) the Electric Reliability Organization", "(iii) regional entities", "(iv) information sharing and analysis centers established pursuant to Presidential Decision Directive 63", "(v) owners, operators, and users of critical electric infrastructure in the United States", "(vi) other entities determined appropriate by the Commission"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport12381
end cdd368a9a

-- Original draft: clause:sha256:5ca99b7021d1335fd339d4ec2ff4cd9344bfd007be89c32b70f6c50fe86f67bb
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace cfff40ebf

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

def rule : ConstitutiveRule := { preamble := "Relation to Except as provided in paragraph (4), an action or omission taken by an owner, operator, or user of critical electric infrastructure or of defense critical electric infrastructure to comply with an order for emergency measures issued under subsection (b)(1)", verb := "shall be treated", complement := "as an action or omission taken to comply with an order issued under for purposes of such section", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12389 :
    readConstitutive rule = ("Relation to Except as provided in paragraph (4), an action or omission taken by an owner, operator, or user of critical electric infrastructure or of defense critical electric infrastructure to comply with an order for emergency measures issued under subsection (b)(1)", "shall be treated", "as an action or omission taken to comply with an order issued under for purposes of such section", ["(2)"], []) := rfl

#print axioms shardTransport12389
end cfff40ebf

-- Original draft: clause:sha256:6880cfef1c4433ccaf876de44f6922e4af2dfc89d2e12af6f9c1a247e39e6767
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace c5e0303e1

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_the_secretary", action := "reissue", object := "order", conditions := ["condition_449b9afc81f6", "condition_5e81842ec7e8", "purpose_2c904ad177a5", "purpose_49f566e8d0ce", "purpose_8de512615515", "purpose_ce111495a907", "recipient_20bfd0cb88c4", "recipient_8822feaf0849", "recipient_a28f33d23a62", "recipient_ba723e3eb489", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12380 :
    readRule rule = ("P", "extensions_the_secretary",
      "reissue", "order",
      ["condition_449b9afc81f6", "condition_5e81842ec7e8", "purpose_2c904ad177a5", "purpose_49f566e8d0ce", "purpose_8de512615515", "purpose_ce111495a907", "recipient_20bfd0cb88c4", "recipient_8822feaf0849", "recipient_a28f33d23a62", "recipient_ba723e3eb489", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12380
end c5e0303e1

-- Original draft: clause:sha256:74c0545394be8f7a05fae56521e7836b6c71b0bb798c44d7929e3473fe7c0430
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace c7bff76a8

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

def rule : CanonicalRule := { modality := "O", actor := "expiration_plus_reissuance_a", action := "expire", object := "none_later_thanm_15_days", conditions := ["actor_qualifier_issued_under_paragraph_1", "locative_general", "locative_subparagraph_b_an_order", "purpose_emergency_measures", "scope_5"], exceptions := ["exception_asm_provided"], temporal := ["after_its_issuance"] }

theorem shardTransport12379 :
    readRule rule = ("O", "expiration_plus_reissuance_a",
      "expire", "none_later_thanm_15_days",
      ["actor_qualifier_issued_under_paragraph_1", "locative_general", "locative_subparagraph_b_an_order", "purpose_emergency_measures", "scope_5"], ["exception_asm_provided"],
      ["after_its_issuance"]) := rfl

#print axioms shardTransport12379
end c7bff76a8

-- Original draft: clause:sha256:87c370f7fe24293e4c70ea14bf1f9fcee796f606c4a1479a33e3d22032fa3a71
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace c34551e84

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_the_role_of_state_commissions", conditions := ["cross_reference_this_subsection", "locative_exercising_their_respective_authorities", "locative_reviewing_the_prudence_plus_cost_of_investments_determining_180dd30e", "purpose_electric_services_plus_ensuring_the_safety_plus_reliability_610f644a", "scope_4"], exceptions := [], temporal := ["within_their_respective_jurisdictions"] }

theorem shardTransport12383 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_the_role_of_state_commissions",
      ["cross_reference_this_subsection", "locative_exercising_their_respective_authorities", "locative_reviewing_the_prudence_plus_cost_of_investments_determining_180dd30e", "purpose_electric_services_plus_ensuring_the_safety_plus_reliability_610f644a", "scope_4"], [],
      ["within_their_respective_jurisdictions"]) := rfl

#print axioms shardTransport12383
end c34551e84

-- Original draft: clause:sha256:940983d6c73196a137d5c20a87d9f7b20bdf172877efb1c31e9574e445625151
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace cccc13f35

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

def rule : CanonicalRule := { modality := "F", actor := "duration_of_designation_information", action := "be_designated", object := "asm_critical_electric_infrastructure_information", conditions := ["manner_commission_alt_the_secretary_asm_appropriate", "purpose_longer_thanm_5_years", "scope_9"], exceptions := ["exception_specifically_re_designated", "exception_specifically_re_designated_by_the_commission_alt_the_secretary"], temporal := [] }

theorem shardTransport12385 :
    readRule rule = ("F", "duration_of_designation_information",
      "be_designated", "asm_critical_electric_infrastructure_information",
      ["manner_commission_alt_the_secretary_asm_appropriate", "purpose_longer_thanm_5_years", "scope_9"], ["exception_specifically_re_designated", "exception_specifically_re_designated_by_the_commission_alt_the_secretary"],
      []) := rfl

#print axioms shardTransport12385
end cccc13f35

-- Original draft: clause:sha256:98a2febfc5cd5a848f640c8df4cbc151b85fba871aecf50673b76a304a02c9d4
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace ca7b1874f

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remove", object := "designation_of_critical_electric_infrastructure_information", conditions := ["actor_qualifier_of_designation_the_commission_alt_the_secretary_asm_appropriate", "adjunct_document_alt_electronic_communication", "condition_commission_alt_the_secretary", "condition_commission_alt_the_secretary_asm_appropriate_determines_thatm_33927161", "locative_part", "locative_whole_alt", "recipient_impair_the_security_alt_reliability_of_the_bulk_0baa9de5", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport12386 :
    readRule rule = ("O", "removal",
      "remove", "designation_of_critical_electric_infrastructure_information",
      ["actor_qualifier_of_designation_the_commission_alt_the_secretary_asm_appropriate", "adjunct_document_alt_electronic_communication", "condition_commission_alt_the_secretary", "condition_commission_alt_the_secretary_asm_appropriate_determines_thatm_33927161", "locative_part", "locative_whole_alt", "recipient_impair_the_security_alt_reliability_of_the_bulk_0baa9de5", "scope_10"], [],
      []) := rfl

#print axioms shardTransport12386
end ca7b1874f

-- Original draft: clause:sha256:a8480c98fb7f4dfaf7cd698bd78bb12dc2e59efab01be66035bf1965829296d7
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace c696cbad3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "examine", object := "in_camera_the_contents_of_documents_alt_electronic_communications", conditions := ["condition_in_such_a_case", "object_qualifier_thatm_arem_the_subject_of_the_determination_under_review", "recipient_determine_whether_such_documents_alt_any_part_thereof_a499145a"], exceptions := [], temporal := [] }

theorem shardTransport12387 :
    readRule rule = ("O", "court",
      "examine", "in_camera_the_contents_of_documents_alt_electronic_communications",
      ["condition_in_such_a_case", "object_qualifier_thatm_arem_the_subject_of_the_determination_under_review", "recipient_determine_whether_such_documents_alt_any_part_thereof_a499145a"], [],
      []) := rfl

#print axioms shardTransport12387
end c696cbad3

-- Original draft: clause:sha256:b1b962268b22403905945977ac0a9079c24a38ca0facfacce856d4c985aae8a2
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace c3cef413c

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_designate_information", action := "be_designated", object := "designated", conditions := ["manner_commission_alt_the_secretary", "manner_commission_under_paragraph_2_a", "object_qualifier_asm_critical_electric_infrastructure_information_pursuant", "recipient_criteria_plus_procedures_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12382 :
    readRule rule = ("P", "authority_toward_designate_information",
      "be_designated", "designated",
      ["manner_commission_alt_the_secretary", "manner_commission_under_paragraph_2_a", "object_qualifier_asm_critical_electric_infrastructure_information_pursuant", "recipient_criteria_plus_procedures_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12382
end c3cef413c

-- Original draft: clause:sha256:bcda4a3c43be59dba8f910fd97925b9475c8f8596f71c3d65cb3bdd2709c72d0
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace c81d03222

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "segregate", object := "critical_electric_infrastructure_information_alt_information", conditions := ["actor_qualifier_of_nonprotected_information_in_implementing_this_section_the_commission_plus_the_secretary", "object_qualifier_thatm_reasonably_couldm_be_expected", "recipient_disclosure_of_the_critical_electric_infrastructure_information", "recipient_facilitate_disclosure_of_information_thatm_ism_non_designated_4408d8e1", "recipient_lead", "scope_8"], exceptions := [], temporal := ["within_documents_plus_electronic_communications_wherever_feasible"] }

theorem shardTransport12384 :
    readRule rule = ("O", "disclosure",
      "segregate", "critical_electric_infrastructure_information_alt_information",
      ["actor_qualifier_of_nonprotected_information_in_implementing_this_section_the_commission_plus_the_secretary", "object_qualifier_thatm_reasonably_couldm_be_expected", "recipient_disclosure_of_the_critical_electric_infrastructure_information", "recipient_facilitate_disclosure_of_information_thatm_ism_non_designated_4408d8e1", "recipient_lead", "scope_8"], [],
      ["within_documents_plus_electronic_communications_wherever_feasible"]) := rfl

#print axioms shardTransport12384
end c81d03222

-- Original draft: clause:sha256:caebdee2cdf75727f31421002e966191ad5a2514543bc07ad5c0aa6f7c6dd8e1
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace c49eed296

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

def rule : CanonicalRule := { modality := "O", actor := "security_clearances_the_secretary", action := "facilitate", object := "plus", conditions := ["adjunct_federal_agencies_regarding_threats", "condition_requirements_of_this_section", "manner_key_personnel_of_any_entity", "recipient_enable_optimum_communication", "recipient_extent_practicable_expedite_the_acquisition_of_adequate_security_clearances", "recipient_security_of_the_critical_electric_infrastructure", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12388 :
    readRule rule = ("O", "security_clearances_the_secretary",
      "facilitate", "plus",
      ["adjunct_federal_agencies_regarding_threats", "condition_requirements_of_this_section", "manner_key_personnel_of_any_entity", "recipient_enable_optimum_communication", "recipient_extent_practicable_expedite_the_acquisition_of_adequate_security_clearances", "recipient_security_of_the_critical_electric_infrastructure", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12388
end c49eed296

-- Original draft: clause:sha256:d3783d30ef259823cc5f7cb5ec3a7882cad4e2a28b12e8565425a84acca2d850
-- 16 U.S.C. § 824o-1 (kernel_status=pass)
namespace c1f2cd216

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "congressional_committees_of_relevant_jurisdiction", conditions := ["actor_qualifier_of_congress_whenever_the_president_issues_plus_provides_8c1f4051", "actor_qualifier_under_paragraph_1_the_president", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_of_4198698a", "manner_promptly", "object_qualifier_including_the_committee", "purpose_such_directive_alt_determination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12378 :
    readRule rule = ("O", "notification",
      "notify", "congressional_committees_of_relevant_jurisdiction",
      ["actor_qualifier_of_congress_whenever_the_president_issues_plus_provides_8c1f4051", "actor_qualifier_under_paragraph_1_the_president", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_of_4198698a", "manner_promptly", "object_qualifier_including_the_committee", "purpose_such_directive_alt_determination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12378
end c1f2cd216

-- Registration of usc:us:16:824o-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824o1
