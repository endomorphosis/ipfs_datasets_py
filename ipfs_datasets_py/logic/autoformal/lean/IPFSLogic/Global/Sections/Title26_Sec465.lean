-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6f5a6cf8514bcb996527b750149150187a6ea1308106044f7aa0b30feef91e
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c26741a3b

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

def rule : EnumeratedObligationRule := { preamble := "Amounts considered at risk (1) In general For purposes of this section, a taxpayer", verb := "shall be considered at risk for an activity with respect to amounts including", items := ["(A) the amount of money and the adjusted basis of other property contributed by the taxpayer to the activity", "(B) amounts borrowed with respect to such activity (as determined under paragraph (2))"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5973 :
    readEnumerated rule = ("Amounts considered at risk (1) In general For purposes of this section, a taxpayer", "shall be considered at risk for an activity with respect to amounts including", ["(A) the amount of money and the adjusted basis of other property contributed by the taxpayer to the activity", "(B) amounts borrowed with respect to such activity (as determined under paragraph (2))"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5973
end c26741a3b

-- Original draft: clause:sha256:17c1a0d7433ef9c3a880ec2def30c1e219146da70937c88947b9709438482301
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace cc91e3e9c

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

def rule : ConstitutiveRule := { preamble := "Exclusion for certain equipment leasing by closely-held corporations (A) In general In the case of a corporation described in subsection (a)(1)(B) actively engaged in equipment leasing— (i) the activity of equipment leasing", verb := "shall be treated", complement := "as a separate activity, and (ii) subsection (a) shall not apply to losses from such activity", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5984 :
    readConstitutive rule = ("Exclusion for certain equipment leasing by closely-held corporations (A) In general In the case of a corporation described in subsection (a)(1)(B) actively engaged in equipment leasing— (i) the activity of equipment leasing", "shall be treated", "as a separate activity, and (ii) subsection (a) shall not apply to losses from such activity", ["(4)"], []) := rfl

#print axioms shardTransport5984
end cc91e3e9c

-- Original draft: clause:sha256:19290f8327ab19f817a7591b2f65a3f75ad199a1c0fcde283a2e53a901359edc
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c8e5bd568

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

def rule : ConstitutiveRule := { preamble := "Component members of controlled group treated as a single corporation For purposes of subparagraph (A), the component members of a controlled group of corporations", verb := "shall be treated", complement := "as a single corporation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5986 :
    readConstitutive rule = ("Component members of controlled group treated as a single corporation For purposes of subparagraph (A), the component members of a controlled group of corporations", "shall be treated", "as a single corporation", ["(C)"], []) := rfl

#print axioms shardTransport5986
end c8e5bd568

-- Original draft: clause:sha256:2475bf60c6a0dba3f3ddaa8253be1c7130d8e521cdfe82efbc767b5ea39d9fca
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c9172aaa0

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_at_risk", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_subsection_a_applies_the_amount", "adjunct_activity", "adjunct_respect", "condition_cond", "condition_in_any_taxable_year_the_taxpayer_hasm_a_e9d1617c", "locative_any_taxable_year_the_taxpayer_hasm_a_loss", "locative_subsequent_taxable_years", "locative_subsequent_years", "manner_by", "object_qualifier_thatm_portion_of_the_loss_whichm", "recipient_be_at_risk", "recipient_thatm_activity", "recipient_toward", "recipient_whichm_a_taxpayer_ism_considered", "scope_5"], exceptions := [], temporal := ["after_the_application_of_subsection_a_ism_allowable_asm_a_deduction", "within_the_meaning_of_subsection_b"] }

theorem shardTransport5979 :
    readRule rule = ("O", "amounts_at_risk",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_subsection_a_applies_the_amount", "adjunct_activity", "adjunct_respect", "condition_cond", "condition_in_any_taxable_year_the_taxpayer_hasm_a_e9d1617c", "locative_any_taxable_year_the_taxpayer_hasm_a_loss", "locative_subsequent_taxable_years", "locative_subsequent_years", "manner_by", "object_qualifier_thatm_portion_of_the_loss_whichm", "recipient_be_at_risk", "recipient_thatm_activity", "recipient_toward", "recipient_whichm_a_taxpayer_ism_considered", "scope_5"], [],
      ["after_the_application_of_subsection_a_ism_allowable_asm_a_deduction", "within_the_meaning_of_subsection_b"]) := rfl

#print axioms shardTransport5979
end c9172aaa0

-- Original draft: clause:sha256:2844f1a8d4a5119d2503acf6ef8d35c77b71c10158dad90d40a8e6f71369c0d2
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace cf7c09070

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

def rule : ConstitutiveRule := { preamble := "50-percent gross receipts test For purposes of subparagraph (A), a corporation", verb := "shall not be considered", complement := "to be actively engaged in equipment leasing unless 50 percent or more of the gross receipts of the corporation for the taxable year is attributable, under regulations prescribed by the Secretary, to equipment leasing", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5985 :
    readConstitutive rule = ("50-percent gross receipts test For purposes of subparagraph (A), a corporation", "shall not be considered", "to be actively engaged in equipment leasing unless 50 percent or more of the gross receipts of the corporation for the taxable year is attributable, under regulations prescribed by the Secretary, to equipment leasing", ["(B)"], []) := rfl

#print axioms shardTransport5985
end cf7c09070

-- Original draft: clause:sha256:29ed419d32abb19c36ea747024ce3609360e8150eae562087eb984cf3694921c
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace cd7ef50e9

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

def rule : ConstitutiveRule := { preamble := "In general Except as provided in subparagraph (B), a taxpayer’s activity with respect to each— (i) film or video tape, (ii) section 1245 property which is leased or held for leasing, (iii) farm, (iv) oil and gas property (as defined under section 614), or (v) geothermal property (as defined under section 614),", verb := "shall be treated", complement := "as a separate activity", scope := ["(2)", "Separate activities For purposes of this section—", "(A)"], crossRefs := ["section 1245", "section 614)"] }

theorem shardTransport5981 :
    readConstitutive rule = ("In general Except as provided in subparagraph (B), a taxpayer’s activity with respect to each— (i) film or video tape, (ii) section 1245 property which is leased or held for leasing, (iii) farm, (iv) oil and gas property (as defined under section 614), or (v) geothermal property (as defined under section 614),", "shall be treated", "as a separate activity", ["(2)", "Separate activities For purposes of this section—", "(A)"], ["section 1245", "section 614)"]) := rfl

#print axioms shardTransport5981
end cd7ef50e9

-- Original draft: clause:sha256:2b142b6d3296604968106882d2dd760133b3c7ec7053695fa1dd83f8d6c45791
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c27a4239b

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_toward_amount_at_risk_1", action := "be_allowed", object := "allowed", conditions := ["actor_coordination_plus_b_a_c_corporation_with_respect", "adjunct_respect", "adjunct_such_activity", "condition_a_an_individual", "condition_only", "locative_activity", "locative_general", "purpose_such_activity_at_the_close_of_the_taxable_year", "purpose_taxable_year", "recipient_extent_of_the_aggregate_amount", "recipient_whichm_the_stock_ownership_requirement_of_paragraph_2_9c6c8467", "recipient_whichm_the_taxpayer_ism_at_risk", "recipient_whichm_this_section_applies_any_loss", "scope_a"], exceptions := [], temporal := ["within_the_meaning_of_subsection_b"] }

theorem shardTransport5971 :
    readRule rule = ("O", "limitation_toward_amount_at_risk_1",
      "be_allowed", "allowed",
      ["actor_coordination_plus_b_a_c_corporation_with_respect", "adjunct_respect", "adjunct_such_activity", "condition_a_an_individual", "condition_only", "locative_activity", "locative_general", "purpose_such_activity_at_the_close_of_the_taxable_year", "purpose_taxable_year", "recipient_extent_of_the_aggregate_amount", "recipient_whichm_the_stock_ownership_requirement_of_paragraph_2_9c6c8467", "recipient_whichm_the_taxpayer_ism_at_risk", "recipient_whichm_this_section_applies_any_loss", "scope_a"], [],
      ["within_the_meaning_of_subsection_b"]) := rfl

#print axioms shardTransport5971
end c27a4239b

-- Original draft: clause:sha256:3a17b9d82a8f4862b3a3a8f4c2d50fc18184800e1035b7b9c0681076668c4b33
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c5c2a7b28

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

def rule : ConstitutiveRule := { preamble := "Special rule for life insurance companies (I) In general Clause (iii) of subparagraph (C)", verb := "shall not apply", complement := "to any insurance business of a qualified life insurance company", scope := ["(v)"], crossRefs := [] }

theorem shardTransport5994 :
    readConstitutive rule = ("Special rule for life insurance companies (I) In general Clause (iii) of subparagraph (C)", "shall not apply", "to any insurance business of a qualified life insurance company", ["(v)"], []) := rfl

#print axioms shardTransport5994
end c5c2a7b28

-- Original draft: clause:sha256:3a69660c6369727f988a37980db009c6ae972b001119d8bc305228872dab841f
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c65f3f23b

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules (i) Special rule for leases of section 1245 property by partnerships or S corporations In the case of any partnership or S corporation, all activities with respect to section 1245 properties which— (I) are leased or held for lease, and (II) are placed in service in any taxable year of the partnership or S corporation,", verb := "shall be treated", complement := "as a single activity", scope := ["(B)"], crossRefs := ["section 1245"] }

theorem shardTransport5982 :
    readConstitutive rule = ("Aggregation rules (i) Special rule for leases of section 1245 property by partnerships or S corporations In the case of any partnership or S corporation, all activities with respect to section 1245 properties which— (I) are leased or held for lease, and (II) are placed in service in any taxable year of the partnership or S corporation,", "shall be treated", "as a single activity", ["(B)"], ["section 1245"]) := rfl

#print axioms shardTransport5982
end c65f3f23b

-- Original draft: clause:sha256:441e2f5bb39b9e09a72142dfe19899e2642981428b61347cc34c2c6b0ea0b1d6
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c5936456e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "on_the_basis", conditions := ["adjunct_such_financing", "condition_partnership_a_partner_s_share_of_any_qualified_534e9206", "locative_connection", "object_qualifier_of_the_partner_s_share_of_liabilities_of_such_partnership_incurred", "purpose_partnerships", "scope_c"], exceptions := [], temporal := ["within_the_meaning_of_section_752"] }

theorem shardTransport5980 :
    readRule rule = ("O", "special_rule",
      "be_determined", "on_the_basis",
      ["adjunct_such_financing", "condition_partnership_a_partner_s_share_of_any_qualified_534e9206", "locative_connection", "object_qualifier_of_the_partner_s_share_of_liabilities_of_such_partnership_incurred", "purpose_partnerships", "scope_c"], [],
      ["within_the_meaning_of_section_752"]) := rfl

#print axioms shardTransport5980
end c5936456e

-- Original draft: clause:sha256:44adb0ec594f35ec78e67eecd52f826c0fdf72815005868f8d6a89c75100c2ef
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace cddd63816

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_excess_referred_toward", action := "exceed", object := "a_the_aggregate_amount_of_the_reductions", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_gross_income", "locative_paragraph_1", "manner_b_the_amounts_previously_included", "manner_reason_of_losses", "manner_subsection_b_5", "object_qualifier_required", "purpose_all_prior_taxable_years_beginning", "recipient_activity", "recipient_such_activity", "scope_2"], exceptions := [], temporal := ["after_december_31_1978_reduced"] }

theorem shardTransport5997 :
    readRule rule = ("F", "limitation_the_excess_referred_toward",
      "exceed", "a_the_aggregate_amount_of_the_reductions",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_gross_income", "locative_paragraph_1", "manner_b_the_amounts_previously_included", "manner_reason_of_losses", "manner_subsection_b_5", "object_qualifier_required", "purpose_all_prior_taxable_years_beginning", "recipient_activity", "recipient_such_activity", "scope_2"], [],
      ["after_december_31_1978_reduced"]) := rfl

#print axioms shardTransport5997
end cddd63816

-- Original draft: clause:sha256:44c5674d20b2381c63d9c91fba8f02bf87855dc4c8eb561b25db7796d541882b
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c9595f6a1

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_applied", object := "applied", conditions := ["actor_qualifier_39b39bf23498", "condition_1a2e521c5899", "condition_d8a137e1a05c", "locative_40d70adfed30", "locative_e59d5d89c0ad", "manner_2424da676d0e", "purpose_fa598577a171", "scope_272ab01808c9", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5987 :
    readRule rule = ("O", "waiver",
      "be_applied", "applied",
      ["actor_qualifier_39b39bf23498", "condition_1a2e521c5899", "condition_d8a137e1a05c", "locative_40d70adfed30", "locative_e59d5d89c0ad", "manner_2424da676d0e", "purpose_fa598577a171", "scope_272ab01808c9", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5987
end c9595f6a1

-- Original draft: clause:sha256:49e79d562f26de7bc70457a5c097cd1396ecb38e88e9af071223d376e1ed2805
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c7c8fb2c8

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

def rule : CanonicalRule := { modality := "O", actor := "any_contribution", action := "be_taken", object := "into_account_at_its_fair_market_value", conditions := ["actor_qualifier_of_property_other_thanm_money", "scope_for_purposes_of_subclause_iii"], exceptions := [], temporal := [] }

theorem shardTransport5992 :
    readRule rule = ("O", "any_contribution",
      "be_taken", "into_account_at_its_fair_market_value",
      ["actor_qualifier_of_property_other_thanm_money", "scope_for_purposes_of_subclause_iii"], [],
      []) := rfl

#print axioms shardTransport5992
end c7c8fb2c8

-- Original draft: clause:sha256:60d1cc1d38928f28e7b8b86f75b4cc108e00afe3a1b18d832bb749eac552da24
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace caf480118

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

def rule : ConstitutiveRule := { preamble := "Aggregation of activities where taxpayer actively participates in management of trade or business Except as provided in subparagraph (C), for purposes of this section, activities described in subparagraph (A) which constitute a trade or business", verb := "shall be treated", complement := "as one activity if— (i) the taxpayer actively participates in the management of such trade or business, or (ii) such trade or business is carried on by a partnership or an S corporation and 65 percent or more of the losses for the taxable year is allocable to persons who actively participate in the management of the trade or business", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport5983 :
    readConstitutive rule = ("Aggregation of activities where taxpayer actively participates in management of trade or business Except as provided in subparagraph (C), for purposes of this section, activities described in subparagraph (A) which constitute a trade or business", "shall be treated", "as one activity if— (i) the taxpayer actively participates in the management of such trade or business, or (ii) such trade or business is carried on by a partnership or an S corporation and 65 percent or more of the losses for the taxable year is allocable to persons who actively participate in the management of the trade or business", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport5983
end caf480118

-- Original draft: clause:sha256:7418231378e0e61fafb948b849a9502d126c4b800ac3221afba9db6ce7e5eecc
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace cee9799f1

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

def rule : CanonicalRule := { modality := "O", actor := "in_applying_section_267_b_alt_707_b_1_10_percent", action := "be_substituted", object := "substituted", conditions := ["purpose_fa598577a171", "scope_83a38b96c52f"], exceptions := [], temporal := [] }

theorem shardTransport5978 :
    readRule rule = ("O", "in_applying_section_267_b_alt_707_b_1_10_percent",
      "be_substituted", "substituted",
      ["purpose_fa598577a171", "scope_83a38b96c52f"], [],
      []) := rfl

#print axioms shardTransport5978
end cee9799f1

-- Original draft: clause:sha256:7443c5d6575a700246991b3d70e2a6aa8f3376ad46ef03306dcdd4553be34732
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c09f63a8b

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

def rule : ConstitutiveRule := { preamble := "Exclusion of active businesses of qualified C corporations (A) In general In the case of a taxpayer which is a qualified C corporation— (i) each qualifying business carried on by such taxpayer", verb := "shall be treated", complement := "as a separate activity, and (ii) subsection (a) shall not apply to losses from such business", scope := ["(7)"], crossRefs := [] }

theorem shardTransport5991 :
    readConstitutive rule = ("Exclusion of active businesses of qualified C corporations (A) In general In the case of a taxpayer which is a qualified C corporation— (i) each qualifying business carried on by such taxpayer", "shall be treated", "as a separate activity, and (ii) subsection (a) shall not apply to losses from such business", ["(7)"], []) := rfl

#print axioms shardTransport5991
end c09f63a8b

-- Original draft: clause:sha256:86bc3c621747a029d9a8014bd812c78c6d95c1ed7c3ae245514452294d0945e3
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace cc702d3ad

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

def rule : CanonicalRule := { modality := "F", actor := "certain_licensed_businesses_non_excluded", action := "constitute", object := "excluded_business", conditions := ["manner_federal_communications_commission_alt_any_other_federal_state_alt_local_authority", "manner_reason_of_such_subclause", "purpose_purposes_of_subclause_ii_of_clause_ii_the_c0009566", "recipient_license_alt_franchise_granted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5995 :
    readRule rule = ("F", "certain_licensed_businesses_non_excluded",
      "constitute", "excluded_business",
      ["manner_federal_communications_commission_alt_any_other_federal_state_alt_local_authority", "manner_reason_of_such_subclause", "purpose_purposes_of_subclause_ii_of_clause_ii_the_c0009566", "recipient_license_alt_franchise_granted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5995
end cc702d3ad

-- Original draft: clause:sha256:ae1fcda65e11f0061df65d6b87ecaf4b14d800e49f00e20e65b7a84c282070cf
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c54906f5e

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

def rule : ConstitutiveRule := { preamble := "Qualified leasing member For purposes of this paragraph, a corporation", verb := "shall be treated", complement := "as a qualified leasing member for the taxable year only if for each of the taxable years referred to in subparagraph (B)— (i) it is a component member of the controlled group of corporations, and (ii) it meets the requirements of paragraph (4)(B) (as modified by subparagraph (A)(i) of this paragraph)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5989 :
    readConstitutive rule = ("Qualified leasing member For purposes of this paragraph, a corporation", "shall be treated", "as a qualified leasing member for the taxable year only if for each of the taxable years referred to in subparagraph (B)— (i) it is a component member of the controlled group of corporations, and (ii) it meets the requirements of paragraph (4)(B) (as modified by subparagraph (A)(i) of this paragraph)", ["(C)"], []) := rfl

#print axioms shardTransport5989
end c54906f5e

-- Original draft: clause:sha256:b652f0d62b2b28625bce02488fcb5e7cad4f1ea98b973f35be29954f0e921555
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace cac176217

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

def rule : ConstitutiveRule := { preamble := "Interest as shareholder with respect to amounts borrowed by corporation In the case of amounts borrowed by a corporation from a shareholder, subparagraph (A)", verb := "shall not apply", complement := "to an interest as a shareholder", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5977 :
    readConstitutive rule = ("Interest as shareholder with respect to amounts borrowed by corporation In the case of amounts borrowed by a corporation from a shareholder, subparagraph (A)", "shall not apply", "to an interest as a shareholder", ["(ii)"], []) := rfl

#print axioms shardTransport5977
end cac176217

-- Original draft: clause:sha256:b74f6e15b1fa2ec0e478aadab8ca6e0331d79d417f97a00c36ce978c8a17315c
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c38d31fd5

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

def rule : ConstitutiveRule := { preamble := "Deduction in succeeding year Any loss from an activity to which this section applies not allowed under this section for the taxable year", verb := "shall be treated", complement := "as a deduction allocable to such activity in the first succeeding taxable year", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5972 :
    readConstitutive rule = ("Deduction in succeeding year Any loss from an activity to which this section applies not allowed under this section for the taxable year", "shall be treated", "as a deduction allocable to such activity in the first succeeding taxable year", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5972
end c38d31fd5

-- Original draft: clause:sha256:bc1e0e96549d53b6820f936d3c2cf112045eb68abbe709e93e8a91dfde442441
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace cf22488d2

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

def rule : DefinitionRule := { terms := ["qualified leasing group"], verb := "does not include", body := "any controlled group of corporations to which, without regard to this paragraph, paragraph (4) applies", scope := [], crossRefs := [] }

theorem shardTransport5988 :
    readDefinition rule = (["qualified leasing group"], "does not include", "any controlled group of corporations to which, without regard to this paragraph, paragraph (4) applies", [], []) := rfl

#print axioms shardTransport5988
end cf22488d2

-- Original draft: clause:sha256:c9f509fdb73d3a751e15a4a2e1d78e71b70181d3cab3f65d4ca232e21c5f3dbe
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c7bb63b39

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

def rule : ConstitutiveRule := { preamble := "Certain borrowed amounts excluded (A) In general Except to the extent provided in regulations, for purposes of paragraph (1)(B), amounts borrowed", verb := "shall not be considered", complement := "to be at risk with respect to an activity if such amounts are borrowed from any person who has an interest in such activity or from a related person to a person (other than the taxpayer) having such an interest", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5975 :
    readConstitutive rule = ("Certain borrowed amounts excluded (A) In general Except to the extent provided in regulations, for purposes of paragraph (1)(B), amounts borrowed", "shall not be considered", "to be at risk with respect to an activity if such amounts are borrowed from any person who has an interest in such activity or from a related person to a person (other than the taxpayer) having such an interest", ["(3)"], []) := rfl

#print axioms shardTransport5975
end c7bb63b39

-- Original draft: clause:sha256:dffde493542f37cda34fe910c5011d18fef9aaf8f7fe08700dff0be5879c81eb
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c129af7a7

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_taken", object := "into_account_any_deduction", conditions := ["locative_account", "locative_respect_of_compensation", "manner_any_employee", "purpose_owner_employee_compensation_non_taken", "purpose_personal_services_rendered", "purpose_purposes_of_clause_iii_of_subparagraph_c_there", "scope_iii"], exceptions := ["exception_non_owner_employee_of_the_taxpayer_alt_any_9a4f5719"], temporal := ["within_the_meaning_of_section_318_a_1"] }

theorem shardTransport5993 :
    readRule rule = ("F", "deduction",
      "be_taken", "into_account_any_deduction",
      ["locative_account", "locative_respect_of_compensation", "manner_any_employee", "purpose_owner_employee_compensation_non_taken", "purpose_personal_services_rendered", "purpose_purposes_of_clause_iii_of_subparagraph_c_there", "scope_iii"], ["exception_non_owner_employee_of_the_taxpayer_alt_any_9a4f5719"],
      ["within_the_meaning_of_section_318_a_1"]) := rfl

#print axioms shardTransport5993
end c129af7a7

-- Original draft: clause:sha256:e06df2e4db1090a057ba6ce9927b0b80d1e7e748ae2cf70057c4649ce560741c
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace ca95dacec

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

def rule : ConstitutiveRule := { preamble := "Exceptions (i) Interest as creditor Subparagraph (A)", verb := "shall not apply", complement := "to an interest as a creditor in the activity", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5976 :
    readConstitutive rule = ("Exceptions (i) Interest as creditor Subparagraph (A)", "shall not apply", "to an interest as a creditor in the activity", ["(B)"], []) := rfl

#print axioms shardTransport5976
end ca95dacec

-- Original draft: clause:sha256:ed51fa20f912c279306b24e4ddfac3654351ae123afa8dc82210458e16362a21
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c4b3528f3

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

def rule : ConstitutiveRule := { preamble := "Affiliated group treated as 1 taxpayer For purposes of this paragraph— (i) In general Except as provided in subparagraph (G), the component members of an affiliated group of corporations", verb := "shall be treated", complement := "as a single taxpayer", scope := ["(F)"], crossRefs := [] }

theorem shardTransport5996 :
    readConstitutive rule = ("Affiliated group treated as 1 taxpayer For purposes of this paragraph— (i) In general Except as provided in subparagraph (G), the component members of an affiliated group of corporations", "shall be treated", "as a single taxpayer", ["(F)"], []) := rfl

#print axioms shardTransport5996
end c4b3528f3

-- Original draft: clause:sha256:f91db870d913e71f0c8447ec5989fa99b30f658964c6cc74476ab034357bd633
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c9441cccd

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

def rule : CanonicalRule := { modality := "F", actor := "property", action := "be_taken", object := "into_account", conditions := ["condition_such_property_ism_directly_alt_indirectly_financed", "condition_such_property_ism_directly_alt_indirectly_financed_by_166e6973", "locative_paragraph_1", "manner_indebtedness_whichm_ism_secured", "manner_property_described", "object_qualifier_asm_security"], exceptions := [], temporal := [] }

theorem shardTransport5974 :
    readRule rule = ("F", "property",
      "be_taken", "into_account",
      ["condition_such_property_ism_directly_alt_indirectly_financed", "condition_such_property_ism_directly_alt_indirectly_financed_by_166e6973", "locative_paragraph_1", "manner_indebtedness_whichm_ism_secured", "manner_property_described", "object_qualifier_asm_security"], [],
      []) := rfl

#print axioms shardTransport5974
end c9441cccd

-- Original draft: clause:sha256:fc10397ccd0faa505b5e2db898f3df841072bc7fae6ba502218cbd1d64bae548
-- 26 U.S.C. § 465 (kernel_status=pass)
namespace c6034fc95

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_a_manner_consistent", conditions := ["actor_qualifier_of_the_taxable_years_taken_into_account", "adjunct_manner_set_forth", "adjunct_respect", "locative_section_1563", "recipient_any_controlled_group_of_corporations"], exceptions := [], temporal := [] }

theorem shardTransport5990 :
    readRule rule = ("O", "determination",
      "be_made", "in_a_manner_consistent",
      ["actor_qualifier_of_the_taxable_years_taken_into_account", "adjunct_manner_set_forth", "adjunct_respect", "locative_section_1563", "recipient_any_controlled_group_of_corporations"], [],
      []) := rfl

#print axioms shardTransport5990
end c6034fc95

-- Registration of usc:us:26:465 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec465
