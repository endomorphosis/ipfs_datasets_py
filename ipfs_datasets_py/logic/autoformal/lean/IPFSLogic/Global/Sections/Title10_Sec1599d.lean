-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1599d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2edd252cbe9ec1cf977d75fa85a8280e74f9189111d595556a083f747e4719cd
-- 10 U.S.C. § 1599d (kernel_status=pass)
namespace ce3bcd8c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "professional_certification_plus_credential_standards", conditions := ["manner_agency_of_government_alt", "manner_industry_alt_professional_group", "purpose_certifications_thatm_individuals_havem_met_predetermined_qualifications_set", "purpose_financial_management_positions", "purpose_formal_education_plus_requirements", "scope_a", "scope_authority_toward_prescribe_professional_certification_plus_credential_standards"], exceptions := [], temporal := ["within_the_department_of_defense_including_requirements"] }

theorem shardTransport3388 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "professional_certification_plus_credential_standards",
      ["manner_agency_of_government_alt", "manner_industry_alt_professional_group", "purpose_certifications_thatm_individuals_havem_met_predetermined_qualifications_set", "purpose_financial_management_positions", "purpose_formal_education_plus_requirements", "scope_a", "scope_authority_toward_prescribe_professional_certification_plus_credential_standards"], [],
      ["within_the_department_of_defense_including_requirements"]) := rfl

#print axioms shardTransport3388
end ce3bcd8c7

-- Original draft: clause:sha256:36f6384337d8e626f0100a1be2a712ce50b9edf554bcb9a4e83817c92f233f0b
-- 10 U.S.C. § 1599d (kernel_status=pass)
namespace c87abd013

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

def rule : DefinitionRule := { terms := ["financial management position"], verb := "means", body := "a position or group of positions (including civilian and military positions), as designated by the Secretary for purposes of this section, that perform, supervise, or manage work of a fiscal, financial management, accounting, auditing, cost, or budgetary nature, or that require the performance of financial management-related work", scope := ["(f)", "Financial Management Position Defined .—", "In this section"], crossRefs := ["this section"] }

theorem shardTransport3393 :
    readDefinition rule = (["financial management position"], "means", "a position or group of positions (including civilian and military positions), as designated by the Secretary for purposes of this section, that perform, supervise, or manage work of a fiscal, financial management, accounting, auditing, cost, or budgetary nature, or that require the performance of financial management-related work", ["(f)", "Financial Management Position Defined .—", "In this section"], ["this section"]) := rfl

#print axioms shardTransport3393
end c87abd013

-- Original draft: clause:sha256:6c2994e598f583b6dd9f3e0d3fab82bd9d7510b25d816e45c5561ede22dd5f56
-- 10 U.S.C. § 1599d (kernel_status=pass)
namespace c7551e6a4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_professional_certification_alt_credential_standard", action := "be_prescribed", object := "asm_a_department_regulation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3389 :
    readRule rule = ("O", "any_such_professional_certification_alt_credential_standard",
      "be_prescribed", "asm_a_department_regulation",
      [], [],
      []) := rfl

#print axioms shardTransport3389
end c7551e6a4

-- Original draft: clause:sha256:8f04c36bc194005755f1d2f058be7d712ccc6f6c8438774af61331619409f473
-- 10 U.S.C. § 1599d (kernel_status=pass)
namespace c133a4421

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_standard_prescribed", conditions := ["cross_reference_a_whenever_the_secretary_determines_such_a_waiver", "recipient_be_appropriate", "scope_b", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport3390 :
    readRule rule = ("P", "secretary",
      "waive", "any_standard_prescribed",
      ["cross_reference_a_whenever_the_secretary_determines_such_a_waiver", "recipient_be_appropriate", "scope_b", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport3390
end c133a4421

-- Original draft: clause:sha256:901ab485897a0c45d564c1115352e75d57e9dbcd7fca0039f0550b8cb629184f
-- 10 U.S.C. § 1599d (kernel_status=pass)
namespace c6a185dd1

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

def rule : ConstitutiveRule := { preamble := "A formal education requirement prescribed under subsection (a)", verb := "shall not apply", complement := "to any person employed by the Department in a financial management position before the standard is prescribed", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3391 :
    readConstitutive rule = ("A formal education requirement prescribed under subsection (a)", "shall not apply", "to any person employed by the Department in a financial management position before the standard is prescribed", ["(2)"], []) := rfl

#print axioms shardTransport3391
end c6a185dd1

-- Original draft: clause:sha256:aee1e3f2006eaa504e6df1485310ef84160bbad24a8b0a21c0e76ae63cc64a9a
-- 10 U.S.C. § 1599d (kernel_status=pass)
namespace ca00d647c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "any_professional_certification_alt_credential_standards", conditions := ["adjunct_under_secretary_of_defense", "adjunct_under_secretary_of_defense_comptroller", "cross_reference_a", "locative_consultation", "purpose_personnel_plus_readiness", "scope_d", "scope_discharge_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport3392 :
    readRule rule = ("O", "secretary",
      "prescribe", "any_professional_certification_alt_credential_standards",
      ["adjunct_under_secretary_of_defense", "adjunct_under_secretary_of_defense_comptroller", "cross_reference_a", "locative_consultation", "purpose_personnel_plus_readiness", "scope_d", "scope_discharge_of_authority"], [],
      []) := rfl

#print axioms shardTransport3392
end ca00d647c

-- Registration of usc:us:10:1599d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1599d
