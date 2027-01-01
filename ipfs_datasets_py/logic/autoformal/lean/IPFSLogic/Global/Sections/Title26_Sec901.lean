-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03806da6877dfc400a12f31cc02bb9d62605778cfcae3d8939735c3688bf6e44
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c484b8447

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

def rule : ConstitutiveRule := { preamble := "Countries to which subsection applies (A) In general This subsection", verb := "shall apply", complement := "to any foreign country— (i) the government of which the United States does not recognize, unless such government is otherwise eligible to purchase defense articles or services under the Arms Export Control Act, (ii) with respect to which the United States has severed diplomatic relations, (iii) with respect to which the United States has not severed diplomatic relations but does not conduct such relations, or (iv) which the Secretary of State has, pursuant to section 6(j) of the Export Administration Act of 1979, as amended, designated as a foreign country which repeatedly provides support for acts of international terrorisms", scope := ["(2)"], crossRefs := ["section 6(j)", "this subsection"] }

theorem shardTransport11325 :
    readConstitutive rule = ("Countries to which subsection applies (A) In general This subsection", "shall apply", "to any foreign country— (i) the government of which the United States does not recognize, unless such government is otherwise eligible to purchase defense articles or services under the Arms Export Control Act, (ii) with respect to which the United States has severed diplomatic relations, (iii) with respect to which the United States has not severed diplomatic relations but does not conduct such relations, or (iv) which the Secretary of State has, pursuant to section 6(j) of the Export Administration Act of 1979, as amended, designated as a foreign country which repeatedly provides support for acts of international terrorisms", ["(2)"], ["section 6(j)", "this subsection"]) := rfl

#print axioms shardTransport11325
end c484b8447

-- Original draft: clause:sha256:0b018c2ddd0bec2cde01bb289fd9ed03e336d743c6b953bc28856b90a56e3756
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c8c531a67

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_basis_difference", action := "be_allocated", object := "allocated", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "recipient_3d7c24ac29b0", "recipient_47bee649432c", "scope_272ab01808c9", "scope_62a6758bc6b8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11338 :
    readRule rule = ("O", "in_general_the_basis_difference",
      "be_allocated", "allocated",
      ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "recipient_3d7c24ac29b0", "recipient_47bee649432c", "scope_272ab01808c9", "scope_62a6758bc6b8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11338
end c8c531a67

-- Original draft: clause:sha256:1d5a88b8b137dabf6f68315cd3afa5507789834c1db85cf9ac74205172009a48
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c19737655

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowed", object := "against_any_tax_treated", conditions := ["cross_reference_section_26_b", "manner_this_chapter", "object_qualifier_asm_a_tax_non_imposed"], exceptions := [], temporal := [] }

theorem shardTransport11321 :
    readRule rule = ("F", "credit",
      "be_allowed", "against_any_tax_treated",
      ["cross_reference_section_26_b", "manner_this_chapter", "object_qualifier_asm_a_tax_non_imposed"], [],
      []) := rfl

#print axioms shardTransport11321
end c19737655

-- Original draft: clause:sha256:36d987c7cfb7a65b14b191903160ab4e3f4141fd20cf5f9b9a031642f6d5ab55
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c08a59de8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_1_alt_more_entities_asm_derived", "adjunct_foreign_country", "adjunct_regard", "adjunct_such_country", "condition_such_income_wasm", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including_72605955", "recipient_such_entities_derived", "recipient_whichm_this_subsection_applies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11328 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_1_alt_more_entities_asm_derived", "adjunct_foreign_country", "adjunct_regard", "adjunct_such_country", "condition_such_income_wasm", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including_72605955", "recipient_such_entities_derived", "recipient_whichm_this_subsection_applies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11328
end c08a59de8

-- Original draft: clause:sha256:3deec86105bcebb35f93f7d2845433ddce20323fa8ac7d76773f86fcba3a78da
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c9877b45a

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

def rule : CanonicalRule := { modality := "P", actor := "such_choice", action := "be_made", object := "alt_changed_at_any_time", conditions := ["manner_this_chapter", "purpose_any_taxable_year", "purpose_credit_alt_refund_of_the_tax_imposed", "purpose_making_a_claim", "purpose_such_taxable_year"], exceptions := [], temporal := ["before_the_expiration_of_the_period_prescribed"] }

theorem shardTransport11320 :
    readRule rule = ("P", "such_choice",
      "be_made", "alt_changed_at_any_time",
      ["manner_this_chapter", "purpose_any_taxable_year", "purpose_credit_alt_refund_of_the_tax_imposed", "purpose_making_a_claim", "purpose_such_taxable_year"], [],
      ["before_the_expiration_of_the_period_prescribed"]) := rfl

#print axioms shardTransport11320
end c9877b45a

-- Original draft: clause:sha256:3f742e17b51f68065e46f739c947c29e95af4d0c69bb2b35c7ee322cd6c3c04e
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace ca341160b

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

def rule : CanonicalRule := { modality := "O", actor := "built_in_loss_assets", action := "be_taken", object := "into_account", conditions := ["adjunct_0b84f473fa9c", "condition_c3b25c5a8a07", "cross_reference_dd8684d4757d", "locative_011a72f98ae7", "locative_9f8731fd71ed", "recipient_def546f413b6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11339 :
    readRule rule = ("O", "built_in_loss_assets",
      "be_taken", "into_account",
      ["adjunct_0b84f473fa9c", "condition_c3b25c5a8a07", "cross_reference_dd8684d4757d", "locative_011a72f98ae7", "locative_9f8731fd71ed", "recipient_def546f413b6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11339
end ca341160b

-- Original draft: clause:sha256:437214519b71669d7fd08f5a6c7c5a606f95faf4678ebc776fa1b2fd746bd713
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c02dcd738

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_holding_period_holding_periods", "adjunct_regard", "object_qualifier_of_this_subsection", "purpose_purposes", "recipient_section_1235_alt_any_similar_rule", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11337 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_of_holding_period_holding_periods", "adjunct_regard", "object_qualifier_of_this_subsection", "purpose_purposes", "recipient_section_1235_alt_any_similar_rule", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11337
end c02dcd738

-- Original draft: clause:sha256:55f3286ba0491aff41893f5dfe98f923c9d4a785ebc22514fba47e58b46cc488
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c46d6a05c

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

def rule : ConstitutiveRule := { preamble := "Sections 275 and 78", verb := "shall not apply", complement := "to any tax which is not allowable as a credit under subsection (a) by reason of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11327 :
    readConstitutive rule = ("Sections 275 and 78", "shall not apply", "to any tax which is not allowable as a credit under subsection (a) by reason of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport11327
end c46d6a05c

-- Original draft: clause:sha256:61f0d9b240d4c2e54c83ac82c06d4acc43921876c6ff694301a7d29e82c54027
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c78dfe6e8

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

def rule : ConstitutiveRule := { preamble := "Possessions corporation For purposes of paragraph (1), a corporation", verb := "shall be treated", complement := "as a possessions corporation for any period during which an election under section 936 (as in effect on the day before the date of the enactment of the Tax Technical Corrections Act of 2018) applied to such corporation, during which section 931 (as in effect on the day before the date of the enactment of the Tax Reform Act of 1976) applied to such corporation, or during which section 957(c) (as in effect on the day before the date of the enactment of the Tax Reform Act of 1986) applied to such corporation. [(h) Repealed. , Dec", scope := ["(2)"], crossRefs := ["section 931", "section 936", "section 957(c)"] }

theorem shardTransport11324 :
    readConstitutive rule = ("Possessions corporation For purposes of paragraph (1), a corporation", "shall be treated", "as a possessions corporation for any period during which an election under section 936 (as in effect on the day before the date of the enactment of the Tax Technical Corrections Act of 2018) applied to such corporation, during which section 931 (as in effect on the day before the date of the enactment of the Tax Reform Act of 1976) applied to such corporation, or during which section 957(c) (as in effect on the day before the date of the enactment of the Tax Reform Act of 1986) applied to such corporation. [(h) Repealed. , Dec", ["(2)"], ["section 931", "section 936", "section 957(c)"]) := rfl

#print axioms shardTransport11324
end c78dfe6e8

-- Original draft: clause:sha256:710826211957f13f934b7477511611965f6f6df188255e16a9508021495200e7
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace ce56ccc2c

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_made", object := "asm_of_the_date_such_contract", conditions := ["actor_qualifier_of_bona_fide_sales_cond_a_person_s_holding_period_ism_reduced", "adjunct_respect", "condition_person_s_holding_period_ism_reduced", "cross_reference_section_960", "locative_into", "manner_reason_of_the_application_of_the_rules_of_section_246_c_4", "object_qualifier_ism_entered", "purpose_bona_fide_sale_of_stock", "purpose_bona_fide_sale_of_stock_the_determination_of_326d692f", "recipient_any_contract", "recipient_taxes_deemed_paid", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11332 :
    readRule rule = ("O", "treatment",
      "be_made", "asm_of_the_date_such_contract",
      ["actor_qualifier_of_bona_fide_sales_cond_a_person_s_holding_period_ism_reduced", "adjunct_respect", "condition_person_s_holding_period_ism_reduced", "cross_reference_section_960", "locative_into", "manner_reason_of_the_application_of_the_rules_of_section_246_c_4", "object_qualifier_ism_entered", "purpose_bona_fide_sale_of_stock", "purpose_bona_fide_sale_of_stock_the_determination_of_326d692f", "recipient_any_contract", "recipient_taxes_deemed_paid", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11332
end ce56ccc2c

-- Original draft: clause:sha256:76509f593fc40161b15b712b1d0b4448f44a535dd391c22882063531f1493997
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c0b89b82b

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["manner_this_paragraph_plus", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_this_paragraph_including_regulations", "recipient_prevent_the_abuse_of_the_exception_provided", "recipient_treat_other_taxes_asm_qualified_taxes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11336 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["manner_this_paragraph_plus", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_this_paragraph_including_regulations", "recipient_prevent_the_abuse_of_the_exception_provided", "recipient_treat_other_taxes_asm_qualified_taxes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11336
end c0b89b82b

-- Original draft: clause:sha256:7b8d0c7c46b4ea220167bbe4ce3da55980023ac70b70e49696e63dfe8014bc21
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace cb450aada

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

def rule : ConstitutiveRule := { preamble := "Exception for certain taxes paid by securities dealers (A) In general Paragraphs (1) and (2)", verb := "shall not apply", complement := "to any qualified tax with respect to any security held in the active conduct in a foreign country of a business as a securities dealer of any person— (i) who is registered as a securities broker or dealer under section 15(a) of the Securities Exchange Act of 1934, (ii) who is registered as a Government securities broker or dealer under section 15C(a) of such Act, or (iii) who is licensed or authorized in such foreign country to conduct securities activities in such country and is subject to bona fide regulation by a securities regulating authority of such country", scope := ["(4)"], crossRefs := ["section 15(a)", "section 15c(a)"] }

theorem shardTransport11330 :
    readConstitutive rule = ("Exception for certain taxes paid by securities dealers (A) In general Paragraphs (1) and (2)", "shall not apply", "to any qualified tax with respect to any security held in the active conduct in a foreign country of a business as a securities dealer of any person— (i) who is registered as a securities broker or dealer under section 15(a) of the Securities Exchange Act of 1934, (ii) who is registered as a Government securities broker or dealer under section 15C(a) of such Act, or (iii) who is licensed or authorized in such foreign country to conduct securities activities in such country and is subject to bona fide regulation by a securities regulating authority of such country", ["(4)"], ["section 15(a)", "section 15c(a)"]) := rfl

#print axioms shardTransport11330
end cb450aada

-- Original draft: clause:sha256:7d6f915faa9ba80f639612141c1ace3077f3ba28fbf755802c024ec6841a1881
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace cc968e67e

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

def rule : ConstitutiveRule := { preamble := "Treatment of dividends from a DISC or former DISC For purposes of this subpart, dividends from a DISC or former DISC (as defined in section 992(a))", verb := "shall be treated", complement := "as dividends from a foreign corporation to the extent such dividends are treated under part I as income from sources without the United States", scope := ["(d)"], crossRefs := ["section 992(a))"] }

theorem shardTransport11322 :
    readConstitutive rule = ("Treatment of dividends from a DISC or former DISC For purposes of this subpart, dividends from a DISC or former DISC (as defined in section 992(a))", "shall be treated", "as dividends from a foreign corporation to the extent such dividends are treated under part I as income from sources without the United States", ["(d)"], ["section 992(a))"]) := rfl

#print axioms shardTransport11322
end cc968e67e

-- Original draft: clause:sha256:8ff3236882a4a705e05b6143cf48ace087c72e4e8fb37e896c437b41ccc895e4
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c94aff884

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

def rule : ConstitutiveRule := { preamble := "Sections 275 and 78", verb := "shall not apply", complement := "to any tax which is not allowable as a credit under subsection (a) by reason of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11340 :
    readConstitutive rule = ("Sections 275 and 78", "shall not apply", "to any tax which is not allowable as a credit under subsection (a) by reason of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport11340
end c94aff884

-- Original draft: clause:sha256:97d4df2f5c875620468d0eec9af4ea9dc2b1a37205a5eaf109e11ac7012a5963
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c24589de4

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

def rule : EnumeratedObligationRule := { preamble := "Report Not less than 30 days before the date on which a waiver is granted under this paragraph, the President", verb := "shall report to Congress", items := ["(i) the intention to grant such waiver", "(ii) the reason for the determination under subparagraph (A)(i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11329 :
    readEnumerated rule = ("Report Not less than 30 days before the date on which a waiver is granted under this paragraph, the President", "shall report to Congress", ["(i) the intention to grant such waiver", "(ii) the reason for the determination under subparagraph (A)(i)"], ["(B)"], []) := rfl

#print axioms shardTransport11329
end c24589de4

-- Original draft: clause:sha256:9b761850a53d580db2dcc0bf0dd1ee4de54d27f60117ae1c7260eaf3be159140
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c0895aa12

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any dividend to which subsection (k) applies", scope := [], crossRefs := [] }

theorem shardTransport11334 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any dividend to which subsection (k) applies", [], []) := rfl

#print axioms shardTransport11334
end c0895aa12

-- Original draft: clause:sha256:c7b3c4f75b3d5430ed01b60a6060b803e2a114627bbcbe91d7b34d81dc722d4d
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c18645993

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

def rule : ConstitutiveRule := { preamble := "Period for which subsection applies This subsection", verb := "shall apply", complement := "to any foreign country described in subparagraph (A) during the period— (i) beginning on the later of— (I) January 1, 1987 , or (II) 6 months after such country becomes a country described in subparagraph (A), and (ii) ending on the date the Secretary of State certifies to the Secretary of the Treasury that such country is no longer described in subparagraph (A)", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport11326 :
    readConstitutive rule = ("Period for which subsection applies This subsection", "shall apply", "to any foreign country described in subparagraph (A) during the period— (i) beginning on the later of— (I) January 1, 1987 , or (II) 6 months after such country becomes a country described in subparagraph (A), and (ii) ending on the date the Secretary of State certifies to the Secretary of the Treasury that such country is no longer described in subparagraph (A)", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport11326
end c18645993

-- Original draft: clause:sha256:d3339be3ac31bae07dc9ab8555c5e93da470d4ddf0cc2251bacc2368501991b2
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace cbf67a1e1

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_taxes_on_mineral_income_1_reduction", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_amount_of_any_income_war_profits_plus_excess_92ce6bbd", "adjunct_deduction_allowed", "adjunct_respect", "adjunct_sources", "condition_any", "condition_any_by_whichm_a_the_amount_of_such_taxes_alt", "condition_smaller", "condition_smaller_the_amount_of_the_tax_whichm_wouldm_be_computed", "cross_reference_section_613", "cross_reference_this_chapter", "locative_amount_allowed", "manner_amount", "manner_whichm_a_the_amount_of_such_taxes_alt", "purpose_this_paragraph_be_allowed_under_such_subsection", "recipient_any_foreign_country_alt_possession_of_the_united_states", "recipient_foreign_mineral_income", "recipient_such_income", "recipient_such_income_determined", "scope_e"], exceptions := ["exception_subsection_b"], temporal := ["during_the_taxable_year", "within_such_country_alt_possession_whichm_wouldm_but"] }

theorem shardTransport11323 :
    readRule rule = ("O", "foreign_taxes_on_mineral_income_1_reduction",
      "be_reduced", "reduced",
      ["actor_coordination_amount_of_any_income_war_profits_plus_excess_92ce6bbd", "adjunct_deduction_allowed", "adjunct_respect", "adjunct_sources", "condition_any", "condition_any_by_whichm_a_the_amount_of_such_taxes_alt", "condition_smaller", "condition_smaller_the_amount_of_the_tax_whichm_wouldm_be_computed", "cross_reference_section_613", "cross_reference_this_chapter", "locative_amount_allowed", "manner_amount", "manner_whichm_a_the_amount_of_such_taxes_alt", "purpose_this_paragraph_be_allowed_under_such_subsection", "recipient_any_foreign_country_alt_possession_of_the_united_states", "recipient_foreign_mineral_income", "recipient_such_income", "recipient_such_income_determined", "scope_e"], ["exception_subsection_b"],
      ["during_the_taxable_year", "within_such_country_alt_possession_whichm_wouldm_but"]) := rfl

#print axioms shardTransport11323
end cbf67a1e1

-- Original draft: clause:sha256:d95fcc108c2d42ea09eb883c09ff92a0be4243aa192f4fbf00f6751247c90359
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c2bbc8c2b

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_application_of_this_subsection_certain_covered_asset_acquisitions_plus_relevant_foreign_assets", "adjunct_respect", "object_qualifier_asm_ism_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including", "recipient_exempt", "recipient_whichm_the_basis_difference_ism_de_minimis", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11341 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["adjunct_application_of_this_subsection_certain_covered_asset_acquisitions_plus_relevant_foreign_assets", "adjunct_respect", "object_qualifier_asm_ism_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including", "recipient_exempt", "recipient_whichm_the_basis_difference_ism_de_minimis", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11341
end c2bbc8c2b

-- Original draft: clause:sha256:dc7507256ca1d979802b8eba4ab4d25479c2461cff662d401074ceff6024fc79
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c8572fd11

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

def rule : ConstitutiveRule := { preamble := "Exception for taxes paid by dealers (A) In general Paragraph (1)", verb := "shall not apply", complement := "to any qualified tax with respect to any property held in the active conduct in a foreign country of a business as a dealer in such property", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11335 :
    readConstitutive rule = ("Exception for taxes paid by dealers (A) In general Paragraph (1)", "shall not apply", "to any qualified tax with respect to any property held in the active conduct in a foreign country of a business as a dealer in such property", ["(2)"], []) := rfl

#print axioms shardTransport11335
end c8572fd11

-- Original draft: clause:sha256:e43d5ebb2a7b9c39183ab356b223636688c4036f197cf80ce052a9d3040a6bf1
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c33aac8a7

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

def rule : ConstitutiveRule := { preamble := "Sections 275 and 78", verb := "shall not apply", complement := "to any tax which is not allowable as a credit under subsection (a) by reason of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11333 :
    readConstitutive rule = ("Sections 275 and 78", "shall not apply", "to any tax which is not allowable as a credit under subsection (a) by reason of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport11333
end c33aac8a7

-- Original draft: clause:sha256:f2d64c7dc93464d93760dda20a51403d8aabe10f80c84b250c604d1bacbe36f8
-- 26 U.S.C. § 901 (kernel_status=pass)
namespace c8014b179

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["manner_this_paragraph_plus", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_this_paragraph_including_regulations", "recipient_prevent_the_abuse_of_the_exception_provided", "recipient_treat_other_taxes_asm_qualified_taxes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11331 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["manner_this_paragraph_plus", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_this_paragraph_including_regulations", "recipient_prevent_the_abuse_of_the_exception_provided", "recipient_treat_other_taxes_asm_qualified_taxes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11331
end c8014b179

-- Registration of usc:us:26:901 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec901
