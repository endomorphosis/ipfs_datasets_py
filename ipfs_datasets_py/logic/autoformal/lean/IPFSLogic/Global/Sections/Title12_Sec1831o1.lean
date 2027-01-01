-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023bcfb864b116bcbee3b7b5a03ae9e943fb1e8ed5ba37208210c6a12e796f58
-- 12 U.S.C. § 1831o-1 (kernel_status=pass)
namespace c6ea6d21b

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

def rule : ConstitutiveRule := { preamble := "Authority of State insurance regulator (1) In general The provisions of", verb := "shall apply", complement := "to a savings and loan holding company that is an insurance company, an affiliate of an insured depository institution that is an insurance company, and to any other company that is an insurance company and that directly or indirectly controls an insured depository institution, to the same extent as the provisions of that section apply to a bank holding company that is an insurance company", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3536 :
    readConstitutive rule = ("Authority of State insurance regulator (1) In general The provisions of", "shall apply", "to a savings and loan holding company that is an insurance company, an affiliate of an insured depository institution that is an insurance company, and to any other company that is an insurance company and that directly or indirectly controls an insured depository institution, to the same extent as the provisions of that section apply to a bank holding company that is an insurance company", ["(c)"], []) := rfl

#print axioms shardTransport3536
end c6ea6d21b

-- Original draft: clause:sha256:6dcee86b6ec27c6c1dae971abefe5c21b0f9fc1b12d210b59f3a4caf1508742d
-- 12 U.S.C. § 1831o-1 (kernel_status=pass)
namespace cc5672158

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

def rule : CanonicalRule := { modality := "O", actor := "other_companies_cond_an_insured_depository_institution_ism_non_the_subsidiary", action := "require", object := "any_company", conditions := ["actor_qualifier_of_a_bank_holding_company_alt_savings_plus_2ce6d163", "condition_insured_depository_institution_ism_non_the_subsidiary_of_70946068", "object_qualifier_thatm_directly_alt_indirectly_controls_the_insured_depository_institution", "purpose_such_institution", "recipient_serve_asm_a_source_of_financial_strength", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3535 :
    readRule rule = ("O", "other_companies_cond_an_insured_depository_institution_ism_non_the_subsidiary",
      "require", "any_company",
      ["actor_qualifier_of_a_bank_holding_company_alt_savings_plus_2ce6d163", "condition_insured_depository_institution_ism_non_the_subsidiary_of_70946068", "object_qualifier_thatm_directly_alt_indirectly_controls_the_insured_depository_institution", "purpose_such_institution", "recipient_serve_asm_a_source_of_financial_strength", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3535
end cc5672158

-- Original draft: clause:sha256:f0c3c11fadeb09e6a8237e429456323d167732c0cca429c27cc1bb2db571c1cb
-- 12 U.S.C. § 1831o-1 (kernel_status=pass)
namespace cc613e476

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

def rule : CanonicalRule := { modality := "O", actor := "holding_companies_the_appropriate_federal_banking_agency", action := "require", object := "bank_holding_company_alt_savings_plus_loan_holding_company", conditions := ["purpose_any_subsidiary_of_the_bank_holding_company_alt_1176b44a", "purpose_bank_holding_company_alt_savings_plus_loan_holding_company", "recipient_serve_asm_a_source_of_financial_strength", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("O", "holding_companies_the_appropriate_federal_banking_agency",
      "require", "bank_holding_company_alt_savings_plus_loan_holding_company",
      ["purpose_any_subsidiary_of_the_bank_holding_company_alt_1176b44a", "purpose_bank_holding_company_alt_savings_plus_loan_holding_company", "recipient_serve_asm_a_source_of_financial_strength", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3534
end cc613e476

-- Registration of usc:us:12:1831o-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831o1
