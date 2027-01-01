-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b825bb8e3634310af4cdf12d577ee6f604d0a4c00623da57730ee42d2134ca
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace ccca15f0b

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Subparagraph (A)", verb := "shall not apply", items := ["(i) to any interest-related dividend received from a regulated investment company by a person to the extent such dividend is attributable to interest (other than interest described in subparagraph (E)(i) or (iii)) received by such company on indebtedness issued by such person or by any corporation or partnership with respect to which such person is a 10-percent shareholder", "(ii) to any interest-related dividend with respect to stock of a regulated investment company unless the person who would otherwise be required to deduct and withhold tax from such dividend under chapter 3 receives a statement (which meets requirements similar to the requirements of subsection (h)(5)) that the beneficial owner of such stock is not a United States person", "(iii) to any interest-related dividend paid to any person within a foreign country (or any interest-related dividend payment addressed to, or for the account of, persons within such foreign country) during any period described in subsection (h)(6) with respect to such country"], scope := ["(B)"], crossRefs := ["chapter 3"] }

theorem shardTransport11140 :
    readEnumerated rule = ("Exceptions Subparagraph (A)", "shall not apply", ["(i) to any interest-related dividend received from a regulated investment company by a person to the extent such dividend is attributable to interest (other than interest described in subparagraph (E)(i) or (iii)) received by such company on indebtedness issued by such person or by any corporation or partnership with respect to which such person is a 10-percent shareholder", "(ii) to any interest-related dividend with respect to stock of a regulated investment company unless the person who would otherwise be required to deduct and withhold tax from such dividend under chapter 3 receives a statement (which meets requirements similar to the requirements of subsection (h)(5)) that the beneficial owner of such stock is not a United States person", "(iii) to any interest-related dividend paid to any person within a foreign country (or any interest-related dividend payment addressed to, or for the account of, persons within such foreign country) during any period described in subsection (h)(6) with respect to such country"], ["(B)"], ["chapter 3"]) := rfl

#print axioms shardTransport11140
end ccca15f0b

-- Original draft: clause:sha256:07290c36876729af653e5d10f2942f6b95932558e35de04bcb654925795f1b90
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c160622bb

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules For purposes of applying paragraph (1) (other than subparagraphs (A)(i) and (B)(iv) thereof) and paragraph (2)— (A) In general The corporation referred to in paragraph (1)(A) and all of such corporation’s subsidiaries", verb := "shall be treated", complement := "as one corporation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11144 :
    readConstitutive rule = ("Aggregation rules For purposes of applying paragraph (1) (other than subparagraphs (A)(i) and (B)(iv) thereof) and paragraph (2)— (A) In general The corporation referred to in paragraph (1)(A) and all of such corporation’s subsidiaries", "shall be treated", "as one corporation", ["(3)"], []) := rfl

#print axioms shardTransport11144
end c160622bb

-- Original draft: clause:sha256:192c89a5bfd31fd9830882f91277abee5c79b677cd3ce2aba46804abf91fb7df
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c0fcbeea6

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

def rule : ConstitutiveRule := { preamble := "Clause (iii)", verb := "shall not apply", complement := "to any dividend with respect to any stock which was acquired on or before the date of the publication of the Secretary’s determination under subsection (h)(6)", scope := [], crossRefs := [] }

theorem shardTransport11141 :
    readConstitutive rule = ("Clause (iii)", "shall not apply", "to any dividend with respect to any stock which was acquired on or before the date of the publication of the Secretary’s determination under subsection (h)(6)", [], []) := rfl

#print axioms shardTransport11141
end c0fcbeea6

-- Original draft: clause:sha256:1e925889b37a6c9d1fd80aeefc5bc7e2bd4f3cd99ae8a2b0fe934726f6cb79ee
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c8ecb768a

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

def rule : CanonicalRule := { modality := "O", actor := "net_short_term_capital_gain", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_the_regulated_investment_company", "adjunct_respect", "locative_gross_income", "manner_treating_any_short_term_capital_gain_dividend_includible", "recipient_stock_of_another_regulated_investment_company_asm_a_short_term_capital_gain", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport11142 :
    readRule rule = ("O", "net_short_term_capital_gain",
      "be_computed", "computed",
      ["actor_qualifier_of_the_regulated_investment_company", "adjunct_respect", "locative_gross_income", "manner_treating_any_short_term_capital_gain_dividend_includible", "recipient_stock_of_another_regulated_investment_company_asm_a_short_term_capital_gain", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport11142
end c8ecb768a

-- Original draft: clause:sha256:2dd78d46fe9e92e470f6ec7041c63df352f8629fe038b3498c45851cf318f8ee
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c63761869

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any statement with respect to payment of interest on any obligation by any person if, at least one month before such payment, the Secretary has published a determination that any statement from such person (or any class including such person) does not meet the requirements of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport11138 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any statement with respect to payment of interest on any obligation by any person if, at least one month before such payment, the Secretary has published a determination that any statement from such person (or any class including such person) does not meet the requirements of this paragraph", [], []) := rfl

#print axioms shardTransport11138
end c63761869

-- Original draft: clause:sha256:2f19ef81dc8554ec1e9a6eeb4d2f887fd6bd2e0b5f489036b79c0c2ddf8bb063
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace cd528b122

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

def rule : CanonicalRule := { modality := "O", actor := "income_connected_with_united_states_business_graduated_rate", action := "be_taxable", object := "asm_provided_in_section_1_alt_55", conditions := ["actor_qualifier_of_tax_1_imposition_of_tax_a_nonresident_c42000a6", "adjunct_conduct_of_a_trade_alt_business", "adjunct_his_taxable_income_whichm_ism_effectively_connected", "scope_b"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport11127 :
    readRule rule = ("O", "income_connected_with_united_states_business_graduated_rate",
      "be_taxable", "asm_provided_in_section_1_alt_55",
      ["actor_qualifier_of_tax_1_imposition_of_tax_a_nonresident_c42000a6", "adjunct_conduct_of_a_trade_alt_business", "adjunct_his_taxable_income_whichm_ism_effectively_connected", "scope_b"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport11127
end cd528b122

-- Original draft: clause:sha256:466bab89d018c3228e9ac6e69c109048556f0191ec2a57c489befa1fe1061a22
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c0ed1cd43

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

def rule : CanonicalRule := { modality := "F", actor := "election_later_revocation_cond_an_election_hasm_beenm", action := "be_made", object := "under_such_paragraph", conditions := ["actor_qualifier_made_under_paragraph_1_plus_such_election_hasm_368afab7", "condition_election_hasm_beenm_made_under_paragraph_1_plus_79c31c07", "purpose_any_taxable_year", "purpose_whichm_such_revocation_ism_effective", "recipient_such_new_election", "scope_2"], exceptions := ["exception_secretary_consents", "exception_secretary_consents_toward_such_new_election"], temporal := ["after_the_first_taxable_year", "before_the_5th_taxable_year_whichm_begins"] }

theorem shardTransport11131 :
    readRule rule = ("F", "election_later_revocation_cond_an_election_hasm_beenm",
      "be_made", "under_such_paragraph",
      ["actor_qualifier_made_under_paragraph_1_plus_such_election_hasm_368afab7", "condition_election_hasm_beenm_made_under_paragraph_1_plus_79c31c07", "purpose_any_taxable_year", "purpose_whichm_such_revocation_ism_effective", "recipient_such_new_election", "scope_2"], ["exception_secretary_consents", "exception_secretary_consents_toward_such_new_election"],
      ["after_the_first_taxable_year", "before_the_5th_taxable_year_whichm_begins"]) := rfl

#print axioms shardTransport11131
end c0ed1cd43

-- Original draft: clause:sha256:4e49332ef1e77118f8023657a8830cc42236c8d0bc150c601fdf8670724c8f3f
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c966db843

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

def rule : ConstitutiveRule := { preamble := "Exception for certain existing indebtedness Subparagraph (A)", verb := "shall not apply", complement := "to any interest paid or accrued with respect to any indebtedness with a fixed term— (i) which was issued on or before April 7, 1993 , or (ii) which was issued after such date pursuant to a written binding contract in effect on such date and at all times thereafter before such indebtedness was issued", scope := ["(D)"], crossRefs := [] }

theorem shardTransport11137 :
    readConstitutive rule = ("Exception for certain existing indebtedness Subparagraph (A)", "shall not apply", "to any interest paid or accrued with respect to any indebtedness with a fixed term— (i) which was issued on or before April 7, 1993 , or (ii) which was issued after such date pursuant to a written binding contract in effect on such date and at all times thereafter before such indebtedness was issued", ["(D)"], []) := rfl

#print axioms shardTransport11137
end c966db843

-- Original draft: clause:sha256:5eb1f3f83bc9a386f68b94913153961d761778fc244a9d63275928b2a3b0a087
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c41555090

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

def rule : ConstitutiveRule := { preamble := "Treatment of dividend equivalent payments (1) In general For purposes of subsection (a), sections 881 and 4948(a), and chapters 3 and 4, a dividend equivalent", verb := "shall be treated", complement := "as a dividend from sources within the United States", scope := ["(m)"], crossRefs := [] }

theorem shardTransport11146 :
    readConstitutive rule = ("Treatment of dividend equivalent payments (1) In general For purposes of subsection (a), sections 881 and 4948(a), and chapters 3 and 4, a dividend equivalent", "shall be treated", "as a dividend from sources within the United States", ["(m)"], []) := rfl

#print axioms shardTransport11146
end c41555090

-- Original draft: clause:sha256:689445952520ad54b2621063e1c9bfde84029cd68909058e9480921b01e1ac84
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace cc172236d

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

def rule : CanonicalRule := { modality := "O", actor := "testing_period", action := "be_the", object := "taxable_year", conditions := ["condition_cond_the_corporation_hasm_none_gross_income_for_0255cc04", "locative_whichm_the_payment_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport11143 :
    readRule rule = ("O", "testing_period",
      "be_the", "taxable_year",
      ["condition_cond_the_corporation_hasm_none_gross_income_for_0255cc04", "locative_whichm_the_payment_ism_made"], [],
      []) := rfl

#print axioms shardTransport11143
end cc172236d

-- Original draft: clause:sha256:8cf3bdf35715698a359c5bfeec32a25a4a5891072b14087307ce2e21e19fec58
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c36a6b0e6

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["locative_paragraph_3", "object_qualifier_asm_ism_necessary_alt_appropriate", "purpose_proper_application_of_the_aggregation_rules_described", "recipient_carry_out_the_purposes_of_this_section_including_fa44b2f2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11145 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["locative_paragraph_3", "object_qualifier_asm_ism_necessary_alt_appropriate", "purpose_proper_application_of_the_aggregation_rules_described", "recipient_carry_out_the_purposes_of_this_section_including_fa44b2f2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11145
end c36a6b0e6

-- Original draft: clause:sha256:8f33dee8837d02c675b4da78b397de68c270522534955c6e9fa17fcea1a2dd55
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c4edaaac9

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

def rule : ConstitutiveRule := { preamble := "For purposes of the 183-day requirement of this paragraph, a nonresident alien individual not engaged in trade or business within the United States who has not established a taxable year for any prior period", verb := "shall be treated", complement := "as having a taxable year which is the calendar year", scope := [], crossRefs := [] }

theorem shardTransport11126 :
    readConstitutive rule = ("For purposes of the 183-day requirement of this paragraph, a nonresident alien individual not engaged in trade or business within the United States who has not established a taxable year for any prior period", "shall be treated", "as having a taxable year which is the calendar year", [], []) := rfl

#print axioms shardTransport11126
end c4edaaac9

-- Original draft: clause:sha256:920545c6558d9fe3e77214a7056b838949323757041e630aa9c95ca871749f59
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c6727e7e1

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

def rule : CanonicalRule := { modality := "F", actor := "any_gain_alt_loss", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_ism_taken_into_account_in_determining_the_751009b7", "locative_determining_the_tax_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport11125 :
    readRule rule = ("F", "any_gain_alt_loss",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_ism_taken_into_account_in_determining_the_751009b7", "locative_determining_the_tax_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport11125
end c6727e7e1

-- Original draft: clause:sha256:9aa737e538d6e6d70f160f3b8eb9a9cd967d3607900d04a20c2e0a8369426eae
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace cfdd5c7e2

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

def rule : CanonicalRule := { modality := "O", actor := "rules_similar_toward_the_rules", action := "be_applied", object := "in_determining_the_ownership_of_the_capital_alt_profits_interest", conditions := ["actor_qualifier_of_the_preceding_sentence", "locative_partnership", "purpose_purposes_of_subparagraph_b_ii", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11135 :
    readRule rule = ("O", "rules_similar_toward_the_rules",
      "be_applied", "in_determining_the_ownership_of_the_capital_alt_profits_interest",
      ["actor_qualifier_of_the_preceding_sentence", "locative_partnership", "purpose_purposes_of_subparagraph_b_ii", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport11135
end cfdd5c7e2

-- Original draft: clause:sha256:9e0f7485ca70dfd8a9fe97c5a63df18b361bcafa7d7d856864052c11e1a11a77
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c9f28dd6e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "under_the_rules", conditions := ["actor_qualifier_of_portion_of_original_issue_discount_accruing_throughout_c8bfdf51", "actor_qualifier_whichm_accrues_throughout_any_period", "adjunct_regard", "object_qualifier_of_section_1272_alt_the_corresponding_provisions_of_prior_law", "purpose_short_term_obligations", "recipient_any_exception", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11133 :
    readRule rule = ("O", "determination",
      "be_made", "under_the_rules",
      ["actor_qualifier_of_portion_of_original_issue_discount_accruing_throughout_c8bfdf51", "actor_qualifier_whichm_accrues_throughout_any_period", "adjunct_regard", "object_qualifier_of_section_1272_alt_the_corresponding_provisions_of_prior_law", "purpose_short_term_obligations", "recipient_any_exception", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11133
end c9f28dd6e

-- Original draft: clause:sha256:a956d476a50d3a2b923814ed06f1f21a8d23e398e84cc49997025e737e8cdba9
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace cde284d82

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

def rule : EnumeratedObligationRule := { preamble := "Attribution rules For purposes of determining ownership of stock under subparagraph (B)(i) the rules of section 318(a)", verb := "shall apply, except that", items := ["(i) section 318(a)(2)(C) shall be applied without regard to the 50-percent limitation therein, (ii) section 318(a)(3)(C) shall be applied— (I) without regard to the 50-percent limitation therein", "(II) in any case where such section would not apply but for subclause (I), by considering a corporation as owning the stock (other than stock in such corporation) which is owned by or for any shareholder of such corporation in that proportion which the value of the stock which such shareholder owns in such corporation bears to the value of all stock in such corporation, and (iii) any stock which a person is treated as owning after application of section 318(a)(4) shall not, for purposes of applying paragraphs (2) and (3) of section 318(a), be treated as actually owned by such person"], scope := ["(C)"], crossRefs := ["section 318(a)", "section 318(a)(2)(c)", "section 318(a)(3)(c)", "section 318(a)(4)"] }

theorem shardTransport11134 :
    readEnumerated rule = ("Attribution rules For purposes of determining ownership of stock under subparagraph (B)(i) the rules of section 318(a)", "shall apply, except that", ["(i) section 318(a)(2)(C) shall be applied without regard to the 50-percent limitation therein, (ii) section 318(a)(3)(C) shall be applied— (I) without regard to the 50-percent limitation therein", "(II) in any case where such section would not apply but for subclause (I), by considering a corporation as owning the stock (other than stock in such corporation) which is owned by or for any shareholder of such corporation in that proportion which the value of the stock which such shareholder owns in such corporation bears to the value of all stock in such corporation, and (iii) any stock which a person is treated as owning after application of section 318(a)(4) shall not, for purposes of applying paragraphs (2) and (3) of section 318(a), be treated as actually owned by such person"], ["(C)"], ["section 318(a)", "section 318(a)(2)(c)", "section 318(a)(3)(c)", "section 318(a)(4)"]) := rfl

#print axioms shardTransport11134
end cde284d82

-- Original draft: clause:sha256:ad65867f1d5a7fc7d5fe31753ff1dc271967e32661846fa64c84e172ebb3fae9
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c11e41dd9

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

def rule : ConstitutiveRule := { preamble := "Prevention of over-withholding In the case of any chain of dividend equivalents one or more of which", verb := "is subject to", complement := "tax under subsection (a) or section 881, the Secretary may reduce such tax, but only to the extent that the taxpayer can establish that such tax has been paid with respect to another dividend equivalent in such chain, or is not otherwise due, or as the Secretary determines is appropriate to address the role of financial intermediaries in such chain", scope := ["(6)"], crossRefs := ["section 881"] }

theorem shardTransport11148 :
    readConstitutive rule = ("Prevention of over-withholding In the case of any chain of dividend equivalents one or more of which", "is subject to", "tax under subsection (a) or section 881, the Secretary may reduce such tax, but only to the extent that the taxpayer can establish that such tax has been paid with respect to another dividend equivalent in such chain, or is not otherwise due, or as the Secretary determines is appropriate to address the role of financial intermediaries in such chain", ["(6)"], ["section 881"]) := rfl

#print axioms shardTransport11148
end c11e41dd9

-- Original draft: clause:sha256:b36b0817bcf3a52b81debaa58121c9b943c41b3347227bd146e8c2d7144bc32a
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c592e3b2a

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

def rule : ConstitutiveRule := { preamble := "Coordination with chapters 3 and 4 For purposes of chapters 3 and 4, each person that is a party to any contract or other arrangement that provides for the payment of a dividend equivalent", verb := "shall be treated", complement := "as having control of such payment", scope := ["(7)"], crossRefs := [] }

theorem shardTransport11150 :
    readConstitutive rule = ("Coordination with chapters 3 and 4 For purposes of chapters 3 and 4, each person that is a party to any contract or other arrangement that provides for the payment of a dividend equivalent", "shall be treated", "as having control of such payment", ["(7)"], []) := rfl

#print axioms shardTransport11150
end c592e3b2a

-- Original draft: clause:sha256:bf905a8dad14b40ec8a0fc436546a7f9a8964b26c5f163c5c1e12bcd2691360b
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c27667d9d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, a dividend", verb := "shall be treated", complement := "as a dividend equivalent", scope := [], crossRefs := [] }

theorem shardTransport11149 :
    readConstitutive rule = ("For purposes of this paragraph, a dividend", "shall be treated", "as a dividend equivalent", [], []) := rfl

#print axioms shardTransport11149
end c27667d9d

-- Original draft: clause:sha256:c62488e88a0f8d520d06ce812c5e26cbda1b319c630da9a88944ba9526047475
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c96bfe927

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_income_received_throughout_the_taxable_year", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_whichm_wouldm_be_excluded_from_gross_income_under_e2b88814", "condition_a_the_recipient_s_country_of_residence_grants_9105098d", "condition_a_the_recipient_s_country_of_residence_grants_a_substantially_equivalent_exclusion", "recipient_alt_b_the_recipient_s_country_of_residence_d377bb4b", "recipient_residents_plus_citizens_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11132 :
    readRule rule = ("F", "exclusion_income_received_throughout_the_taxable_year",
      "be_included", "in_gross_income",
      ["actor_qualifier_whichm_wouldm_be_excluded_from_gross_income_under_e2b88814", "condition_a_the_recipient_s_country_of_residence_grants_9105098d", "condition_a_the_recipient_s_country_of_residence_grants_a_substantially_equivalent_exclusion", "recipient_alt_b_the_recipient_s_country_of_residence_d377bb4b", "recipient_residents_plus_citizens_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11132
end c96bfe927

-- Original draft: clause:sha256:cd1edec9559ae10ee5ec93680cedc036479db28882b02dbbd09b9fad7601686f
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c474ed200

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, any index or fixed basket of securities", verb := "shall be treated", complement := "as a single security", scope := [], crossRefs := [] }

theorem shardTransport11147 :
    readConstitutive rule = ("For purposes of this paragraph, any index or fixed basket of securities", "shall be treated", "as a single security", [], []) := rfl

#print axioms shardTransport11147
end c474ed200

-- Original draft: clause:sha256:d1d7cf8e3a6a36041960fb551365ee991790612dfbe1c828dc0624c6c585acae
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c5443ff5e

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

def rule : ConstitutiveRule := { preamble := "Exception for certain obligations Subparagraph (A)", verb := "shall not apply", complement := "to the payment of interest on any obligation which is issued on or before the date of the publication of the Secretary’s determination under such subparagraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11139 :
    readConstitutive rule = ("Exception for certain obligations Subparagraph (A)", "shall not apply", "to the payment of interest on any obligation which is issued on or before the date of the publication of the Secretary’s determination under such subparagraph", ["(B)"], []) := rfl

#print axioms shardTransport11139
end c5443ff5e

-- Original draft: clause:sha256:e4e4497949e7a83a330ad489e2093819f7af7cca6222d7caf0e9433cd3865b01
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c97e07644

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

def rule : CanonicalRule := { modality := "O", actor := "such_income", action := "be_taxable", object := "asm_provided", conditions := ["locative_subsection_b_1_whether_alt_non_such_individual_ism_engaged", "locative_trade_alt_business", "unclassified_prefix_in_such_case"], exceptions := [], temporal := ["during_the_taxable_year", "within_the_united_states"] }

theorem shardTransport11129 :
    readRule rule = ("O", "such_income",
      "be_taxable", "asm_provided",
      ["locative_subsection_b_1_whether_alt_non_such_individual_ism_engaged", "locative_trade_alt_business", "unclassified_prefix_in_such_case"], [],
      ["during_the_taxable_year", "within_the_united_states"]) := rfl

#print axioms shardTransport11129
end c97e07644

-- Original draft: clause:sha256:f0bce49173701c481b77cc354feca07d0cc10a9b47d87534cfdb5444948b217c
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace c06a6c24e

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Subparagraph (A)(i)", verb := "shall not apply to", items := ["(i) any amount of interest solely by reason of the fact that the timing of any interest or principal payment is subject to a contingency", "(ii) any amount of interest solely by reason of the fact that the interest is paid with respect to nonrecourse or limited recourse indebtedness", "(iii) any amount of interest all or substantially all of which is determined by reference to any other amount of interest not described in subparagraph (A) (or by reference to the principal amount of indebtedness on which such other interest is paid)", "(iv) any amount of interest solely by reason of the fact that the debtor or a related person enters into a hedging transaction to manage the risk of interest rate or currency fluctuations with respect to such interest", "(v) any amount of interest determined by reference to— (I) changes in the value of property (including stock) that is actively traded (within the meaning of section 1092(d)) other than property described in section 897(c)(1) or (g)", "(II) the yield on property described in subclause (I), other than a debt instrument that pays interest described in subparagraph (A), or stock or other property that represents a beneficial interest in the debtor or a related person, or (III) changes in any index of the value of property described in subclause (I) or of the yield on property described in subclause (II)", "(vi) any other type of interest identified by the Secretary by regulation"], scope := ["(C)"], crossRefs := ["section 1092(d))", "section 897(c)(1)"] }

theorem shardTransport11136 :
    readEnumerated rule = ("Exceptions Subparagraph (A)(i)", "shall not apply to", ["(i) any amount of interest solely by reason of the fact that the timing of any interest or principal payment is subject to a contingency", "(ii) any amount of interest solely by reason of the fact that the interest is paid with respect to nonrecourse or limited recourse indebtedness", "(iii) any amount of interest all or substantially all of which is determined by reference to any other amount of interest not described in subparagraph (A) (or by reference to the principal amount of indebtedness on which such other interest is paid)", "(iv) any amount of interest solely by reason of the fact that the debtor or a related person enters into a hedging transaction to manage the risk of interest rate or currency fluctuations with respect to such interest", "(v) any amount of interest determined by reference to— (I) changes in the value of property (including stock) that is actively traded (within the meaning of section 1092(d)) other than property described in section 897(c)(1) or (g)", "(II) the yield on property described in subclause (I), other than a debt instrument that pays interest described in subparagraph (A), or stock or other property that represents a beneficial interest in the debtor or a related person, or (III) changes in any index of the value of property described in subclause (I) or of the yield on property described in subclause (II)", "(vi) any other type of interest identified by the Secretary by regulation"], ["(C)"], ["section 1092(d))", "section 897(c)(1)"]) := rfl

#print axioms shardTransport11136
end c06a6c24e

-- Original draft: clause:sha256:fa948ef6d9357790a39b85c0fb4e97e21d5aa9bc817d64a156074addf15244a3
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace cc40c2c0c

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_treat_real_property_income_asm_income_connected_with_united_states_business_1", action := "elect", object := "for_such_taxable_year", conditions := ["actor_coordination_18056e02e09c", "actor_qualifier_65e85190c3e4", "adjunct_73c02ff2c5a0", "adjunct_774b9a626ed3", "adjunct_d87257d24ce6", "locative_910d5ee019ca", "locative_fd54285d004e", "purpose_2c15275082ab", "recipient_5b2f5fcfc9f3", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport11128 :
    readRule rule = ("P", "election_toward_treat_real_property_income_asm_income_connected_with_united_states_business_1",
      "elect", "for_such_taxable_year",
      ["actor_coordination_18056e02e09c", "actor_qualifier_65e85190c3e4", "adjunct_73c02ff2c5a0", "adjunct_774b9a626ed3", "adjunct_d87257d24ce6", "locative_910d5ee019ca", "locative_fd54285d004e", "purpose_2c15275082ab", "recipient_5b2f5fcfc9f3", "scope_77cabbc309c4"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport11128
end cc40c2c0c

-- Original draft: clause:sha256:fbf25f43f86365aa3b2aa044e756c1d0649f13b70d2bc8c027ee036cbb449301
-- 26 U.S.C. § 871 (kernel_status=pass)
namespace ccfca68e2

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "remain", object := "in_effect", conditions := ["actor_qualifier_e576a1fce1e3", "adjunct_0b84f473fa9c", "adjunct_83a38127ebcc", "purpose_00d178e286d3", "recipient_3aa82bea1270"], exceptions := ["exception_942d351ca112"], temporal := [] }

theorem shardTransport11130 :
    readRule rule = ("O", "election",
      "remain", "in_effect",
      ["actor_qualifier_e576a1fce1e3", "adjunct_0b84f473fa9c", "adjunct_83a38127ebcc", "purpose_00d178e286d3", "recipient_3aa82bea1270"], ["exception_942d351ca112"],
      []) := rfl

#print axioms shardTransport11130
end ccfca68e2

-- Registration of usc:us:26:871 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec871
