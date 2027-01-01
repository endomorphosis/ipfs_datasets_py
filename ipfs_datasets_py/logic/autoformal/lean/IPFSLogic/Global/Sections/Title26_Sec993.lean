-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec993
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34236d2b53edfcc6bfcd2fc0a77dea6c7d3c7cafa36cc6e69113f84c63685738
-- 26 U.S.C. § 993 (kernel_status=pass)
namespace c879cd1de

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

def rule : DefinitionRule := { terms := ["qualified export receipts"], verb := "does not include", body := "receipts from a corporation which is a DISC for its taxable year in which the receipts arise and which is a member of a controlled group (as defined in paragraph (3)) which includes the recipient corporation", scope := ["For purposes of this part"], crossRefs := [] }

theorem shardTransport12081 :
    readDefinition rule = (["qualified export receipts"], "does not include", "receipts from a corporation which is a DISC for its taxable year in which the receipts arise and which is a member of a controlled group (as defined in paragraph (3)) which includes the recipient corporation", ["For purposes of this part"], []) := rfl

#print axioms shardTransport12081
end c879cd1de

-- Original draft: clause:sha256:3d38e7304afb8a3d28cc8d3ad50dff0d000c5b46c8e310a30d7a8829956b9510
-- 26 U.S.C. § 993 (kernel_status=pass)
namespace c29af23bb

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

def rule : DefinitionRule := { terms := ["unprocessed timber"], verb := "means", body := "any log, cant, or similar form of timber", scope := ["For purposes of subparagraph (E)"], crossRefs := [] }

theorem shardTransport12085 :
    readDefinition rule = (["unprocessed timber"], "means", "any log, cant, or similar form of timber", ["For purposes of subparagraph (E)"], []) := rfl

#print axioms shardTransport12085
end c29af23bb

-- Original draft: clause:sha256:44cef2aa7966477f717af9209986fdc8384d691353c2521f776a6be1538c24ba
-- 26 U.S.C. § 993 (kernel_status=pass)
namespace caef55185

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

def rule : CanonicalRule := { modality := "P", actor := "excluded_receipts_the_secretary", action := "under", object := "regulations_designate_receipts", conditions := ["adjunct_2b1f292a39dc", "adjunct_89a86ae55dba", "condition_37b703d5dccd", "condition_9cc43294fad6", "condition_ec5ee53de3bb", "locative_01ef69f99f0a", "locative_3f80bc2a63b2", "manner_02aea182e3dc", "manner_5332c479fbcb", "manner_cb20ce926321", "manner_f05dd48f2384", "purpose_3969646a810c", "purpose_7945e5aaea56", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12080 :
    readRule rule = ("P", "excluded_receipts_the_secretary",
      "under", "regulations_designate_receipts",
      ["adjunct_2b1f292a39dc", "adjunct_89a86ae55dba", "condition_37b703d5dccd", "condition_9cc43294fad6", "condition_ec5ee53de3bb", "locative_01ef69f99f0a", "locative_3f80bc2a63b2", "manner_02aea182e3dc", "manner_5332c479fbcb", "manner_cb20ce926321", "manner_f05dd48f2384", "purpose_3969646a810c", "purpose_7945e5aaea56", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12080
end caef55185

-- Original draft: clause:sha256:502e5837972e556ba4b018dd92609b00dcdbe5c277f594dc059986d85f03cfa6
-- 26 U.S.C. § 993 (kernel_status=pass)
namespace c0c661a5e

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

def rule : ConstitutiveRule := { preamble := "Producer’s loans (1) In general An obligation, subject to the rules provided in paragraphs (2) and (3),", verb := "shall be treated", complement := "as arising out of a producer’s loan if— (A) the loan, when added to the unpaid balance of all other producer’s loans made by the DISC, does not exceed the accumulated DISC income at the beginning of the month in which the loan is made; (B) the obligation is evidenced by a note (or other evidence of indebtedness) with a stated maturity date not more than 5 years from the date of the loan; (C) the loan is made to a person engaged in the United States in the manufacturing, production, growing, or extraction of export property determined without regard to subparagraph (C) or (D) of subsection (c)(2), (referred to hereinafter as the “borrower”); and (D) at the time of such loan it is designated as a producer’s loan", scope := ["(d)"], crossRefs := [] }

theorem shardTransport12088 :
    readConstitutive rule = ("Producer’s loans (1) In general An obligation, subject to the rules provided in paragraphs (2) and (3),", "shall be treated", "as arising out of a producer’s loan if— (A) the loan, when added to the unpaid balance of all other producer’s loans made by the DISC, does not exceed the accumulated DISC income at the beginning of the month in which the loan is made; (B) the obligation is evidenced by a note (or other evidence of indebtedness) with a stated maturity date not more than 5 years from the date of the loan; (C) the loan is made to a person engaged in the United States in the manufacturing, production, growing, or extraction of export property determined without regard to subparagraph (C) or (D) of subsection (c)(2), (referred to hereinafter as the “borrower”); and (D) at the time of such loan it is designated as a producer’s loan", ["(d)"], []) := rfl

#print axioms shardTransport12088
end c0c661a5e

-- Original draft: clause:sha256:557940a9b6f4b697ad530590c989ea37f271de91af71f78395f69055ef5186f1
-- 26 U.S.C. § 993 (kernel_status=pass)
namespace c12f7f8c5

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (C)", verb := "shall not apply", complement := "to any commodity or product at least 50 percent of the fair market value of which is attributable to manufacturing or processing, except that subparagraph (C) shall apply to any primary product from oil, gas, coal, or uranium", scope := [], crossRefs := [] }

theorem shardTransport12083 :
    readConstitutive rule = ("Subparagraph (C)", "shall not apply", "to any commodity or product at least 50 percent of the fair market value of which is attributable to manufacturing or processing, except that subparagraph (C) shall apply to any primary product from oil, gas, coal, or uranium", [], []) := rfl

#print axioms shardTransport12083
end c12f7f8c5

-- Original draft: clause:sha256:5d69e658407de4e3525d9ab3ef633287ae8b84cb4297706365a5392ce7eb0fbd
-- 26 U.S.C. § 993 (kernel_status=pass)
namespace ccb0fca74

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

def rule : ConstitutiveRule := { preamble := "Increased investment requirement An obligation", verb := "shall be treated", complement := "as arising out of a producer’s loan in a taxable year only to the extent that such loan, when added to the unpaid balance of all other producer’s loans to the borrower made during such taxable year, does not exceed an amount equal to— (A) the amount by which the sum of the adjusted basis of assets described in paragraph (2)(A) and (B) on the last day of the taxable year in which the loan is made exceeds the sum of the adjusted basis of such assets on the first day of such taxable year; plus (B) the aggregate amount of the borrower’s research and experimental expenditures (within the meaning of section 174) in the United States during such taxable year", scope := ["(3)"], crossRefs := ["section 174)"] }

theorem shardTransport12089 :
    readConstitutive rule = ("Increased investment requirement An obligation", "shall be treated", "as arising out of a producer’s loan in a taxable year only to the extent that such loan, when added to the unpaid balance of all other producer’s loans to the borrower made during such taxable year, does not exceed an amount equal to— (A) the amount by which the sum of the adjusted basis of assets described in paragraph (2)(A) and (B) on the last day of the taxable year in which the loan is made exceeds the sum of the adjusted basis of such assets on the first day of such taxable year; plus (B) the aggregate amount of the borrower’s research and experimental expenditures (within the meaning of section 174) in the United States during such taxable year", ["(3)"], ["section 174)"]) := rfl

#print axioms shardTransport12089
end ccb0fca74

-- Original draft: clause:sha256:8e2d2ba6bbccd0d2eb36993c911e7346114d49a12b124f1d8753835df544f699
-- 26 U.S.C. § 993 (kernel_status=pass)
namespace cfe5a947c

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

def rule : CanonicalRule := { modality := "P", actor := "property", action := "by", object := "executive_order_designate_the_property", conditions := ["actor_qualifier_thatm_the_supply_of_any_property_described_in_ab5b996a", "condition_president_determines", "condition_president_determines_thatm_the_supply_of_any_property_eb79cadb", "locative_short_supply", "object_qualifier_asm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12086 :
    readRule rule = ("P", "property",
      "by", "executive_order_designate_the_property",
      ["actor_qualifier_thatm_the_supply_of_any_property_described_in_ab5b996a", "condition_president_determines", "condition_president_determines_thatm_the_supply_of_any_property_eb79cadb", "locative_short_supply", "object_qualifier_asm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12086
end cfe5a947c

-- Original draft: clause:sha256:b90bcf4193338dbd569991647ec05412a914bfcc84301bb7ebf62cebcda05488
-- 26 U.S.C. § 993 (kernel_status=pass)
namespace c47bffed7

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

def rule : DefinitionRule := { terms := ["processing"], verb := "does not include", body := "extracting or handling, packing, packaging, grading, storing, or transporting", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport12084 :
    readDefinition rule = (["processing"], "does not include", "extracting or handling, packing, packaging, grading, storing, or transporting", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport12084
end c47bffed7

-- Original draft: clause:sha256:c1a5eb2ba8c68f42c9ec1bcdce48fa25ed180c34a7478913a50143485be9f35e
-- 26 U.S.C. § 993 (kernel_status=pass)
namespace cbafd5654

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

def rule : CanonicalRule := { modality := "O", actor := "amount_taken_into_account", action := "be_the", object := "gross_receipts", conditions := ["adjunct_sale_lease_alt_rental_of_the_property", "adjunct_whichm_such_commissions_arose", "condition_in_the_case_of_commissions_on_the_sale_30416af6", "purpose_purposes_of_this_part_asm_gross_receipts"], exceptions := [], temporal := [] }

theorem shardTransport12090 :
    readRule rule = ("O", "amount_taken_into_account",
      "be_the", "gross_receipts",
      ["adjunct_sale_lease_alt_rental_of_the_property", "adjunct_whichm_such_commissions_arose", "condition_in_the_case_of_commissions_on_the_sale_30416af6", "purpose_purposes_of_this_part_asm_gross_receipts"], [],
      []) := rfl

#print axioms shardTransport12090
end cbafd5654

-- Original draft: clause:sha256:ccda7ec97953bb6f7c302b07b1769633ad48a6f53ff210d235f4b677630a9756
-- 26 U.S.C. § 993 (kernel_status=pass)
namespace c1e8b9614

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value", action := "be_its", object := "appraised_value", conditions := ["actor_qualifier_of_any_article_imported_into_the_united_states", "adjunct_its_importation", "cross_reference_section_402", "locative_connection", "manner_secretary", "object_qualifier_asm_determined", "unclassified_prefix_in_applying_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport12082 :
    readRule rule = ("O", "fair_market_value",
      "be_its", "appraised_value",
      ["actor_qualifier_of_any_article_imported_into_the_united_states", "adjunct_its_importation", "cross_reference_section_402", "locative_connection", "manner_secretary", "object_qualifier_asm_determined", "unclassified_prefix_in_applying_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport12082
end c1e8b9614

-- Original draft: clause:sha256:fd95a80d6bb7ac8fc377546d75e9d8b01d5efbb3238ae47c8d6f558c1245b4a6
-- 26 U.S.C. § 993 (kernel_status=pass)
namespace cea534312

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

def rule : ConstitutiveRule := { preamble := "Any property so designated", verb := "shall be treated", complement := "as property not described in paragraph (1) during the period beginning with the date specified in the Executive order and ending with the date specified in an Executive order setting forth the President’s determination that the property is no longer in short supply", scope := [], crossRefs := [] }

theorem shardTransport12087 :
    readConstitutive rule = ("Any property so designated", "shall be treated", "as property not described in paragraph (1) during the period beginning with the date specified in the Executive order and ending with the date specified in an Executive order setting forth the President’s determination that the property is no longer in short supply", [], []) := rfl

#print axioms shardTransport12087
end cea534312

-- Registration of usc:us:26:993 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec993
