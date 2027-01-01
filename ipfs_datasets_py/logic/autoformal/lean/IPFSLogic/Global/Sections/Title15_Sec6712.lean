-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059ac0ca3017e0feb36f347c0215718c4037457017eb70b4639a9a545ff1e667
-- 15 U.S.C. § 6712 (kernel_status=pass)
namespace c023085a0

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_products", action := "provide", object := "such_product", conditions := ["actor_qualifier_determined_in_writing_thatm_national_banks", "condition_1_asm_of_january_1", "condition_1_asm_of_january_1_1999_the_comptroller_of_the_currency_had", "condition_tax_treatment_under", "locative_fact_lawfully_providing_such_product_asm_principal_2_9b83917a", "manner_alt_an_annuity_contract_the_income_of_whichm_ism", "manner_final_judgment_overturned_a_determination_of_the_comptroller_74e692de", "manner_plus_3_the_product_ism_non_title_insurance", "object_qualifier_asm_principal_alt_national_banks_werem", "purpose_purposes_of_this_section_a_product_ism_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6840 :
    readRule rule = ("P", "authorized_products",
      "provide", "such_product",
      ["actor_qualifier_determined_in_writing_thatm_national_banks", "condition_1_asm_of_january_1", "condition_1_asm_of_january_1_1999_the_comptroller_of_the_currency_had", "condition_tax_treatment_under", "locative_fact_lawfully_providing_such_product_asm_principal_2_9b83917a", "manner_alt_an_annuity_contract_the_income_of_whichm_ism", "manner_final_judgment_overturned_a_determination_of_the_comptroller_74e692de", "manner_plus_3_the_product_ism_non_title_insurance", "object_qualifier_asm_principal_alt_national_banks_werem", "purpose_purposes_of_this_section_a_product_ism_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6840
end c023085a0

-- Original draft: clause:sha256:4b122cd2f8c2a03db2d0b112631eb56744c3a166318e35c164f6473c5082edfa
-- 15 U.S.C. § 6712 (kernel_status=pass)
namespace c10b9dba0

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

def rule : ConstitutiveRule := { preamble := "Rule of construction For purposes of this section, providing insurance (including reinsurance) outside the United States that insures, guarantees, or indemnifies insurance products provided in a State, or that indemnifies an insurance company with regard to insurance products provided in a State,", verb := "shall be considered", complement := "to be providing insurance as principal in that State", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport6841 :
    readConstitutive rule = ("Rule of construction For purposes of this section, providing insurance (including reinsurance) outside the United States that insures, guarantees, or indemnifies insurance products provided in a State, or that indemnifies an insurance company with regard to insurance products provided in a State,", "shall be considered", "to be providing insurance as principal in that State", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport6841
end c10b9dba0

-- Registration of usc:us:15:6712 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6712
