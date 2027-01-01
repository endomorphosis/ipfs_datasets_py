-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7b6b85991c1fc96bc53fb79c8dc9318b8e46d699d0dd1317bdd1616b51dd05
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace cba97a28e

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

def rule : ConstitutiveRule := { preamble := "Purchaser evidences of indebtedness payable on demand or readily tradable Receipt of a bond or other evidence of indebtedness which— (A) is payable on demand, or (B) is readily tradable,", verb := "shall be treated", complement := "as receipt of payment", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5567 :
    readConstitutive rule = ("Purchaser evidences of indebtedness payable on demand or readily tradable Receipt of a bond or other evidence of indebtedness which— (A) is payable on demand, or (B) is readily tradable,", "shall be treated", "as receipt of payment", ["(4)"], []) := rfl

#print axioms shardTransport5567
end cba97a28e

-- Original draft: clause:sha256:37474e7f5382e919947196dcbac8a4049db1c1e910fa0207c0578ab8d68046a0
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace cdc516dee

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_made", object := "in_the_manner_prescribed", conditions := ["manner_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5563 :
    readRule rule = ("O", "such_an_election",
      "be_made", "in_the_manner_prescribed",
      ["manner_regulations"], [],
      []) := rfl

#print axioms shardTransport5563
end cdc516dee

-- Original draft: clause:sha256:4fe91222e0446a696774d1e17ff966c70f0b90a581f6e1b0981cf14e53f39ddd
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c4a5c00ff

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_a7249b654ba5", "adjunct_961ae9f81f10", "adjunct_96c81cbe8f49", "adjunct_b2e9a223aa2e", "adjunct_c38e5660d3cb", "adjunct_d85b373719e6", "cross_reference_4bf4ec0af962", "locative_4e740cfbf6dc", "manner_e8bc13302117", "purpose_10a41513eee8", "purpose_4083fe328fd7", "recipient_103dcc462885", "recipient_2bd411435b02", "recipient_32d0b656649f", "scope_79398e2d8cad", "scope_9d58b6116e21"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport5577 :
    readRule rule = ("O", "computation",
      "be_determined", "determined",
      ["actor_qualifier_a7249b654ba5", "adjunct_961ae9f81f10", "adjunct_96c81cbe8f49", "adjunct_b2e9a223aa2e", "adjunct_c38e5660d3cb", "adjunct_d85b373719e6", "cross_reference_4bf4ec0af962", "locative_4e740cfbf6dc", "manner_e8bc13302117", "purpose_10a41513eee8", "purpose_4083fe328fd7", "recipient_103dcc462885", "recipient_2bd411435b02", "recipient_32d0b656649f", "scope_79398e2d8cad", "scope_9d58b6116e21"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport5577
end c4a5c00ff

-- Original draft: clause:sha256:602e7d8c8d9fcf9c4c27170ce9f2073c0ec862d00382d67115f910d70d73daba
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c493ae0b0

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_interest_on_timeshares_plus_residential_lots_a_58259bc4", "actor_qualifier_whichm_paragraph_2_b_applies_the_tax_imposed_eb704468", "locative_manner_provided_under_subparagraph_b", "manner_amount_of_interest_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5576 :
    readRule rule = ("O", "payment",
      "be_increased", "increased",
      ["actor_qualifier_of_interest_on_timeshares_plus_residential_lots_a_58259bc4", "actor_qualifier_whichm_paragraph_2_b_applies_the_tax_imposed_eb704468", "locative_manner_provided_under_subparagraph_b", "manner_amount_of_interest_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5576
end c493ae0b0

-- Original draft: clause:sha256:665b43168b1566b49fcb2689849af0bf6bc8fa776757cf3da953c2af3c877569
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace ced313ae2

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

def rule : CanonicalRule := { modality := "P", actor := "time_plus_manner_for", action := "be_made", object := "on_alt", conditions := ["actor_qualifier_making_election_exceptm_asm_otherwisem_provided_by_regulations_07648ae4", "condition_only", "locative_whichm_the_disposition_occurs", "manner_law_including_extensions", "manner_this_chapter", "purpose_filing_the_taxpayer_s_return_of_the_tax_imposed", "purpose_taxable_year", "scope_2"], exceptions := [], temporal := ["before_the_due_date_prescribed"] }

theorem shardTransport5562 :
    readRule rule = ("P", "time_plus_manner_for",
      "be_made", "on_alt",
      ["actor_qualifier_making_election_exceptm_asm_otherwisem_provided_by_regulations_07648ae4", "condition_only", "locative_whichm_the_disposition_occurs", "manner_law_including_extensions", "manner_this_chapter", "purpose_filing_the_taxpayer_s_return_of_the_tax_imposed", "purpose_taxable_year", "scope_2"], [],
      ["before_the_due_date_prescribed"]) := rfl

#print axioms shardTransport5562
end ced313ae2

-- Original draft: clause:sha256:6f224070c4ff5782bc08200620fdb4658b93cb568c00cd1a23f9fda0d180e073
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c8316a02b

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

def rule : CanonicalRule := { modality := "P", actor := "such_deficiency", action := "be_assessed", object := "assessed", conditions := ["object_qualifier_whichm_wouldm_otherwisem_prevent_such_assessment"], exceptions := ["exception_provisions_of_any_law_alt_rule_of_law"], temporal := [] }

theorem shardTransport5566 :
    readRule rule = ("P", "such_deficiency",
      "be_assessed", "assessed",
      ["object_qualifier_whichm_wouldm_otherwisem_prevent_such_assessment"], ["exception_provisions_of_any_law_alt_rule_of_law"],
      []) := rfl

#print axioms shardTransport5566
end c8316a02b

-- Original draft: clause:sha256:6ff42161fc11332a537875ab1e47ca07826bd31ff56562b3a49891ad349b97a1
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c8f9c5e8a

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "be_taken", object := "into_account", conditions := ["adjunct_installment_sale", "locative_this_section_income", "purpose_purposes_of_this_title_under_the_installment_method", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5559 :
    readRule rule = ("O", "general_rule_exceptm_asm_otherwisem_provided",
      "be_taken", "into_account",
      ["adjunct_installment_sale", "locative_this_section_income", "purpose_purposes_of_this_title_under_the_installment_method", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5559
end c8f9c5e8a

-- Original draft: clause:sha256:7c866c26badbb67a34032b5f550cbce66161b259733271fa824076632e15d55a
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c1ce0dc42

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "successively", conditions := ["recipient_d2dd8ca9ce41"], exceptions := [], temporal := [] }

theorem shardTransport5571 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "successively",
      ["recipient_d2dd8ca9ce41"], [],
      []) := rfl

#print axioms shardTransport5571
end c1ce0dc42

-- Original draft: clause:sha256:8b127274cc41b624d5e2ec6513aed815d61919087746829c81139ddc03a8894d
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace ccf16abb0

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_received", action := "be_reallocated", object := "reallocated", conditions := ["actor_coordination_plus_b_by_reason_of_the_liquidation_such_shareholder_receives_property", "adjunct_completion_of_the_liquidation_basis_previously_allocated", "adjunct_corporation", "adjunct_respect", "condition_a_paragraph_1_applies", "condition_a_paragraph_1_applies_with_respect_toward_any_857ae93a", "locative_more_thanm_1_taxable_year_of_shareholder", "locative_more_thanm_1_taxable_year_then", "locative_stock_of_the_corporation_ism_properly_allocated_among_all_property_received", "locative_such_liquidation", "manner_shareholder", "manner_such_shareholder", "object_qualifier_thatm_the_shareholder_s_basis", "purpose_all_such_taxable_years_so", "recipient_any_installment_obligation_received", "recipient_property_so_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5572 :
    readRule rule = ("O", "distributions_received",
      "be_reallocated", "reallocated",
      ["actor_coordination_plus_b_by_reason_of_the_liquidation_such_shareholder_receives_property", "adjunct_completion_of_the_liquidation_basis_previously_allocated", "adjunct_corporation", "adjunct_respect", "condition_a_paragraph_1_applies", "condition_a_paragraph_1_applies_with_respect_toward_any_857ae93a", "locative_more_thanm_1_taxable_year_of_shareholder", "locative_more_thanm_1_taxable_year_then", "locative_stock_of_the_corporation_ism_properly_allocated_among_all_property_received", "locative_such_liquidation", "manner_shareholder", "manner_such_shareholder", "object_qualifier_thatm_the_shareholder_s_basis", "purpose_all_such_taxable_years_so", "recipient_any_installment_obligation_received", "recipient_property_so_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5572
end ccf16abb0

-- Original draft: clause:sha256:998ba21e9c0299231fdd07643ce4b663d87e3e14c0269fcddf6ec270c1824f29
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c296dd3f0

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

def rule : ConstitutiveRule := { preamble := "Exception where tax avoidance not a principal purpose This subsection", verb := "shall not apply", complement := "to a second disposition (and any transfer thereafter) if it is established to the satisfaction of the Secretary that neither the first disposition nor the second disposition had as one of its principal purposes the avoidance of Federal income tax", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport5565 :
    readConstitutive rule = ("Exception where tax avoidance not a principal purpose This subsection", "shall not apply", "to a second disposition (and any transfer thereafter) if it is established to the satisfaction of the Secretary that neither the first disposition nor the second disposition had as one of its principal purposes the avoidance of Federal income tax", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport5565
end c296dd3f0

-- Original draft: clause:sha256:9b2292bafe594cfad3179f332bdffe2841e9f2aaee2907f98b9376e953fa4928
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c7c7bdfa4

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

def rule : ConstitutiveRule := { preamble := "Election out (1) In general Subsection (a)", verb := "shall not apply", complement := "to any disposition if the taxpayer elects to have subsection (a) not apply to such disposition", scope := ["(d)"], crossRefs := [] }

theorem shardTransport5561 :
    readConstitutive rule = ("Election out (1) In general Subsection (a)", "shall not apply", "to any disposition if the taxpayer elects to have subsection (a) not apply to such disposition", ["(d)"], []) := rfl

#print axioms shardTransport5561
end c7c7bdfa4

-- Original draft: clause:sha256:ae891f447167f96a232d55e48f8270259d328d18449bc0ae4190c9ee199fff58
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c3bf21e74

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_asm_interest_any_amount_payable", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_this_paragraph", "locative_computing_the_amount_of_any_deduction_allowable", "purpose_interest_paid_alt_accrued", "recipient_taxpayer", "scope_c"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport5578 :
    readRule rule = ("O", "treatment_asm_interest_any_amount_payable",
      "be_taken", "into_account",
      ["actor_qualifier_under_this_paragraph", "locative_computing_the_amount_of_any_deduction_allowable", "purpose_interest_paid_alt_accrued", "recipient_taxpayer", "scope_c"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport5578
end c3bf21e74

-- Original draft: clause:sha256:c9734d3e46e5e368c9df1455ae30daf0342873d2ba5242586a82992043ac1a94
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c8f5ad052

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

def rule : ConstitutiveRule := { preamble := "For purposes of subclause (I), a timeshare right to use (or timeshare ownership interest in) property held by the spouse, children, grandchildren, or parents of an individual", verb := "shall be treated", complement := "as held by such individual", scope := [], crossRefs := [] }

theorem shardTransport5575 :
    readConstitutive rule = ("For purposes of subclause (I), a timeshare right to use (or timeshare ownership interest in) property held by the spouse, children, grandchildren, or parents of an individual", "shall be treated", "as held by such individual", [], []) := rfl

#print axioms shardTransport5575
end c8f5ad052

-- Original draft: clause:sha256:d3a9ccea76c7ffa9e2745cde05131227fe08aa64700fa580528d3575885a0152
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace caed0136a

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

def rule : ConstitutiveRule := { preamble := "Sales by liquidating subsidiaries For purposes of subparagraph (A), in the case of a controlling corporate shareholder (within the meaning of section 368(c)) of a selling corporation, an obligation acquired in respect of a sale or exchange by the selling corporation", verb := "shall be treated", complement := "as so acquired by such controlling corporate shareholder", scope := ["(E)"], crossRefs := ["section 368(c))"] }

theorem shardTransport5570 :
    readConstitutive rule = ("Sales by liquidating subsidiaries For purposes of subparagraph (A), in the case of a controlling corporate shareholder (within the meaning of section 368(c)) of a selling corporation, an obligation acquired in respect of a sale or exchange by the selling corporation", "shall be treated", "as so acquired by such controlling corporate shareholder", ["(E)"], ["section 368(c))"]) := rfl

#print axioms shardTransport5570
end caed0136a

-- Original draft: clause:sha256:da03dcdf78c6de46265f731f106f867882dd7f006f627ec9efc556a8967e47fa
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace cad73c8c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "application", conditions := ["adjunct_use_of_related_parties_pass_thru_entities_alt_intermediaries", "locative_part", "locative_whichm_the_rules_of_this_subsection_otherwisem_wouldm_be_avoided", "locative_whole_alt", "object_qualifier_of_this_subsection", "purpose_transactions", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5574 :
    readRule rule = ("P", "secretary",
      "provide", "application",
      ["adjunct_use_of_related_parties_pass_thru_entities_alt_intermediaries", "locative_part", "locative_whichm_the_rules_of_this_subsection_otherwisem_wouldm_be_avoided", "locative_whole_alt", "object_qualifier_of_this_subsection", "purpose_transactions", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5574
end cad73c8c0

-- Original draft: clause:sha256:db7160a05cea8dbe23aae21b1c9732aff7b7d076052e019d2e6b9a9eb0336453
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace cc1f43729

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

def rule : CanonicalRule := { modality := "O", actor := "inventories", action := "be_included", object := "in_the_inventory_of_the_taxpayer", conditions := ["actor_qualifier_of_personal_property_a_disposition_of_personal_property_of_a_kind_whichm", "condition_on_hand_at_the_close_of_the_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5560 :
    readRule rule = ("O", "inventories",
      "be_included", "in_the_inventory_of_the_taxpayer",
      ["actor_qualifier_of_personal_property_a_disposition_of_personal_property_of_a_kind_whichm", "condition_on_hand_at_the_close_of_the_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5560
end cc1f43729

-- Original draft: clause:sha256:de9555dfd93b8dc5e1fe6928d3ca18291e3c7e7dae4343dd6a31bce2fda7ba53
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c684aa811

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

def rule : ConstitutiveRule := { preamble := "Special rule where obligor and shareholder are related persons If the obligor of any installment obligation and the shareholder are married to each other or are related persons (within the meaning of section 1239(b)), to the extent such installment obligation is attributable to the disposition by the corporation of depreciable property— (i) subparagraph (A)", verb := "shall not apply", complement := "to such obligation, and (ii) for purposes of this title, all payments to be received by the shareholder shall be deemed received in the year the shareholder receives the obligation", scope := ["(C)"], crossRefs := ["section 1239(b))", "this title"] }

theorem shardTransport5569 :
    readConstitutive rule = ("Special rule where obligor and shareholder are related persons If the obligor of any installment obligation and the shareholder are married to each other or are related persons (within the meaning of section 1239(b)), to the extent such installment obligation is attributable to the disposition by the corporation of depreciable property— (i) subparagraph (A)", "shall not apply", "to such obligation, and (ii) for purposes of this title, all payments to be received by the shareholder shall be deemed received in the year the shareholder receives the obligation", ["(C)"], ["section 1239(b))", "this title"]) := rfl

#print axioms shardTransport5569
end c684aa811

-- Original draft: clause:sha256:e2dc1a1958d437d4e4334678aaeb665ec1dabfac9676bac883fa15c030571a9c
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace cc17d04df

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

def rule : ConstitutiveRule := { preamble := "Exception where tax avoidance not a principal purpose Paragraph (1)", verb := "shall not apply", complement := "if it is established to the satisfaction of the Secretary that the disposition did not have as one of its principal purposes the avoidance of Federal income tax", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5568 :
    readConstitutive rule = ("Exception where tax avoidance not a principal purpose Paragraph (1)", "shall not apply", "if it is established to the satisfaction of the Secretary that the disposition did not have as one of its principal purposes the avoidance of Federal income tax", ["(2)"], []) := rfl

#print axioms shardTransport5568
end cc17d04df

-- Original draft: clause:sha256:f25b731c571bd47bdf7639cd0bb68e48a15e55b51290e02a59a6e1a325344e26
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c5b7b5b86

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_diminishing", action := "be_suspended", object := "with_respect", conditions := ["actor_qualifier_6c2478756d39", "actor_qualifier_f24e03e5c917", "adjunct_0b84f473fa9c", "manner_027f828eee64", "manner_e4eb4a28874e", "purpose_6876939f76fe", "recipient_1961c3ff443e", "recipient_25003a6774d8", "recipient_ead1ef56dc8f", "recipient_eb6846d6659e", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_whichm_the_related_person_s_risk_of_loss"] }

theorem shardTransport5564 :
    readRule rule = ("O", "substantial_diminishing",
      "be_suspended", "with_respect",
      ["actor_qualifier_6c2478756d39", "actor_qualifier_f24e03e5c917", "adjunct_0b84f473fa9c", "manner_027f828eee64", "manner_e4eb4a28874e", "purpose_6876939f76fe", "recipient_1961c3ff443e", "recipient_25003a6774d8", "recipient_ead1ef56dc8f", "recipient_eb6846d6659e", "scope_79398e2d8cad"], [],
      ["during_whichm_the_related_person_s_risk_of_loss"]) := rfl

#print axioms shardTransport5564
end c5b7b5b86

-- Original draft: clause:sha256:fbd2bcb24957e7698782cbc0c3e13b5c112bfd9beb77796c41a2581c3550458d
-- 26 U.S.C. § 453 (kernel_status=pass)
namespace c2170ebe3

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "prescribe", object := "such_regulations", conditions := ["locative_general_the_secretary", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5573 :
    readRule rule = ("O", "regulations_1",
      "prescribe", "such_regulations",
      ["locative_general_the_secretary", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5573
end c2170ebe3

-- Registration of usc:us:26:453 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec453
