-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:482a3748c893eaf97eb1c562c98185e74ae5d1808e11a8c5f60e52d91c31333a
-- 7 U.S.C. § 5676 (kernel_status=pass)
namespace c4939a9dc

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

def rule : ConstitutiveRule := { preamble := "Applicability This section", verb := "shall not apply", complement := "to quantities of agricultural commodities and products with respect to which an exporter has entered into a contract, prior to November 28, 1990 , for an export sale", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport7083 :
    readConstitutive rule = ("Applicability This section", "shall not apply", "to quantities of agricultural commodities and products with respect to which an exporter has entered into a contract, prior to November 28, 1990 , for an export sale", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport7083
end c4939a9dc

-- Original draft: clause:sha256:f65d0d5637f7af68e5b4d9b75eaa929705faed8edcecfed46b386ea262b8cb34
-- 7 U.S.C. § 5676 (kernel_status=pass)
namespace cfb992fae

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

def rule : CanonicalRule := { modality := "O", actor := "vegetable_oil_a_person", action := "be_ineligible", object := "ineligible", conditions := ["adjunct_imported_commodity_alt_product", "adjunct_respect", "locative_any_of_the_export_programs_referred", "locative_subsection_a", "purpose_claim_of_a_refund_asm_a_drawback_pursuant", "purpose_participation", "recipient_export_of_vegetable_oil_alt_a_vegetable_oil_ccf0b72c", "recipient_of_any_duty_tax_alt_fee_imposed_under_federal_law", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7081 :
    readRule rule = ("O", "vegetable_oil_a_person",
      "be_ineligible", "ineligible",
      ["adjunct_imported_commodity_alt_product", "adjunct_respect", "locative_any_of_the_export_programs_referred", "locative_subsection_a", "purpose_claim_of_a_refund_asm_a_drawback_pursuant", "purpose_participation", "recipient_export_of_vegetable_oil_alt_a_vegetable_oil_ccf0b72c", "recipient_of_any_duty_tax_alt_fee_imposed_under_federal_law", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7081
end cfb992fae

-- Original draft: clause:sha256:ffa701a5d07507869d799fe5b69e5fbdbb6bbe5a46f5e94073b66bf7e320bcd5
-- 7 U.S.C. § 5676 (kernel_status=pass)
namespace cbcdafddc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7082 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7082
end cbcdafddc

-- Registration of usc:us:7:5676 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5676
