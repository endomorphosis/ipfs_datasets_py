-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec376a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f088f56f8c552ec02db75599bce8e1f562a0f3afa46442ff1aea7495723e94
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c3aaed614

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

def rule : CanonicalRule := { modality := "O", actor := "access", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_cigarettes_alt_smokeless_tobacco", "adjunct_requirements_of_this_chapter", "locative_order", "purpose_officials_records_kept", "recipient_attorney_general_of_the_united_states", "recipient_attorneys_general_of_the_states", "recipient_chief_law_enforcement_officers_of_the_local_governments_plus_indian_tribes_plus", "recipient_ensure_the_compliance_of_persons_making_delivery_sales", "recipient_local_governments_plus_indian_tribes_thatm_apply_local_alt_tribal_taxes", "recipient_tobacco_tax_administrators_of_the_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4400 :
    readRule rule = ("O", "access",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1", "adjunct_cigarettes_alt_smokeless_tobacco", "adjunct_requirements_of_this_chapter", "locative_order", "purpose_officials_records_kept", "recipient_attorney_general_of_the_united_states", "recipient_attorneys_general_of_the_states", "recipient_chief_law_enforcement_officers_of_the_local_governments_plus_indian_tribes_plus", "recipient_ensure_the_compliance_of_persons_making_delivery_sales", "recipient_local_governments_plus_indian_tribes_thatm_apply_local_alt_tribal_taxes", "recipient_tobacco_tax_administrators_of_the_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4400
end c3aaed614

-- Original draft: clause:sha256:0a6ec4505782e7d0e46079f9b5efcf099032faaa0afbce454f9e8d33e1094d1a
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace cc8953ddd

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

def rule : ConstitutiveRule := { preamble := "Failure to label Any shipping package described in paragraph (1) that is not labeled in accordance with that paragraph", verb := "shall be treated", complement := "as nondeliverable matter by a common carrier or other delivery service, if the common carrier or other delivery service knows or should know the package contains cigarettes or smokeless tobacco", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4396 :
    readConstitutive rule = ("Failure to label Any shipping package described in paragraph (1) that is not labeled in accordance with that paragraph", "shall be treated", "as nondeliverable matter by a common carrier or other delivery service, if the common carrier or other delivery service knows or should know the package contains cigarettes or smokeless tobacco", ["(2)"], []) := rfl

#print axioms shardTransport4396
end cc8953ddd

-- Original draft: clause:sha256:103dc5133def49cc702b4fa986225e9676b8f682ff6e49f2a8266e997d6d6807
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c5f0cf49d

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

def rule : ConstitutiveRule := { preamble := "Exemptions (A) In general Subsection (b)(2) and any requirements or restrictions placed directly on common carriers under this subsection, including subparagraphs (A) and (B) of paragraph (2),", verb := "shall not apply", complement := "to a common carrier that— (i) is subject to a settlement agreement described in subparagraph (B); or (ii) if a settlement agreement described in subparagraph (B) to which the common carrier is a party is terminated or otherwise becomes inactive, is administering and enforcing policies and practices throughout the United States that are at least as stringent as the agreement", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4405 :
    readConstitutive rule = ("Exemptions (A) In general Subsection (b)(2) and any requirements or restrictions placed directly on common carriers under this subsection, including subparagraphs (A) and (B) of paragraph (2),", "shall not apply", "to a common carrier that— (i) is subject to a settlement agreement described in subparagraph (B); or (ii) if a settlement agreement described in subparagraph (B) to which the common carrier is a party is terminated or otherwise becomes inactive, is administering and enforcing policies and practices throughout the United States that are at least as stringent as the agreement", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4405
end c5f0cf49d

-- Original draft: clause:sha256:154d9c1a20b8fe33834859e3912e0698858b42cb09e2ca1f2b11b20488b5feb5
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c65f4e3eb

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

def rule : ConstitutiveRule := { preamble := "Relationship to other laws Except as provided in subparagraph (C), nothing in this paragraph", verb := "shall be construed", complement := "to nullify, expand, restrict, or otherwise amend or modify— (i) section 14501(c)(1) or 41713(b)(4) of title 49; (ii) any other restrictions in Federal law on the ability of State, local, or tribal governments to regulate common carriers; or (iii) any provision of State, local, or tribal law regulating common carriers that is described in section 14501(c)(2) or 41713(b)(4)(B) of title 49", scope := ["(B)"], crossRefs := ["section 14501(c)(1)", "section 14501(c)(2)", "title 49"] }

theorem shardTransport4408 :
    readConstitutive rule = ("Relationship to other laws Except as provided in subparagraph (C), nothing in this paragraph", "shall be construed", "to nullify, expand, restrict, or otherwise amend or modify— (i) section 14501(c)(1) or 41713(b)(4) of title 49; (ii) any other restrictions in Federal law on the ability of State, local, or tribal governments to regulate common carriers; or (iii) any provision of State, local, or tribal law regulating common carriers that is described in section 14501(c)(2) or 41713(b)(4)(B) of title 49", ["(B)"], ["section 14501(c)(1)", "section 14501(c)(2)", "title 49"]) := rfl

#print axioms shardTransport4408
end c65f4e3eb

-- Original draft: clause:sha256:1ee4d848ed891bf9f4cd3a8dd7a69110716fef0b1130c72b370148a80f6f597e
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace cd4f91c3c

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_common_carrier_alt_other_delivery_service", action := "maintain", object := "for_a_period_of_5_years_any_records_kept", conditions := ["locative_ordinary_course_of_business_relating", "recipient_any_delivery_interrupted_under_this_paragraph_plus_provide_thatm_information_upon_request", "recipient_attorney_general_alt_chief_law_enforcement_official_alt_a6ee070a", "recipient_attorney_general_of_the_united_states_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4406 :
    readRule rule = ("O", "records_a_common_carrier_alt_other_delivery_service",
      "maintain", "for_a_period_of_5_years_any_records_kept",
      ["locative_ordinary_course_of_business_relating", "recipient_any_delivery_interrupted_under_this_paragraph_plus_provide_thatm_information_upon_request", "recipient_attorney_general_alt_chief_law_enforcement_official_alt_a6ee070a", "recipient_attorney_general_of_the_united_states_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4406
end cd4f91c3c

-- Original draft: clause:sha256:1fde58fc2774c83f038cb659e1d6fdc63daaed0d19de77cd717044828e4c8abd
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c44b6799f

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

def rule : EnumeratedObligationRule := { preamble := "List contents To the extent known, the Attorney General of the United States", verb := "shall include, for each delivery seller on the list described in subparagraph (A)", items := ["(i) all names the delivery seller uses or has used in the transaction of its business or on packages delivered to customers", "(ii) all addresses from which the delivery seller does or has done business, or ships or has shipped cigarettes or smokeless tobacco", "(iii) the website addresses, primary e-mail address, and phone number of the delivery seller", "(iv) any other information that the Attorney General of the United States determines would facilitate compliance with this subsection by recipients of the list"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport4402 :
    readEnumerated rule = ("List contents To the extent known, the Attorney General of the United States", "shall include, for each delivery seller on the list described in subparagraph (A)", ["(i) all names the delivery seller uses or has used in the transaction of its business or on packages delivered to customers", "(ii) all addresses from which the delivery seller does or has done business, or ships or has shipped cigarettes or smokeless tobacco", "(iii) the website addresses, primary e-mail address, and phone number of the delivery seller", "(iv) any other information that the Attorney General of the United States determines would facilitate compliance with this subsection by recipients of the list"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport4402
end c44b6799f

-- Original draft: clause:sha256:2e759370e5c89931cd5fe99fb92757d415858171962f5d26267b46a03f006fa7
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c4af88b99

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a", action := "be_required", object := "alt_otherwisem_obligated", conditions := ["actor_qualifier_ed10d4dd3ade", "adjunct_22740c20a9bf", "locative_d8620e5d8d59", "locative_fdef78af9e92", "recipient_0530679d0d6e", "recipient_8889172c6400", "recipient_cc89cad118f0", "recipient_fb85779b4f26", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport4412 :
    readRule rule = ("F", "limitations_a",
      "be_required", "alt_otherwisem_obligated",
      ["actor_qualifier_ed10d4dd3ade", "adjunct_22740c20a9bf", "locative_d8620e5d8d59", "locative_fdef78af9e92", "recipient_0530679d0d6e", "recipient_8889172c6400", "recipient_cc89cad118f0", "recipient_fb85779b4f26", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport4412
end c4af88b99

-- Original draft: clause:sha256:3167070c6817a32c6640f319a5e6fe6edbfa9ff03c10fa79378c1c7c8aa4af07
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace ce32b398d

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "does not apply", complement := "to a delivery sale of smokeless tobacco if the law of the State or local government of the place where the smokeless tobacco is to be delivered requires or otherwise provides that delivery sellers collect the excise tax from the consumer and remit the excise tax to the State or local government, and the delivery seller complies with the requirement", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4401 :
    readConstitutive rule = ("Exception Paragraph (1)", "does not apply", "to a delivery sale of smokeless tobacco if the law of the State or local government of the place where the smokeless tobacco is to be delivered requires or otherwise provides that delivery sellers collect the excise tax from the consumer and remit the excise tax to the State or local government, and the delivery seller complies with the requirement", ["(2)"], []) := rfl

#print axioms shardTransport4401
end ce32b398d

-- Original draft: clause:sha256:328b5e91ecb4a0f656ecd7b9454206318bfd2381c0f70051a531635cae12ab60
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c1af82879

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

def rule : EnumeratedObligationRule := { preamble := "Confidentiality Any person receiving records under subparagraph (B)", verb := "shall", items := ["(i) use the records solely for the purposes of the enforcement of this chapter and the collection of any taxes owed on related sales of cigarettes and smokeless tobacco", "(ii) keep confidential any personal information in the records not otherwise required for such purposes"], scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport4407 :
    readEnumerated rule = ("Confidentiality Any person receiving records under subparagraph (B)", "shall", ["(i) use the records solely for the purposes of the enforcement of this chapter and the collection of any taxes owed on related sales of cigarettes and smokeless tobacco", "(ii) keep confidential any personal information in the records not otherwise required for such purposes"], ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport4407
end c1af82879

-- Original draft: clause:sha256:551e71fca1df62a9b057dcf102d096c589476e2df1ace518cf5cca20f24b1e7f
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c989e05c5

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_updates_commencing_on_the_date", "actor_qualifier_thatm_ism_30_days_later_the_date_of_b738f150", "locative_paragraph_1_a_all_recipients_plus_all_common_b133b89a", "locative_regard", "recipient_consumers", "recipient_corrections_alt_updates", "recipient_list_described", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4404 :
    readRule rule = ("O", "implementation",
      "be_subject", "subject",
      ["actor_qualifier_of_updates_commencing_on_the_date", "actor_qualifier_thatm_ism_30_days_later_the_date_of_b738f150", "locative_paragraph_1_a_all_recipients_plus_all_common_b133b89a", "locative_regard", "recipient_consumers", "recipient_corrections_alt_updates", "recipient_list_described", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4404
end c989e05c5

-- Original draft: clause:sha256:61a7ae36f46aae31e9f1767a71f44c5e7d93fa4f7b73d5d2f949f527c8829c0b
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace ca9840e56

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

def rule : ConstitutiveRule := { preamble := "State laws prohibiting delivery sales (i) In general Except as provided in clause (ii), nothing in the Prevent All Cigarette Trafficking Act of 2009, the amendments made by that Act, or in any other Federal statute", verb := "shall be construed", complement := "to preempt, supersede, or otherwise limit or restrict State laws prohibiting the delivery sale, or the shipment or delivery pursuant to a delivery sale, of cigarettes or other tobacco products to individual consumers or personal residences", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4409 :
    readConstitutive rule = ("State laws prohibiting delivery sales (i) In general Except as provided in clause (ii), nothing in the Prevent All Cigarette Trafficking Act of 2009, the amendments made by that Act, or in any other Federal statute", "shall be construed", "to preempt, supersede, or otherwise limit or restrict State laws prohibiting the delivery sale, or the shipment or delivery pursuant to a delivery sale, of cigarettes or other tobacco products to individual consumers or personal residences", ["(C)"], []) := rfl

#print axioms shardTransport4409
end ca9840e56

-- Original draft: clause:sha256:7f7813b04cb3b876c70d127cf9415b5589c646d4991ac8bcfad1ca58d89b2544
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace cd2ceffab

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

def rule : ConstitutiveRule := { preamble := "Presumption For purposes of this chapter, a delivery sale", verb := "shall be deemed", complement := "to have occurred in the State and place where the buyer obtains personal possession of the cigarettes or smokeless tobacco, and a delivery pursuant to a delivery sale is deemed to have been initiated or ordered by the delivery seller", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport4414 :
    readConstitutive rule = ("Presumption For purposes of this chapter, a delivery sale", "shall be deemed", "to have occurred in the State and place where the buyer obtains personal possession of the cigarettes or smokeless tobacco, and a delivery pursuant to a delivery sale is deemed to have been initiated or ordered by the delivery seller", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport4414
end cd2ceffab

-- Original draft: clause:sha256:85fdb9378412dcf0753365698f60a6d81114dfc6aaa94634d3c4b1556a070fd5
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace cf0013712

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

def rule : CanonicalRule := { modality := "O", actor := "records_1", action := "keep", object := "record_of_any_delivery_sale", conditions := ["locative_477bf498929c", "locative_a23d6c157f67", "locative_f8a65f8005b7", "manner_0678b342e87c", "manner_46523d867ea9", "manner_7beb5995484d", "object_qualifier_2c2d957b4980", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport4398 :
    readRule rule = ("O", "records_1",
      "keep", "record_of_any_delivery_sale",
      ["locative_477bf498929c", "locative_a23d6c157f67", "locative_f8a65f8005b7", "manner_0678b342e87c", "manner_46523d867ea9", "manner_7beb5995484d", "object_qualifier_2c2d957b4980", "scope_be0b40ece2d0"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport4398
end cf0013712

-- Original draft: clause:sha256:a484e611e50d0a90a568809d8857f473b210e831425458b26547b10e380cb4aa
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace cc2ad3eb7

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

def rule : EnumeratedObligationRule := { preamble := "In general With respect to delivery sales into a specific State and place, each delivery seller", verb := "shall comply with", items := ["(1) the shipping requirements set forth in subsection (b)", "(2) the recordkeeping requirements set forth in subsection (c)", "(3) all State, local, tribal, and other laws generally applicable to sales of cigarettes or smokeless tobacco as if the delivery sales occurred entirely within the specific State and place, including laws imposing— (A) excise taxes", "(B) licensing and tax-stamping requirements", "(C) restrictions on sales to minors", "(D) other payment obligations or legal requirements relating to the sale, distribution, or delivery of cigarettes or smokeless tobacco", "(4) the tax collection requirements set forth in subsection (d)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4395 :
    readEnumerated rule = ("In general With respect to delivery sales into a specific State and place, each delivery seller", "shall comply with", ["(1) the shipping requirements set forth in subsection (b)", "(2) the recordkeeping requirements set forth in subsection (c)", "(3) all State, local, tribal, and other laws generally applicable to sales of cigarettes or smokeless tobacco as if the delivery sales occurred entirely within the specific State and place, including laws imposing— (A) excise taxes", "(B) licensing and tax-stamping requirements", "(C) restrictions on sales to minors", "(D) other payment obligations or legal requirements relating to the sale, distribution, or delivery of cigarettes or smokeless tobacco", "(4) the tax collection requirements set forth in subsection (d)"], ["(a)"], []) := rfl

#print axioms shardTransport4395
end cc2ad3eb7

-- Original draft: clause:sha256:abd8313dadd12c4c546a3e8777f088cb6e0a82de3dc6b92626f2e851d2957766
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c0eaa8635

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

def rule : CanonicalRule := { modality := "O", actor := "record_retention_records", action := "be_kept", object := "asm", conditions := ["actor_qualifier_of_a_delivery_sale", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_delivery_sale", "until_the_end_of_the_4th_full_calendar_year_thatm_begins"] }

theorem shardTransport4399 :
    readRule rule = ("O", "record_retention_records",
      "be_kept", "asm",
      ["actor_qualifier_of_a_delivery_sale", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      ["after_the_date_of_the_delivery_sale", "until_the_end_of_the_4th_full_calendar_year_thatm_begins"]) := rfl

#print axioms shardTransport4399
end c0eaa8635

-- Original draft: clause:sha256:b461e83a4a740a1165f0c56b22f15fea6bc666e62a3407cf5c9b09a33708447b
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c6c1a6d2e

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

def rule : EnumeratedObligationRule := { preamble := "Deadline to incorporate additions The Attorney General of the United States", verb := "shall", items := ["(A) include any delivery seller identified and submitted by a State, local, or tribal government under paragraph (6) in any list or update that is distributed or made available under paragraph (1) on or after the date that is 30 days after the date on which the information is received by the Attorney General of the United States", "(B) distribute any list or update described in subparagraph (A) to any common carrier or other person who makes deliveries of cigarettes or smokeless tobacco that has been identified and submitted by a government pursuant to paragraph (6)"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport4411 :
    readEnumerated rule = ("Deadline to incorporate additions The Attorney General of the United States", "shall", ["(A) include any delivery seller identified and submitted by a State, local, or tribal government under paragraph (6) in any list or update that is distributed or made available under paragraph (1) on or after the date that is 30 days after the date on which the information is received by the Attorney General of the United States", "(B) distribute any list or update described in subparagraph (A) to any common carrier or other person who makes deliveries of cigarettes or smokeless tobacco that has been identified and submitted by a government pursuant to paragraph (6)"], ["(7)"], []) := rfl

#print axioms shardTransport4411
end c6c1a6d2e

-- Original draft: clause:sha256:d100780e9d3061b5eaf367fdb8249f0b896b2247432b3bb387b022992fef876e
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c44a2342a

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

def rule : CanonicalRule := { modality := "F", actor := "weight_restriction_a_delivery_seller", action := "sell", object := "offer", conditions := ["locative_any_single_sale_alt_single_delivery_any_cigarettes_8baff5c5", "purpose_sale_deliver_alt_cause", "recipient_be_delivered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4397 :
    readRule rule = ("F", "weight_restriction_a_delivery_seller",
      "sell", "offer",
      ["locative_any_single_sale_alt_single_delivery_any_cigarettes_8baff5c5", "purpose_sale_deliver_alt_cause", "recipient_be_delivered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4397
end c44a2342a

-- Original draft: clause:sha256:da0ee030d818900818267557056f3bd990d4ab1cc1f06b9ec7904435270292eb
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c71da6347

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

def rule : EnumeratedObligationRule := { preamble := "Accuracy and completeness of list of noncomplying delivery sellers In preparing and revising the list described in subparagraph (A), the Attorney General of the United States", verb := "shall", items := ["(i) use reasonable procedures to ensure maximum possible accuracy and completeness of the records and information relied on for the purpose of determining that a delivery seller is not in compliance with this chapter", "(ii) not later than 14 days before including a delivery seller on the list, make a reasonable attempt to send notice to the delivery seller by letter, electronic mail, or other means that the delivery seller is being placed on the list, which shall cite the relevant provisions of this chapter and the specific reasons for which the delivery seller is being placed on the list", "(iii) provide an opportunity to the delivery seller to challenge placement on the list", "(iv) investigate each challenge described in clause (iii) by contacting the relevant Federal, State, tribal, and local law enforcement officials, and provide the specific findings and results of the investigation to the delivery seller not later than 30 days after the date on which the challenge is made", "(v) if the Attorney General of the United States determines that the basis for including a delivery seller on the list is inaccurate, based on incomplete information, or cannot be verified, promptly remove the delivery seller from the list as appropriate and notify each appropriate Federal, State, tribal, and local authority of the determination"], scope := ["(E)"], crossRefs := ["this chapter"] }

theorem shardTransport4403 :
    readEnumerated rule = ("Accuracy and completeness of list of noncomplying delivery sellers In preparing and revising the list described in subparagraph (A), the Attorney General of the United States", "shall", ["(i) use reasonable procedures to ensure maximum possible accuracy and completeness of the records and information relied on for the purpose of determining that a delivery seller is not in compliance with this chapter", "(ii) not later than 14 days before including a delivery seller on the list, make a reasonable attempt to send notice to the delivery seller by letter, electronic mail, or other means that the delivery seller is being placed on the list, which shall cite the relevant provisions of this chapter and the specific reasons for which the delivery seller is being placed on the list", "(iii) provide an opportunity to the delivery seller to challenge placement on the list", "(iv) investigate each challenge described in clause (iii) by contacting the relevant Federal, State, tribal, and local law enforcement officials, and provide the specific findings and results of the investigation to the delivery seller not later than 30 days after the date on which the challenge is made", "(v) if the Attorney General of the United States determines that the basis for including a delivery seller on the list is inaccurate, based on incomplete information, or cannot be verified, promptly remove the delivery seller from the list as appropriate and notify each appropriate Federal, State, tribal, and local authority of the determination"], ["(E)"], ["this chapter"]) := rfl

#print axioms shardTransport4403
end c71da6347

-- Original draft: clause:sha256:f2429d0301bc0766f0fd3bf530379703b0e129969a322e01273a39c4eea5381c
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c12c71285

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "attorney_general_of_the_united_states", conditions := ["actor_coordination_16fe3afbdb63", "adjunct_1bb83a2edc4b", "adjunct_d60a1ccdfa31", "adjunct_e3cdac0b0684", "locative_34c3cf4763a5", "locative_78f921e3efa6", "locative_a7b84a429663", "locative_f1468a4aaed7", "manner_bd02b580344b", "purpose_3f43bcc880df", "recipient_09e1cc53ef8d", "recipient_20d75394ac5e", "recipient_4397e89f7ab9", "recipient_98835945447b", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4410 :
    readRule rule = ("O", "state",
      "provide", "attorney_general_of_the_united_states",
      ["actor_coordination_16fe3afbdb63", "adjunct_1bb83a2edc4b", "adjunct_d60a1ccdfa31", "adjunct_e3cdac0b0684", "locative_34c3cf4763a5", "locative_78f921e3efa6", "locative_a7b84a429663", "locative_f1468a4aaed7", "manner_bd02b580344b", "purpose_3f43bcc880df", "recipient_09e1cc53ef8d", "recipient_20d75394ac5e", "recipient_4397e89f7ab9", "recipient_98835945447b", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4410
end c12c71285

-- Original draft: clause:sha256:fb4e7c2bc0a938fbb454670f221ba0533b1b0478f045d1869b966ba9b00d20d2
-- 15 U.S.C. § 376a (kernel_status=pass)
namespace c831e2004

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

def rule : CanonicalRule := { modality := "F", actor := "penalties_any_common_carrier_alt_person", action := "be_subject", object := "subject", conditions := ["adjunct_24c8c7393935", "adjunct_298ba4177533", "adjunct_577bd524b978", "adjunct_60611005899c", "locative_1306dc3745e5", "locative_5cf484d184f5", "locative_a975ed98ad93", "locative_c8a0c089b253", "purpose_3a482f5b1aff", "purpose_437849a2ed43", "purpose_a37f7183d2e4", "purpose_a70f7817d2f1", "recipient_0cfce0cba52d", "recipient_20d75394ac5e", "recipient_3500418430e9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4413 :
    readRule rule = ("F", "penalties_any_common_carrier_alt_person",
      "be_subject", "subject",
      ["adjunct_24c8c7393935", "adjunct_298ba4177533", "adjunct_577bd524b978", "adjunct_60611005899c", "locative_1306dc3745e5", "locative_5cf484d184f5", "locative_a975ed98ad93", "locative_c8a0c089b253", "purpose_3a482f5b1aff", "purpose_437849a2ed43", "purpose_a37f7183d2e4", "purpose_a70f7817d2f1", "recipient_0cfce0cba52d", "recipient_20d75394ac5e", "recipient_3500418430e9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4413
end c831e2004

-- Registration of usc:us:15:376a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec376a
