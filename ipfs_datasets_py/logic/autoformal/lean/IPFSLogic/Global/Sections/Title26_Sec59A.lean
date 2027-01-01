-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec59A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064dbd398c0107dac9b7a7b0260832104617a32feb667356e1ceed915adc107d
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace cd5b7b102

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

def rule : ConstitutiveRule := { preamble := "Special rules for determining interest for which deduction allowed For purposes of applying paragraph (1), in the case of a taxpayer to which section 163(j) applies for the taxable year, the reduction in the amount of interest for which a deduction is allowed by reason of such subsection", verb := "shall be treated", complement := "as allocable first to interest paid or accrued to persons who are not related parties with respect to the taxpayer and then to such related parties", scope := ["(3)"], crossRefs := ["section 163(j)"] }

theorem shardTransport7559 :
    readConstitutive rule = ("Special rules for determining interest for which deduction allowed For purposes of applying paragraph (1), in the case of a taxpayer to which section 163(j) applies for the taxable year, the reduction in the amount of interest for which a deduction is allowed by reason of such subsection", "shall be treated", "as allocable first to interest paid or accrued to persons who are not related parties with respect to the taxpayer and then to such related parties", ["(3)"], ["section 163(j)"]) := rfl

#print axioms shardTransport7559
end cd5b7b102

-- Original draft: clause:sha256:088a6b417e71bc8ca5a074fa76dba788392d816627c6eda19958431bbef17938
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace cc7f86789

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules All persons treated as a single employer under subsection (a) of section 52", verb := "shall be treated", complement := "as 1 person for purposes of this subsection and subsection (c)(4), except that in applying section 1563 for purposes of section 52, the exception for foreign corporations under section 1563(b)(2)(C) shall be disregarded", scope := ["(3)"], crossRefs := ["section 1563", "section 1563(b)(2)(c)", "section 52", "this subsection"] }

theorem shardTransport7564 :
    readConstitutive rule = ("Aggregation rules All persons treated as a single employer under subsection (a) of section 52", "shall be treated", "as 1 person for purposes of this subsection and subsection (c)(4), except that in applying section 1563 for purposes of section 52, the exception for foreign corporations under section 1563(b)(2)(C) shall be disregarded", ["(3)"], ["section 1563", "section 1563(b)(2)(c)", "section 52", "this subsection"]) := rfl

#print axioms shardTransport7564
end cc7f86789

-- Original draft: clause:sha256:244c86adffc3bdad54845fcb4dea1a45350f8620b0620006370cf4bc92d5e8f4
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace c1c069baf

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

def rule : CanonicalRule := { modality := "O", actor := "increased_rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_described_in_subparagraph_b_whomarker_ism_an_applicable_29d69bb6", "condition_taxpayer", "locative_general", "manner_one_percentage_point", "purpose_certain_banks_plus_securities_dealers_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7557 :
    readRule rule = ("O", "increased_rate",
      "be_increased", "increased",
      ["actor_qualifier_described_in_subparagraph_b_whomarker_ism_an_applicable_29d69bb6", "condition_taxpayer", "locative_general", "manner_one_percentage_point", "purpose_certain_banks_plus_securities_dealers_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7557
end c1c069baf

-- Original draft: clause:sha256:6e9d8b7dafbb887c35fd06dd0cf2e135f56f62cf8fff064a98e67665bc3bc144
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace cbf0cb152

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

def rule : ConstitutiveRule := { preamble := "Treatment of American depository receipts and similar instruments Except as otherwise provided by the Secretary, for purposes of this part, American depository receipts (and similar instruments) with respect to shares of stock in foreign corporations", verb := "shall be treated", complement := "as shares of stock in such foreign corporations", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7567 :
    readConstitutive rule = ("Treatment of American depository receipts and similar instruments Except as otherwise provided by the Secretary, for purposes of this part, American depository receipts (and similar instruments) with respect to shares of stock in foreign corporations", "shall be treated", "as shares of stock in such foreign corporations", ["(B)"], []) := rfl

#print axioms shardTransport7567
end cbf0cb152

-- Original draft: clause:sha256:8998bf203d8c37e19681d104dc34803c486c7abe1f8fe807e3594ac6cbf82116
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace cf2afd22c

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

def rule : CanonicalRule := { modality := "O", actor := "such_tax", action := "be_in", object := "addition", conditions := ["manner_this_subtitle", "recipient_any_other_tax_imposed"], exceptions := [], temporal := [] }

theorem shardTransport7556 :
    readRule rule = ("O", "such_tax",
      "be_in", "addition",
      ["manner_this_subtitle", "recipient_any_other_tax_imposed"], [],
      []) := rfl

#print axioms shardTransport7556
end cf2afd22c

-- Original draft: clause:sha256:8dc277a9eaa024a756553cc84b415f6538df7efc33a52c4c30005ed37734bcdf
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace cac564951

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_9e8d6ab1e52f", "condition_31b4af8a434c", "condition_48b80f099960", "condition_7f5092a17d1e", "condition_996641849465", "cross_reference_64e0206f6519", "locative_13e75e943e90", "locative_d2facf584b1a", "object_qualifier_8500fe10aab1", "purpose_1b7deaa9ef3a", "purpose_7d0e4534c7fb", "purpose_7ec2c0dbfd9b", "recipient_83752c509419", "recipient_83b76b775a45", "recipient_8b6895ecc14d", "recipient_a8086593bb7d", "recipient_d352d6b3425f", "recipient_f473a7ba0b69", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7568 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["adjunct_9e8d6ab1e52f", "condition_31b4af8a434c", "condition_48b80f099960", "condition_7f5092a17d1e", "condition_996641849465", "cross_reference_64e0206f6519", "locative_13e75e943e90", "locative_d2facf584b1a", "object_qualifier_8500fe10aab1", "purpose_1b7deaa9ef3a", "purpose_7d0e4534c7fb", "purpose_7ec2c0dbfd9b", "recipient_83752c509419", "recipient_83b76b775a45", "recipient_8b6895ecc14d", "recipient_a8086593bb7d", "recipient_d352d6b3425f", "recipient_f473a7ba0b69", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7568
end cac564951

-- Original draft: clause:sha256:8e7a461e342664a6f2dc9561d2874b54b4b964fc85caf00e479a46d52ea7ae05
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace c4b739e7d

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

def rule : ConstitutiveRule := { preamble := "Exceptions for payments otherwise treated as base erosion payments This subsection", verb := "shall not apply", complement := "to any qualified derivative payment if— (A) the payment would be treated as a base erosion payment if it were not made pursuant to a derivative, including any interest, royalty, or service payment, or (B) in the case of a contract which has derivative and nonderivative components, the payment is properly allocable to the nonderivative component", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7566 :
    readConstitutive rule = ("Exceptions for payments otherwise treated as base erosion payments This subsection", "shall not apply", "to any qualified derivative payment if— (A) the payment would be treated as a base erosion payment if it were not made pursuant to a derivative, including any interest, royalty, or service payment, or (B) in the case of a contract which has derivative and nonderivative components, the payment is properly allocable to the nonderivative component", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7566
end c4b739e7d

-- Original draft: clause:sha256:a9de07bb8026d7acd67efb170374a8a866f2f05b75dc8faefaf741b418f3533c
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace cc4725dc6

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

def rule : ConstitutiveRule := { preamble := "Reporting requirement No payments", verb := "shall be treated", complement := "as qualified derivative payments under subparagraph (A) for any taxable year unless the taxpayer includes in the information required to be reported under section 6038A(b)(2) with respect to such taxable year such information as is necessary to identify the payments to be so treated and such other information as the Secretary determines necessary to carry out the provisions of this subsection", scope := ["(B)"], crossRefs := ["section 6038a(b)(2)", "this subsection"] }

theorem shardTransport7565 :
    readConstitutive rule = ("Reporting requirement No payments", "shall be treated", "as qualified derivative payments under subparagraph (A) for any taxable year unless the taxpayer includes in the information required to be reported under section 6038A(b)(2) with respect to such taxable year such information as is necessary to identify the payments to be so treated and such other information as the Secretary determines necessary to carry out the provisions of this subsection", ["(B)"], ["section 6038a(b)(2)", "this subsection"]) := rfl

#print axioms shardTransport7565
end cc4725dc6

-- Original draft: clause:sha256:bb0ff65596eeed9798f93dd2f6dc082a4397a5a7e4903c577302cabc0ba7ab13
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace ca908fb2a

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

def rule : CanonicalRule := { modality := "O", actor := "gross_receipts_a_special_rule", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_arem_taken_into_account_for_purposes_of_62611292", "adjunct_conduct_of_a_trade_alt_business", "condition_foreign_person_the_gross_receipts_of", "locative_account", "locative_determining_income_whichm_ism_effectively_connected", "purpose_foreign_persons", "scope_2"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport7562 :
    readRule rule = ("O", "gross_receipts_a_special_rule",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_arem_taken_into_account_for_purposes_of_62611292", "adjunct_conduct_of_a_trade_alt_business", "condition_foreign_person_the_gross_receipts_of", "locative_account", "locative_determining_income_whichm_ism_effectively_connected", "purpose_foreign_persons", "scope_2"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport7562
end ca908fb2a

-- Original draft: clause:sha256:be3f441285bee951cbf10129f2853bab0a800f5dedd1f3c7fc952b9b4ed3fa2f
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace ccb614dfb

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

def rule : EnumeratedObligationRule := { preamble := "Certain items not taken into account The amount under subparagraph (A)(ii)", verb := "shall be determined by not taking into account", items := ["(i) any deduction allowed under section 172, 245A, or 250 for the taxable year", "(ii) any deduction for amounts paid or accrued for services to which the exception under subsection (d)(5) applies", "(iii) any deduction for qualified derivative payments which are not treated as a base erosion payment by reason of subsection (h)"], scope := ["(B)"], crossRefs := ["section 172"] }

theorem shardTransport7560 :
    readEnumerated rule = ("Certain items not taken into account The amount under subparagraph (A)(ii)", "shall be determined by not taking into account", ["(i) any deduction allowed under section 172, 245A, or 250 for the taxable year", "(ii) any deduction for amounts paid or accrued for services to which the exception under subsection (d)(5) applies", "(iii) any deduction for qualified derivative payments which are not treated as a base erosion payment by reason of subsection (h)"], ["(B)"], ["section 172"]) := rfl

#print axioms shardTransport7560
end ccb614dfb

-- Original draft: clause:sha256:c114744df5acc926d25fc3c671a38574d3727b182c3faa03eae383267aa77b56
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace cfbe9df3c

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

def rule : ConstitutiveRule := { preamble := "In the case of a taxpayer which is a foreign person, the preceding sentence", verb := "shall not apply", complement := "to the gross receipts of any United States person which are aggregated with the taxpayer’s gross receipts by reason of paragraph (3)", scope := [], crossRefs := [] }

theorem shardTransport7563 :
    readConstitutive rule = ("In the case of a taxpayer which is a foreign person, the preceding sentence", "shall not apply", "to the gross receipts of any United States person which are aggregated with the taxpayer’s gross receipts by reason of paragraph (3)", [], []) := rfl

#print axioms shardTransport7563
end cfbe9df3c

-- Original draft: clause:sha256:cc9b504273d9a5c50490f99dcacd321d0c089d59a426ea47c892cb9629f424ca
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace ce7c8afc7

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_amount_non_taken_into_account", action := "be_reduced", object := "under_rules_similar", conditions := ["cross_reference_451607757608", "locative_76cf78a603b5", "locative_c14e2c5d9d13", "manner_468a7b621510", "recipient_9e65d67dbdd8", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_the_tax_cuts_plus_jobs_act"] }

theorem shardTransport7558 :
    readRule rule = ("O", "exception_the_amount_non_taken_into_account",
      "be_reduced", "under_rules_similar",
      ["cross_reference_451607757608", "locative_76cf78a603b5", "locative_c14e2c5d9d13", "manner_468a7b621510", "recipient_9e65d67dbdd8", "scope_18e46062c2ae"], [],
      ["before_the_date_of_the_enactment_of_the_tax_cuts_plus_jobs_act"]) := rfl

#print axioms shardTransport7558
end ce7c8afc7

-- Original draft: clause:sha256:d1dc6e5d0fb2bfa42d90a9b4348d5b7777c4ba40906b9f2a0be018836f5ba89a
-- 26 U.S.C. § 59A (kernel_status=pass)
namespace c0cda556c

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

def rule : ConstitutiveRule := { preamble := "Exception for certain amounts with respect to services Paragraph (1)", verb := "shall not apply", complement := "to any amount paid or accrued by a taxpayer for services if— (A) such services are services which meet the requirements for eligibility for use of the services cost method under section 482 (determined without regard to the requirement that the services not contribute significantly to fundamental risks of business success or failure), and (B) such amount constitutes the total services cost with no markup component", scope := ["(5)"], crossRefs := ["section 482"] }

theorem shardTransport7561 :
    readConstitutive rule = ("Exception for certain amounts with respect to services Paragraph (1)", "shall not apply", "to any amount paid or accrued by a taxpayer for services if— (A) such services are services which meet the requirements for eligibility for use of the services cost method under section 482 (determined without regard to the requirement that the services not contribute significantly to fundamental risks of business success or failure), and (B) such amount constitutes the total services cost with no markup component", ["(5)"], ["section 482"]) := rfl

#print axioms shardTransport7561
end c0cda556c

-- Registration of usc:us:26:59A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec59A
