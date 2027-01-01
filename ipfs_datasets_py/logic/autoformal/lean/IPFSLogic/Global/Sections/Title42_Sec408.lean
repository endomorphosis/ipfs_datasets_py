-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c9a1f7f41b941d67f1df3e56bb56468e1126c758a6dc0aeb02afd51d9eae2f
-- 42 U.S.C. § 408 (kernel_status=pass)
namespace c20407e51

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "state", object := "on_the_record_the_reasons_therefor", conditions := ["condition_cond_the_court_does_non_order_restitution_alt_e8903076", "condition_court_does_non_order_restitution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29038 :
    readRule rule = ("O", "court",
      "state", "on_the_record_the_reasons_therefor",
      ["condition_cond_the_court_does_non_order_restitution_alt_e8903076", "condition_court_does_non_order_restitution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29038
end c20407e51

-- Original draft: clause:sha256:6cea2e34f4454841b00df2abe3bd7d9cdeb8bfe1621561beefba80ccf9519023
-- 42 U.S.C. § 408 (kernel_status=pass)
namespace cefa4a2da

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "certify", object := "for_payment", conditions := ["actor_qualifier_of_social_security", "condition_in_the_case_of_funds_paid_toward_the_4f2b4c8d", "locative_such_paragraph_an_amount_equal", "manner_amount_of_any_overpayments_of_benefits_owed_under_ef7f54af", "manner_individual", "recipient_individual_described", "recipient_lesser_of_the_amount_of_the_funds_so_23bc3125", "scope_b"], exceptions := ["exception_such_amount_maym_be_reduced"], temporal := [] }

theorem shardTransport29040 :
    readRule rule = ("O", "commissioner",
      "certify", "for_payment",
      ["actor_qualifier_of_social_security", "condition_in_the_case_of_funds_paid_toward_the_4f2b4c8d", "locative_such_paragraph_an_amount_equal", "manner_amount_of_any_overpayments_of_benefits_owed_under_ef7f54af", "manner_individual", "recipient_individual_described", "recipient_lesser_of_the_amount_of_the_funds_so_23bc3125", "scope_b"], ["exception_such_amount_maym_be_reduced"],
      []) := rfl

#print axioms shardTransport29040
end cefa4a2da

-- Original draft: clause:sha256:89d168d9835812adeb841aff546c284f6e2564d958aa76df312397344bd7c580
-- 42 U.S.C. § 408 (kernel_status=pass)
namespace caa80057f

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

def rule : CanonicalRule := { modality := "F", actor := "effect_upon_certification_asm_payee_definitions_any_individual_alt_entity_convicted", action := "be_certified", object := "asm_a_payee_under", conditions := ["actor_qualifier_of_a_felony", "cross_reference_section_1383a_b", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29041 :
    readRule rule = ("F", "effect_upon_certification_asm_payee_definitions_any_individual_alt_entity_convicted",
      "be_certified", "asm_a_payee_under",
      ["actor_qualifier_of_a_felony", "cross_reference_section_1383a_b", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29041
end caa80057f

-- Original draft: clause:sha256:b9a73b4242f358eed80f86b0ef9863e6d29ff10d032d204ed42a8ae233e4190f
-- 42 U.S.C. § 408 (kernel_status=pass)
namespace ce98b4357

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

def rule : EnumeratedObligationRule := { preamble := "Paragraph (1)", verb := "shall not apply with respect to conduct (described in subsection (a)(7)(C)) consisting of", items := ["(A) selling a card that is, or purports to be, a social security card issued by the Commissioner of Social Security", "(B) possessing a social security card with intent to sell it, or (C) counterfeiting a social security card with intent to sell it"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport29044 :
    readEnumerated rule = ("Paragraph (1)", "shall not apply with respect to conduct (described in subsection (a)(7)(C)) consisting of", ["(A) selling a card that is, or purports to be, a social security card issued by the Commissioner of Social Security", "(B) possessing a social security card with intent to sell it, or (C) counterfeiting a social security card with intent to sell it"], ["(2)"], []) := rfl

#print axioms shardTransport29044
end ce98b4357

-- Original draft: clause:sha256:bbe1c6ef4ad3563115ecd7471b0928a9187316d9f6cab25e3ec6f5be93888072
-- 42 U.S.C. § 408 (kernel_status=pass)
namespace c8336b152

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

def rule : CanonicalRule := { modality := "O", actor := "funds_paid_toward_the_commissioner", action := "be_deposited", object := "in_the_federal_old_age_plus_survivors_insurance_trust_fund", conditions := ["actor_qualifier_of_social_security_asm_restitution_pursuant_toward_a_court_order", "object_qualifier_alt_the_federal_disability_insurance_trust_fund", "object_qualifier_asm_appropriate", "scope_5", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport29039 :
    readRule rule = ("O", "funds_paid_toward_the_commissioner",
      "be_deposited", "in_the_federal_old_age_plus_survivors_insurance_trust_fund",
      ["actor_qualifier_of_social_security_asm_restitution_pursuant_toward_a_court_order", "object_qualifier_alt_the_federal_disability_insurance_trust_fund", "object_qualifier_asm_appropriate", "scope_5", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport29039
end c8336b152

-- Original draft: clause:sha256:c0064cebdec89b257b49de39afcc5205ec3ba3b4a7eb87e3133abc6608574ccf
-- 42 U.S.C. § 408 (kernel_status=pass)
namespace cfa0f163e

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

def rule : DefinitionRule := { terms := ["social security number", "social security account number"], verb := "mean", body := "such numbers as are assigned by the Commissioner of Social Security under whether or not, in actual use, such numbers are called social security numbers", scope := ["For the purpose of subsection (a)(7)"], crossRefs := [] }

theorem shardTransport29042 :
    readDefinition rule = (["social security number", "social security account number"], "mean", "such numbers as are assigned by the Commissioner of Social Security under whether or not, in actual use, such numbers are called social security numbers", ["For the purpose of subsection (a)(7)"], []) := rfl

#print axioms shardTransport29042
end cfa0f163e

-- Original draft: clause:sha256:e6c8a375f72a7db91cf8ce62102c51fd8eb49cb815bf6c731d049b38fdad2f90
-- 42 U.S.C. § 408 (kernel_status=pass)
namespace cd352a2c5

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_84c4186ea319", "actor_qualifier_b94b7a990e0e", "condition_968801e3aaf7", "condition_f2997b31f29b", "cross_reference_4b9b6a5dd9b4", "cross_reference_ce2be4ab35d3", "cross_reference_d5ad87e6f35c", "locative_ef36f18447c9", "purpose_d55f4317440c", "recipient_38df15b555f6", "recipient_45455f31e6c5", "recipient_629633721877", "recipient_8649d1b1ffa9", "recipient_a1563837f3ff", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_november_5_1990"] }

theorem shardTransport29043 :
    readRule rule = ("F", "application",
      "be_subject", "subject",
      ["actor_qualifier_84c4186ea319", "actor_qualifier_b94b7a990e0e", "condition_968801e3aaf7", "condition_f2997b31f29b", "cross_reference_4b9b6a5dd9b4", "cross_reference_ce2be4ab35d3", "cross_reference_d5ad87e6f35c", "locative_ef36f18447c9", "purpose_d55f4317440c", "recipient_38df15b555f6", "recipient_45455f31e6c5", "recipient_629633721877", "recipient_8649d1b1ffa9", "recipient_a1563837f3ff", "scope_82386a7ffd73"], [],
      ["after_november_5_1990"]) := rfl

#print axioms shardTransport29043
end cd352a2c5

-- Registration of usc:us:42:408 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec408
