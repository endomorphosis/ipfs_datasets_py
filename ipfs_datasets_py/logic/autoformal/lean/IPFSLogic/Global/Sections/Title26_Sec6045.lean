-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25c78d8da2cc857cc8761563f23b5663d1fa86afb804ae80a6b74bed52676621
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c78b781b0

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

def rule : CanonicalRule := { modality := "O", actor := "return_required", action := "file", object := "return", conditions := ["actor_qualifier_making_a_payment_in_the_course_of_such_96c18620", "adjunct_respect", "condition_payments", "cross_reference_a_plus_a_statement", "cross_reference_b", "locative_general_any_person_engaged", "locative_trade_alt_business_plus", "recipient_attorneys_1", "recipient_such_payment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7779 :
    readRule rule = ("O", "return_required",
      "file", "return",
      ["actor_qualifier_making_a_payment_in_the_course_of_such_96c18620", "adjunct_respect", "condition_payments", "cross_reference_a_plus_a_statement", "cross_reference_b", "locative_general_any_person_engaged", "locative_trade_alt_business_plus", "recipient_attorneys_1", "recipient_such_payment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7779
end c78b781b0

-- Original draft: clause:sha256:4110c78a7c2884cdefde1a017c6df3b86344bd0f8556024042142222df93b749
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c9c83b490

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

def rule : ConstitutiveRule := { preamble := "Prospective application Paragraphs (1) and (2)", verb := "shall not apply", complement := "to any option which is granted or acquired before January 1, 2013", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7787 :
    readConstitutive rule = ("Prospective application Paragraphs (1) and (2)", "shall not apply", "to any option which is granted or acquired before January 1, 2013", ["(3)"], []) := rfl

#print axioms shardTransport7787
end c9c83b490

-- Original draft: clause:sha256:5439bbfc449479945487ecff19753d03c9490705df24e564ea3dabff458575c0
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace ce5c09e1d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit the real estate reporting person from taking into account its cost of complying with such requirement in establishing its charge (other than a separate charge for complying with such requirement) to any customer for performing services in the case of a real estate transaction", scope := [], crossRefs := [] }

theorem shardTransport7775 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to prohibit the real estate reporting person from taking into account its cost of complying with such requirement in establishing its charge (other than a separate charge for complying with such requirement) to any customer for performing services in the case of a real estate transaction", [], []) := rfl

#print axioms shardTransport7775
end ce5c09e1d

-- Original draft: clause:sha256:5a51521f29e69bb6d445aa77af3ab26a9fbb601089d408d8654fc6b65caa3875
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace cdbac12d7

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

def rule : ConstitutiveRule := { preamble := "Any person treated as a real estate reporting person under the preceding sentence", verb := "shall be treated", complement := "as a broker for purposes of subsection (c)(1)", scope := [], crossRefs := [] }

theorem shardTransport7773 :
    readConstitutive rule = ("Any person treated as a real estate reporting person under the preceding sentence", "shall be treated", "as a broker for purposes of subsection (c)(1)", [], []) := rfl

#print axioms shardTransport7773
end cdbac12d7

-- Original draft: clause:sha256:5c77529f816928b7ded9226829291601409b84ed7d4729acd47dc5a440d063d3
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c77679f8e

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "on_alt", conditions := ["locative_whichm_the_payment_wasm_made"], exceptions := [], temporal := ["before_february_15_of_the_year_following_the_calendar_year"] }

theorem shardTransport7770 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "on_alt",
      ["locative_whichm_the_payment_wasm_made"], [],
      ["before_february_15_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7770
end c77679f8e

-- Original draft: clause:sha256:6421081cddfcf7800c4d60387ecd9a4d7033e64ba565c030a6a3982f588af85f
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace cafcdc63d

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

def rule : CanonicalRule := { modality := "O", actor := "return_required", action := "file", object := "return", conditions := ["adjunct_respect", "condition_real_estate_transaction_the_real_estate_reporting_person", "condition_real_estate_transactions_1", "cross_reference_a_plus_a_statement", "cross_reference_b", "locative_general", "recipient_such_transaction", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7772 :
    readRule rule = ("O", "return_required",
      "file", "return",
      ["adjunct_respect", "condition_real_estate_transaction_the_real_estate_reporting_person", "condition_real_estate_transactions_1", "cross_reference_a_plus_a_statement", "cross_reference_b", "locative_general", "recipient_such_transaction", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7772
end cafcdc63d

-- Original draft: clause:sha256:6d4a62f8d6fda7db986874cf0c5beafb8b20c326b24ef5c2ddc818f14b07903b
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c6ff3ab29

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain stock held in connection with dividend reinvestment plan For purposes of this subsection, stock acquired before January 1, 2012 , in connection with a dividend reinvestment plan", verb := "shall be treated", complement := "as stock described in clause (ii) of paragraph (3)(C) (unless the broker with respect to such stock elects not to have this paragraph apply with respect to such stock)", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport7785 :
    readConstitutive rule = ("Special rule for certain stock held in connection with dividend reinvestment plan For purposes of this subsection, stock acquired before January 1, 2012 , in connection with a dividend reinvestment plan", "shall be treated", "as stock described in clause (ii) of paragraph (3)(C) (unless the broker with respect to such stock elects not to have this paragraph apply with respect to such stock)", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport7785
end c6ff3ab29

-- Original draft: clause:sha256:78bd2268197209919c6208adb1ee255490cce6cf6a5e24b0d00d4c21a44779e7
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c2ce70982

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_increase_the_dollar_amounts_under_this_subparagraph", conditions := ["condition_secretary_determines_thatm_such_an_increase_will_non_9eceff22"], exceptions := [], temporal := [] }

theorem shardTransport7778 :
    readRule rule = ("P", "secretary",
      "by", "regulation_increase_the_dollar_amounts_under_this_subparagraph",
      ["condition_secretary_determines_thatm_such_an_increase_will_non_9eceff22"], [],
      []) := rfl

#print axioms shardTransport7778
end c2ce70982

-- Original draft: clause:sha256:85e995ad79d74c6961f33a649e281adf6c46a5b77aa1858860caa413d0ce1e90
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c076191e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["locative_such_written_statement", "object_qualifier_whichm_require_the_broker", "recipient_make_a_return_whichm_includes_the_information_contained"], exceptions := [], temporal := [] }

theorem shardTransport7771 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["locative_such_written_statement", "object_qualifier_whichm_require_the_broker", "recipient_make_a_return_whichm_includes_the_information_contained"], [],
      []) := rfl

#print axioms shardTransport7771
end c076191e6

-- Original draft: clause:sha256:9fca1b558bd6032b89f877bfa6c2f626ca152898f582416dff87017525b773b9
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c531a6a57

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_customer"], exceptions := [], temporal := ["before_february_15_of_the_year_following_the_calendar_year"] }

theorem shardTransport7768 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_customer"], [],
      ["before_february_15_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7768
end c531a6a57

-- Original draft: clause:sha256:a2c76c58c6df3540f8b3763939238ae17469e87941dcca89a28e61d38f0fc79d
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace ca3b0cf3a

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_ea9faafbaa3d", "adjunct_172805fc7f61", "purpose_05dd52be96ed", "purpose_572871442617", "recipient_16ff0181623e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7774 :
    readRule rule = ("O", "prohibition",
      "be_unlawful", "unlawful",
      ["actor_qualifier_ea9faafbaa3d", "adjunct_172805fc7f61", "purpose_05dd52be96ed", "purpose_572871442617", "recipient_16ff0181623e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7774
end ca3b0cf3a

-- Original draft: clause:sha256:a64c4cffcea16e2fe0694ce646cbdb4485f0f5c53fc5d81c67c694a624e43f65
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c491cdf53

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

def rule : ConstitutiveRule := { preamble := "Exception for sales or exchanges of certain principal residences (A) In general Paragraph (1)", verb := "shall not apply", complement := "to any sale or exchange of a residence for $250,000 or less if the person referred to in paragraph (2) receives written assurance in a form acceptable to the Secretary from the seller that— (i) such residence is the principal residence (within the meaning of section 121) of the seller, (ii) if the Secretary requires the inclusion on the return under subsection (a) of information as to whether there is federally subsidized mortgage financing assistance with respect to the mortgage on residences, that there is no such assistance with respect to the mortgage on such residence, and (iii) the full amount of the gain on such sale or exchange is excludable from gross income under section 121", scope := ["(5)"], crossRefs := ["section 121", "section 121)"] }

theorem shardTransport7776 :
    readConstitutive rule = ("Exception for sales or exchanges of certain principal residences (A) In general Paragraph (1)", "shall not apply", "to any sale or exchange of a residence for $250,000 or less if the person referred to in paragraph (2) receives written assurance in a form acceptable to the Secretary from the seller that— (i) such residence is the principal residence (within the meaning of section 121) of the seller, (ii) if the Secretary requires the inclusion on the return under subsection (a) of information as to whether there is federally subsidized mortgage financing assistance with respect to the mortgage on residences, that there is no such assistance with respect to the mortgage on such residence, and (iii) the full amount of the gain on such sale or exchange is excludable from gross income under section 121", ["(5)"], ["section 121", "section 121)"]) := rfl

#print axioms shardTransport7776
end c491cdf53

-- Original draft: clause:sha256:b92a9d8264c5237b8f93caf659f31cfcf3e4ccabe0fdc42bd4ef051352b3a202
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace cb3b1239b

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

def rule : EnumeratedObligationRule := { preamble := "In general The customer’s adjusted basis", verb := "shall be determined", items := ["(I) in the case of any security (other than any stock for which an average basis method is permissible under section 1012), in accordance with the first-in first-out method unless the customer notifies the broker by means of making an adequate identification of the stock sold or transferred", "(II) in the case of any stock for which an average basis method is permissible under section 1012, in accordance with the broker’s default method unless the customer notifies the broker that he elects another acceptable method under section 1012 with respect to the account in which such stock is held"], scope := ["(B)", "Determination of adjusted basis For purposes of subparagraph (A)—", "(i)"], crossRefs := ["section 1012", "section 1012)"] }

theorem shardTransport7782 :
    readEnumerated rule = ("In general The customer’s adjusted basis", "shall be determined", ["(I) in the case of any security (other than any stock for which an average basis method is permissible under section 1012), in accordance with the first-in first-out method unless the customer notifies the broker by means of making an adequate identification of the stock sold or transferred", "(II) in the case of any stock for which an average basis method is permissible under section 1012, in accordance with the broker’s default method unless the customer notifies the broker that he elects another acceptable method under section 1012 with respect to the account in which such stock is held"], ["(B)", "Determination of adjusted basis For purposes of subparagraph (A)—", "(i)"], ["section 1012", "section 1012)"]) := rfl

#print axioms shardTransport7782
end cb3b1239b

-- Original draft: clause:sha256:bf14b0041017f29325d97b1fdbe379e245fb3c206b40a46ea7bf880546d842a5
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c6c614bfe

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

def rule : ConstitutiveRule := { preamble := "Application of subsection (A) In general This subsection", verb := "shall apply", complement := "to any payment to an attorney in connection with legal services (whether or not such services are performed for the payor)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7780 :
    readConstitutive rule = ("Application of subsection (A) In general This subsection", "shall apply", "to any payment to an attorney in connection with legal services (whether or not such services are performed for the payor)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7780
end c6c614bfe

-- Original draft: clause:sha256:d18a20629a38c3782fac1966656394e155d67fa7dc6eff31de41f304c7753658
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c9d139238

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_uncorrected_de_minimis_errors_exceptm_asm_otherwisem_ba5baff2", "manner_reason_of_section_6721_c_3_alt_section_9b63532b", "manner_treating_any_incorrect_dollar_amount", "object_qualifier_whichm_ism_non_required", "recipient_be_corrected", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7783 :
    readRule rule = ("O", "treatment",
      "be_determined", "determined",
      ["actor_qualifier_of_uncorrected_de_minimis_errors_exceptm_asm_otherwisem_ba5baff2", "manner_reason_of_section_6721_c_3_alt_section_9b63532b", "manner_treating_any_incorrect_dollar_amount", "object_qualifier_whichm_ism_non_required", "recipient_be_corrected", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7783
end c9d139238

-- Original draft: clause:sha256:d446fa72f23260b9e7b029b6649c8f12a453da9bf1d88cb8783ac1a7209f1320
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c1f0f0372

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_made", object := "made", conditions := ["condition_short_sale_reporting", "cross_reference_this_section", "locative_whichm_such_sale_ism_closed", "purpose_short_sales", "purpose_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7784 :
    readRule rule = ("O", "special_rules",
      "be_made", "made",
      ["condition_short_sale_reporting", "cross_reference_this_section", "locative_whichm_such_sale_ism_closed", "purpose_short_sales", "purpose_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7784
end c1f0f0372

-- Original draft: clause:sha256:d729478ff3f67f270e8577d642cbd6b439282b478bc2ba061a9bd74a6fea5e90
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c3d5c8a1a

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "to the portion of any payment which is required to be reported under section 6041(a) (or would be so required but for the dollar limitation contained therein) or section 6051", scope := ["(B)"], crossRefs := ["section 6041(a)", "section 6051", "this subsection"] }

theorem shardTransport7781 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "to the portion of any payment which is required to be reported under section 6041(a) (or would be so required but for the dollar limitation contained therein) or section 6051", ["(B)"], ["section 6041(a)", "section 6051", "this subsection"]) := rfl

#print axioms shardTransport7781
end c3d5c8a1a

-- Original draft: clause:sha256:e522035c3388b78cf1e38cb4e34de505cf60850217cb60719ab9d4cd58c90f1d
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace ce56e6206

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_cond_such_assurance_includes_an_assurance_thatm_the_seller_ism_married", "manner_substituting_500_000", "purpose_250_000"], exceptions := [], temporal := [] }

theorem shardTransport7777 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_cond_such_assurance_includes_an_assurance_thatm_the_seller_ism_married", "manner_substituting_500_000", "purpose_250_000"], [],
      []) := rfl

#print axioms shardTransport7777
end ce56e6206

-- Original draft: clause:sha256:eef03904c2cba509e24b73b541ef5e26b375f5938dd3ee0d0e92bb6a5e22f61c
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace c7449e698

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

def rule : CanonicalRule := { modality := "O", actor := "any_statement", action := "instead", object := "be_required", conditions := ["actor_qualifier_whichm_wouldm_otherwisem_be_required", "adjunct_alt", "adjunct_respect", "adjunct_such_consolidated_reporting_statement", "condition_furnished", "condition_furnished_with_such_consolidated_reporting_statement", "condition_in_the_case_of_a_consolidated_reporting_statement_e29235c9", "recipient_any_item_reportable", "recipient_be_furnished", "recipient_taxpayer"], exceptions := [], temporal := ["before_february_15_of_such_calendar_year", "before_january_31_of_a_calendar_year"] }

theorem shardTransport7769 :
    readRule rule = ("O", "any_statement",
      "instead", "be_required",
      ["actor_qualifier_whichm_wouldm_otherwisem_be_required", "adjunct_alt", "adjunct_respect", "adjunct_such_consolidated_reporting_statement", "condition_furnished", "condition_furnished_with_such_consolidated_reporting_statement", "condition_in_the_case_of_a_consolidated_reporting_statement_e29235c9", "recipient_any_item_reportable", "recipient_be_furnished", "recipient_taxpayer"], [],
      ["before_february_15_of_such_calendar_year", "before_january_31_of_a_calendar_year"]) := rfl

#print axioms shardTransport7769
end c7449e698

-- Original draft: clause:sha256:fda0f2ce20782a163613ae7bac9803c206e5b7442334ef341280e961a251bbdd
-- 26 U.S.C. § 6045 (kernel_status=pass)
namespace cf822c8f8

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

def rule : CanonicalRule := { modality := "O", actor := "lapse_alt_closing_transaction", action := "be_made", object := "made", conditions := ["actor_qualifier_under_subsections_a_plus_g_with_respect_toward_such_option", "adjunct_specified_security_alt_the_exercise_of_a_cash_settled_option", "adjunct_specified_security_reporting", "condition_lapse_alt_closing_transaction_asm_defined", "locative_section_1234_b_2_a_of_an_option", "object_qualifier_whichm_includes_the_date_of_such_lapse_closing_transaction_alt_exercise", "purpose_calendar_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7786 :
    readRule rule = ("O", "lapse_alt_closing_transaction",
      "be_made", "made",
      ["actor_qualifier_under_subsections_a_plus_g_with_respect_toward_such_option", "adjunct_specified_security_alt_the_exercise_of_a_cash_settled_option", "adjunct_specified_security_reporting", "condition_lapse_alt_closing_transaction_asm_defined", "locative_section_1234_b_2_a_of_an_option", "object_qualifier_whichm_includes_the_date_of_such_lapse_closing_transaction_alt_exercise", "purpose_calendar_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7786
end cf822c8f8

-- Registration of usc:us:26:6045 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6045
