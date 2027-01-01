-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b8455a1501c4f39aba929b47ad518f65e269aef08cd3cd8f8d39c7faeafa46
-- 26 U.S.C. § 861 (kernel_status=pass)
namespace ceeebff18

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

def rule : CanonicalRule := { modality := "O", actor := "remainder_cond_any", action := "be_included", object := "in_full", conditions := ["adjunct_sources", "condition_any", "object_qualifier_asm_taxable_income"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport11070 :
    readRule rule = ("O", "remainder_cond_any",
      "be_included", "in_full",
      ["adjunct_sources", "condition_any", "object_qualifier_asm_taxable_income"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport11070
end ceeebff18

-- Original draft: clause:sha256:2372e8fbcff6fd773b0577fad2b40f73dfcbb79c9e6d93576bb4143e6ad15f9e
-- 26 U.S.C. § 861 (kernel_status=pass)
namespace ca2faf44f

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

def rule : ConstitutiveRule := { preamble := "In addition, compensation for labor or services performed in the United States", verb := "shall not be deemed", complement := "to be income from sources within the United States if the labor or services are performed by a nonresident alien individual in connection with the individual’s temporary presence in the United States as a regular member of the crew of a foreign vessel engaged in transportation between the United States and a foreign country or a possession of the United States", scope := [], crossRefs := [] }

theorem shardTransport11068 :
    readConstitutive rule = ("In addition, compensation for labor or services performed in the United States", "shall not be deemed", "to be income from sources within the United States if the labor or services are performed by a nonresident alien individual in connection with the individual’s temporary presence in the United States as a regular member of the crew of a foreign vessel engaged in transportation between the United States and a foreign country or a possession of the United States", [], []) := rfl

#print axioms shardTransport11068
end ca2faf44f

-- Original draft: clause:sha256:3c397e148081948e8813a12298496d1a498a0ba94db5ae039a72361f5e2a7b5e
-- 26 U.S.C. § 861 (kernel_status=pass)
namespace cbbd34d6e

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

def rule : ConstitutiveRule := { preamble := "The requirements of subparagraph (B) of the preceding sentence", verb := "shall be treated", complement := "as satisfied if the only expected use outside the United States is use by a person (whether or not a United States person) in Canada or Mexico on a temporary basis which is not expected to exceed a total of 90 days in any taxable year", scope := [], crossRefs := [] }

theorem shardTransport11071 :
    readConstitutive rule = ("The requirements of subparagraph (B) of the preceding sentence", "shall be treated", "as satisfied if the only expected use outside the United States is use by a person (whether or not a United States person) in Canada or Mexico on a temporary basis which is not expected to exceed a total of 90 days in any taxable year", [], []) := rfl

#print axioms shardTransport11071
end cbbd34d6e

-- Original draft: clause:sha256:646b7db22f5d6e54523216c8b2ae259bff5586b6035cc06f53f7d5b9e29c40c3
-- 26 U.S.C. § 861 (kernel_status=pass)
namespace c0ceb79c4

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

def rule : EnumeratedObligationRule := { preamble := "Personal services Compensation for labor or personal services performed in the United States; except that compensation for labor or services performed in the United States", verb := "shall not be deemed to be income from sources within the United States if", items := ["(A) the labor or services are performed by a nonresident alien individual temporarily present in the United States for a period or periods not exceeding a total of 90 days during the taxable year", "(B) such compensation does not exceed $3,000 in the aggregate", "(C) the compensation is for labor or services performed as an employee of or under a contract with— (i) a nonresident alien, foreign partnership, or foreign corporation, not engaged in trade or business within the United States, or (ii) an individual who is a citizen or resident of the United States, a domestic partnership, or a domestic corporation, if such labor or services are performed for an office or place of business maintained in a foreign country or in a possession of the United States by such individual, partnership, or corporation"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport11067 :
    readEnumerated rule = ("Personal services Compensation for labor or personal services performed in the United States; except that compensation for labor or services performed in the United States", "shall not be deemed to be income from sources within the United States if", ["(A) the labor or services are performed by a nonresident alien individual temporarily present in the United States for a period or periods not exceeding a total of 90 days during the taxable year", "(B) such compensation does not exceed $3,000 in the aggregate", "(C) the compensation is for labor or services performed as an employee of or under a contract with— (i) a nonresident alien, foreign partnership, or foreign corporation, not engaged in trade or business within the United States, or (ii) an individual who is a citizen or resident of the United States, a domestic partnership, or a domestic corporation, if such labor or services are performed for an office or place of business maintained in a foreign country or in a possession of the United States by such individual, partnership, or corporation"], ["(3)"], []) := rfl

#print axioms shardTransport11067
end c0ceb79c4

-- Original draft: clause:sha256:ad5e3bc9910c2c8c0f8fec9947c0847ce9c98b6825ad3f9e4e4c05a7682d3f32
-- 26 U.S.C. § 861 (kernel_status=pass)
namespace cc1a752c7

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_b", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_any_dividend_from_a_7b8e13f4", "manner_substituting_100_65th", "purpose_100_50th"], exceptions := [], temporal := [] }

theorem shardTransport11066 :
    readRule rule = ("O", "subparagraph_b",
      "be_applied", "applied",
      ["condition_in_the_case_of_any_dividend_from_a_7b8e13f4", "manner_substituting_100_65th", "purpose_100_50th"], [],
      []) := rfl

#print axioms shardTransport11066
end cc1a752c7

-- Original draft: clause:sha256:c79d86e56f96d4f697f7b6f17fb7be090d2484d5a5569df70c664ce5a54f0d7e
-- 26 U.S.C. § 861 (kernel_status=pass)
namespace c83befd22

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_income", action := "be_deducted", object := "expenses_losses", conditions := ["actor_qualifier_specified_in_subsection_a_asm_being_income_from_24528b07", "adjunct_items_of_gross_income", "adjunct_sources", "object_qualifier_plus_other_deductions_properly_apportioned_alt_allocated_thereto_8ffa7caf", "object_qualifier_whichm_cannot_definitely_be_allocated", "recipient_some_item_alt_class_of_gross_income", "scope_b"], exceptions := [], temporal := ["within_united_states"] }

theorem shardTransport11069 :
    readRule rule = ("O", "taxable_income",
      "be_deducted", "expenses_losses",
      ["actor_qualifier_specified_in_subsection_a_asm_being_income_from_24528b07", "adjunct_items_of_gross_income", "adjunct_sources", "object_qualifier_plus_other_deductions_properly_apportioned_alt_allocated_thereto_8ffa7caf", "object_qualifier_whichm_cannot_definitely_be_allocated", "recipient_some_item_alt_class_of_gross_income", "scope_b"], [],
      ["within_united_states"]) := rfl

#print axioms shardTransport11069
end c83befd22

-- Original draft: clause:sha256:da188976678577ce2d67c155a1174a71c89caa275752ab3804f180f65678629d
-- 26 U.S.C. § 861 (kernel_status=pass)
namespace c6fef9ced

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) not to apply where lessor is a member of controlled group which includes a railroad Paragraph (1)", verb := "shall not apply", complement := "to a lease between two members of the same controlled group of corporations (as defined in section 1563) if any member of such group is a domestic common carrier by railroad or a switching or terminal company all of whose stock is owned by one or more domestic common carriers by railroad", scope := ["(2)"], crossRefs := ["section 1563)"] }

theorem shardTransport11072 :
    readConstitutive rule = ("Paragraph (1) not to apply where lessor is a member of controlled group which includes a railroad Paragraph (1)", "shall not apply", "to a lease between two members of the same controlled group of corporations (as defined in section 1563) if any member of such group is a domestic common carrier by railroad or a switching or terminal company all of whose stock is owned by one or more domestic common carriers by railroad", ["(2)"], ["section 1563)"]) := rfl

#print axioms shardTransport11072
end c6fef9ced

-- Registration of usc:us:26:861 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec861
