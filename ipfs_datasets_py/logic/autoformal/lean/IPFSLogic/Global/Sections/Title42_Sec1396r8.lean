-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396r8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025bb3b3dae527f3088c666fbfde6bc5f7ca57a985b27fdf295560fdff70bacc
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cf868bbd1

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

def rule : EnumeratedObligationRule := { preamble := "Annual State report Each State", verb := "shall annually report to the Secretary information on", items := ["(A) the payment rates under the State plan under this subchapter for covered outpatient drugs", "(B) the dispensing fees paid under such plan for such drugs", "(C) utilization rates for noninnovator multiple source drugs under such plan"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10187 :
    readEnumerated rule = ("Annual State report Each State", "shall annually report to the Secretary information on", ["(A) the payment rates under the State plan under this subchapter for covered outpatient drugs", "(B) the dispensing fees paid under such plan for such drugs", "(C) utilization rates for noninnovator multiple source drugs under such plan"], ["(2)"], []) := rfl

#print axioms shardTransport10187
end cf868bbd1

-- Original draft: clause:sha256:04927af519c9393e1519097777b013f8bfb35eef6393b842101320ebb7f7a6d3
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c177f0fd4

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

def rule : ConstitutiveRule := { preamble := "Misclassified drug product or misreported information (I) In general Any manufacturer with an agreement under this section that knowingly (as defined in section 1003.110 of title 42, Code of Federal Regulations (or any successor regulation)) misclassifies a covered outpatient drug, such as by knowingly submitting incorrect drug product information,", verb := "is subject to", complement := "a civil money penalty for each covered outpatient drug that is misclassified in an amount not to exceed 2 times the amount of the difference between— (aa) the total amount of rebates that the manufacturer paid with respect to the drug to all States for all rebate periods during which the drug was misclassified; and (bb) the total amount of rebates that the manufacturer would have been required to pay, as determined by the Secretary using drug product information provided by the manufacturer, with respect to the drug to all States for all rebate periods during which the drug was misclassified if the drug had been correctly classified", scope := ["(iii)"], crossRefs := ["section 1003", "this section", "title 42"] }

theorem shardTransport10140 :
    readConstitutive rule = ("Misclassified drug product or misreported information (I) In general Any manufacturer with an agreement under this section that knowingly (as defined in section 1003.110 of title 42, Code of Federal Regulations (or any successor regulation)) misclassifies a covered outpatient drug, such as by knowingly submitting incorrect drug product information,", "is subject to", "a civil money penalty for each covered outpatient drug that is misclassified in an amount not to exceed 2 times the amount of the difference between— (aa) the total amount of rebates that the manufacturer paid with respect to the drug to all States for all rebate periods during which the drug was misclassified; and (bb) the total amount of rebates that the manufacturer would have been required to pay, as determined by the Secretary using drug product information provided by the manufacturer, with respect to the drug to all States for all rebate periods during which the drug was misclassified if the drug had been correctly classified", ["(iii)"], ["section 1003", "this section", "title 42"]) := rfl

#print axioms shardTransport10140
end c177f0fd4

-- Original draft: clause:sha256:069475bed9b193147d7dfda0394bdf06d107d5c88742acf9a9c62f7949c8d5b4
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace ce79a72e2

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

def rule : ConstitutiveRule := { preamble := "Any agreement between a State and a manufacturer prior to April 1, 1991 ,", verb := "shall be deemed", complement := "to have been entered into on January 1, 1991 , and payment to such manufacturer shall be retroactively calculated as if the agreement between the manufacturer and the State had been entered into on January 1, 1991", scope := [], crossRefs := [] }

theorem shardTransport10115 :
    readConstitutive rule = ("Any agreement between a State and a manufacturer prior to April 1, 1991 ,", "shall be deemed", "to have been entered into on January 1, 1991 , and payment to such manufacturer shall be retroactively calculated as if the agreement between the manufacturer and the State had been entered into on January 1, 1991", [], []) := rfl

#print axioms shardTransport10115
end ce79a72e2

-- Original draft: clause:sha256:0c0806238fb6d804bbeacd9cc0e2084d42a469a84cc61b8da94fe7daeb281c1e
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c404a3b57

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a), (b), (f)(3), and (f)(4))", verb := "shall apply", complement := "to a civil money penalty under this subparagraph in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport10139 :
    readConstitutive rule = ("The provisions of (other than subsections (a), (b), (f)(3), and (f)(4))", "shall apply", "to a civil money penalty under this subparagraph in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport10139
end c404a3b57

-- Original draft: clause:sha256:12a2a8bc7e1e06f060e2a043f832bf29854e5634657689c509b2253f2240942e
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c34c8e64c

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

def rule : ConstitutiveRule := { preamble := "Such a disallowance", verb := "is not subject to", complement := "a reconsideration under", scope := [], crossRefs := [] }

theorem shardTransport10130 :
    readConstitutive rule = ("Such a disallowance", "is not subject to", "a reconsideration under", [], []) := rfl

#print axioms shardTransport10130
end c34c8e64c

-- Original draft: clause:sha256:150a5ca0e76a95ed0b611f479488f5b2976b73b92997bfb2bdb27cbc9f678afd
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c2bd232ae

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "compendia_plus_literature_referred", conditions := ["actor_quantifier_a9531f640279", "locative_fe296195543d", "purpose_cb44010d6eee", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport10193 :
    readRule rule = ("O", "state",
      "use", "compendia_plus_literature_referred",
      ["actor_quantifier_a9531f640279", "locative_fe296195543d", "purpose_cb44010d6eee", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport10193
end c2bd232ae

-- Original draft: clause:sha256:159a03b089bd8cf0f1f82c8616d58c1ad9420098a18f63a2ec7db4d20b94087a
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cde198e1c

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

def rule : CanonicalRule := { modality := "P", actor := "hardship_waiver_the_secretary", action := "delay", object := "application_of_subparagraph_a_alt_b_ii_alt_both", conditions := ["condition_state", "recipient_implement_the_reporting_system_required_under_the_respective_subparagraph", "recipient_prevent_hardship", "recipient_states_whichm_require_additional_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10124 :
    readRule rule = ("P", "hardship_waiver_the_secretary",
      "delay", "application_of_subparagraph_a_alt_b_ii_alt_both",
      ["condition_state", "recipient_implement_the_reporting_system_required_under_the_respective_subparagraph", "recipient_prevent_hardship", "recipient_states_whichm_require_additional_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10124
end cde198e1c

-- Original draft: clause:sha256:1c4a82a4ec764e2d7a689603d5bec87f09cb1b8a9cf317f5a1b980647f48d6c7
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c8fc7f479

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "exclude", object := "alt_otherwisem_restrict_coverage_of_a_covered_outpatient_drug", conditions := ["adjunct_fbd2990c8b8f", "condition_0ce1aa80ed65", "condition_9db09dafb2f2", "condition_b2149ac0c9dd", "cross_reference_e7fbd819d6f2", "locative_27a6daabe2b3", "locative_2b1477546616", "locative_be3966b06c67", "locative_e3b7b0976182", "manner_8ead79cb5573", "manner_ed53ddd6bfaa", "purpose_7a0635c4a425", "recipient_62f9285bad49", "recipient_663ea1bfffe5", "recipient_bd4c053344c6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10168 :
    readRule rule = ("P", "state",
      "exclude", "alt_otherwisem_restrict_coverage_of_a_covered_outpatient_drug",
      ["adjunct_fbd2990c8b8f", "condition_0ce1aa80ed65", "condition_9db09dafb2f2", "condition_b2149ac0c9dd", "cross_reference_e7fbd819d6f2", "locative_27a6daabe2b3", "locative_2b1477546616", "locative_be3966b06c67", "locative_e3b7b0976182", "manner_8ead79cb5573", "manner_ed53ddd6bfaa", "purpose_7a0635c4a425", "recipient_62f9285bad49", "recipient_663ea1bfffe5", "recipient_bd4c053344c6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10168
end c8fc7f479

-- Original draft: clause:sha256:1c51dccdfc3114d3449367b6da9a1b8dedafc979ff15723fad8a534f1eabf643
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cc8169902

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

def rule : CanonicalRule := { modality := "O", actor := "such_rebate", action := "be_paid", object := "paid", conditions := ["locative_paragraph_2", "manner_manufacturer", "purpose_period_involved"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_information_described", "within_30_days"] }

theorem shardTransport10126 :
    readRule rule = ("O", "such_rebate",
      "be_paid", "paid",
      ["locative_paragraph_2", "manner_manufacturer", "purpose_period_involved"], [],
      ["after_the_date_of_receipt_of_the_information_described", "within_30_days"]) := rfl

#print axioms shardTransport10126
end cc8169902

-- Original draft: clause:sha256:20e0a155a29ad7fb3ac7794abdbaa7c0767419a5c4d1d08d1e3c3f401e46eaf4
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace ca2bc95b8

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_claims_management_1", action := "encourage", object := "state_agency", conditions := ["adjunct_0d5472b983ad", "locative_a0941ecb0fff", "locative_e59d5d89c0ad", "manner_0a514262c820", "object_quantifier_bec1687971e3", "purpose_01d3f228c0bf", "purpose_115a32bd7d02", "purpose_d730f42422d9", "recipient_10630851dd46", "recipient_fd63fa128a00", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport10200 :
    readRule rule = ("O", "electronic_claims_management_1",
      "encourage", "state_agency",
      ["adjunct_0d5472b983ad", "locative_a0941ecb0fff", "locative_e59d5d89c0ad", "manner_0a514262c820", "object_quantifier_bec1687971e3", "purpose_01d3f228c0bf", "purpose_115a32bd7d02", "purpose_d730f42422d9", "recipient_10630851dd46", "recipient_fd63fa128a00", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport10200
end ca2bc95b8

-- Original draft: clause:sha256:2246945b7b9d06987085a658798c9e7d07328d1ae1f7f869970f121dad26f354
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace ce51cd0d4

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

def rule : CanonicalRule := { modality := "F", actor := "non_excludable_drugs_the_following_drugs_alt_classes", action := "be_excluded", object := "from_coverage_a_agents", conditions := ["actor_qualifier_of_drugs_alt_their_medical_uses", "condition_used", "condition_used_toward_promote", "condition_used_toward_promote_smoking_cessation", "manner_food_plus_drug_administration_under_the_over_the_counter_monograph_process", "purpose_purposes_of_promoting_plus", "recipient_promote_smoking_cessation_including_agents_approved", "recipient_promote_tobacco_cessation", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10175 :
    readRule rule = ("F", "non_excludable_drugs_the_following_drugs_alt_classes",
      "be_excluded", "from_coverage_a_agents",
      ["actor_qualifier_of_drugs_alt_their_medical_uses", "condition_used", "condition_used_toward_promote", "condition_used_toward_promote_smoking_cessation", "manner_food_plus_drug_administration_under_the_over_the_counter_monograph_process", "purpose_purposes_of_promoting_plus", "recipient_promote_smoking_cessation_including_agents_approved", "recipient_promote_tobacco_cessation", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10175
end ce51cd0d4

-- Original draft: clause:sha256:22af8e4d5ce6212a7fc751ace1645a25e79dd16f94f81c0a2075a95e3fd49dd8
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cbdd25d6b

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "submit", object := "toward_congress_plus_the_states_full_information_regarding_the_annual_rankings", conditions := ["actor_qualifier_of_information_the_secretary", "object_qualifier_made_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10189 :
    readRule rule = ("O", "availability",
      "submit", "toward_congress_plus_the_states_full_information_regarding_the_annual_rankings",
      ["actor_qualifier_of_information_the_secretary", "object_qualifier_made_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10189
end cbdd25d6b

-- Original draft: clause:sha256:238c2bc943ca823d49c83a008f3902b37092f912987deaeb60787777a590b757
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c2956a14e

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

def rule : CanonicalRule := { modality := "F", actor := "any_information_disclosed_toward_the_executive_director", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_the_medicare_payment_advisory_commission_alt_the_b1ab4d0a", "locative_form_whichm_discloses_the_identity_of_a_specific_6fe04228", "manner_either_such_executive_director", "manner_such_manufacturer_alt_wholesaler", "purpose_drugs"], exceptions := [], temporal := [] }

theorem shardTransport10144 :
    readRule rule = ("F", "any_information_disclosed_toward_the_executive_director",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_the_medicare_payment_advisory_commission_alt_the_b1ab4d0a", "locative_form_whichm_discloses_the_identity_of_a_specific_6fe04228", "manner_either_such_executive_director", "manner_such_manufacturer_alt_wholesaler", "purpose_drugs"], [],
      []) := rfl

#print axioms shardTransport10144
end c2956a14e

-- Original draft: clause:sha256:258f8643cdfc6aa68390f17fc3223f55e1ac869beaeb9bd1769df6617832a47e
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cc8bad5ca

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as providing that amounts for covered outpatient drugs paid by the institutions described in this subsection should not be taken into account for purposes of determining the best price as described in subsection (c)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10201 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as providing that amounts for covered outpatient drugs paid by the institutions described in this subsection should not be taken into account for purposes of determining the best price as described in subsection (c)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10201
end cc8bad5ca

-- Original draft: clause:sha256:284ac214ebde16a936069512413107a03853802715c64d05fe163d5ab2020845
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cf3e47b5f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "calculate", object := "federal_upper_reimbursement_limit_established_under_paragraph_4", conditions := ["actor_qualifier_of_amp_in_upper_payment_limits_the_secretary", "adjunct_nationwide_basis", "basis_utilization_of_the_most_recently_reported_monthly_average_manufacturer_prices", "manner_retail_community_pharmacies", "object_qualifier_asm_none_less_thanm_175_percent_of_the_weighted_average_determined", "purpose_pharmaceutically_plus_therapeutically_equivalent_multiple_source_drug_products_thatm_arem_available", "purpose_purchase", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10177 :
    readRule rule = ("O", "use",
      "calculate", "federal_upper_reimbursement_limit_established_under_paragraph_4",
      ["actor_qualifier_of_amp_in_upper_payment_limits_the_secretary", "adjunct_nationwide_basis", "basis_utilization_of_the_most_recently_reported_monthly_average_manufacturer_prices", "manner_retail_community_pharmacies", "object_qualifier_asm_none_less_thanm_175_percent_of_the_weighted_average_determined", "purpose_pharmaceutically_plus_therapeutically_equivalent_multiple_source_drug_products_thatm_arem_available", "purpose_purchase", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10177
end cf3e47b5f

-- Original draft: clause:sha256:2b865bb74bd25e7ac6d957bcf97a2265773e4aad1b0bb1a1dc616bcd90c273dd
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c5cdfc295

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

def rule : CanonicalRule := { modality := "P", actor := "survey", action := "contract", object := "services", conditions := ["actor_qualifier_a7e6243a4d14", "adjunct_0b84f473fa9c", "adjunct_b33f9169bfe4", "condition_bfc7dc344292", "purpose_2054e6a3851a", "purpose_44e77f5650d9", "purpose_a6bdcd4974cf", "recipient_10b4ede40476", "recipient_2b47d6a4d420", "recipient_817570f647ea", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10180 :
    readRule rule = ("P", "survey",
      "contract", "services",
      ["actor_qualifier_a7e6243a4d14", "adjunct_0b84f473fa9c", "adjunct_b33f9169bfe4", "condition_bfc7dc344292", "purpose_2054e6a3851a", "purpose_44e77f5650d9", "purpose_a6bdcd4974cf", "recipient_10b4ede40476", "recipient_2b47d6a4d420", "recipient_817570f647ea", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10180
end c5cdfc295

-- Original draft: clause:sha256:2bcb7bc4cadcbe4c81dff2234fbeb3ef254e3097da64ecfe95bac5d352fdde40
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c9c91466d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rebate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_3bd09c8257b2", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_062a1a381163", "locative_ae15067d43fb", "locative_bbacd4d1afad", "manner_3580ebde7fe7", "manner_3707207a3816", "manner_9d35dab2a0ec", "manner_e145ee34b476", "purpose_2742cd1d00ac", "purpose_3715cd659ec4", "purpose_4f85a0c857d4", "purpose_6767287c2b84", "purpose_7bc843f4a8aa", "purpose_7eb9fd4b7028", "purpose_acaa2461b4c5", "purpose_c00ac7f20ca9", "purpose_e82edc5fe912", "purpose_f3e8ccdba38e", "recipient_119b1420850f", "recipient_1f7cfd2269ed", "recipient_3695b83dc24b", "recipient_669e7f2d1f9b", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_december_31_1990", "after_the_first_day_of_such_quarter_increased", "before_the_month"] }

theorem shardTransport10158 :
    readRule rule = ("O", "additional_rebate",
      "be_increased", "increased",
      ["actor_qualifier_3bd09c8257b2", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_062a1a381163", "locative_ae15067d43fb", "locative_bbacd4d1afad", "manner_3580ebde7fe7", "manner_3707207a3816", "manner_9d35dab2a0ec", "manner_e145ee34b476", "purpose_2742cd1d00ac", "purpose_3715cd659ec4", "purpose_4f85a0c857d4", "purpose_6767287c2b84", "purpose_7bc843f4a8aa", "purpose_7eb9fd4b7028", "purpose_acaa2461b4c5", "purpose_c00ac7f20ca9", "purpose_e82edc5fe912", "purpose_f3e8ccdba38e", "recipient_119b1420850f", "recipient_1f7cfd2269ed", "recipient_3695b83dc24b", "recipient_669e7f2d1f9b", "scope_0e77e68ba547"], [],
      ["after_december_31_1990", "after_the_first_day_of_such_quarter_increased", "before_the_month"]) := rfl

#print axioms shardTransport10158
end c9c91466d

-- Original draft: clause:sha256:2d078c5d25b3169463aeac09e86390edfeb7a047eb34458e880439750cc6ccad
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c6f82db72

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

def rule : CanonicalRule := { modality := "O", actor := "retrospective_drug_use_review_the_program", action := "provide", object := "through_its_mechanized_drug_claims_processing_plus_information_retrieval_systems_approved", conditions := ["adjunct_specific_drugs_alt_groups_of_drugs", "locative_order", "manner_secretary_under_alt_otherwisem", "purpose_ongoing_periodic_examination_of_claims_data_plus_other_records", "recipient_alt_prescribing_alt_billing_practices_thatm_indicate_abuse_37ccaf69", "recipient_identify_patterns_of_fraud_abuse_gross_overuse_excessive_9fcfedcc", "recipient_plus_individuals_receiving_benefits_under_this_subchapter_alt_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10197 :
    readRule rule = ("O", "retrospective_drug_use_review_the_program",
      "provide", "through_its_mechanized_drug_claims_processing_plus_information_retrieval_systems_approved",
      ["adjunct_specific_drugs_alt_groups_of_drugs", "locative_order", "manner_secretary_under_alt_otherwisem", "purpose_ongoing_periodic_examination_of_claims_data_plus_other_records", "recipient_alt_prescribing_alt_billing_practices_thatm_indicate_abuse_37ccaf69", "recipient_identify_patterns_of_fraud_abuse_gross_overuse_excessive_9fcfedcc", "recipient_plus_individuals_receiving_benefits_under_this_subchapter_alt_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10197
end c6f82db72

-- Original draft: clause:sha256:2d510d4874ddfb1877db0684538d87d033064653e4edc82e71a85a8fa0d5b683
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cd0911897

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

def rule : CanonicalRule := { modality := "O", actor := "rebate", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "locative_3437a016bb43", "locative_e53e4581fd54", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_46dbece382c9", "purpose_6767287c2b84", "purpose_b8ca46b074d8", "purpose_bcf7cb8cb735", "purpose_f25a29dde55a", "purpose_f6fb2c52330b", "recipient_097421bafe3e", "recipient_0f79a4676fa8", "recipient_d51bd93aa87e", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9", "exception_b95e4f601794"], temporal := ["after_december_31_1990"] }

theorem shardTransport10161 :
    readRule rule = ("O", "rebate",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "locative_3437a016bb43", "locative_e53e4581fd54", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_46dbece382c9", "purpose_6767287c2b84", "purpose_b8ca46b074d8", "purpose_bcf7cb8cb735", "purpose_f25a29dde55a", "purpose_f6fb2c52330b", "recipient_097421bafe3e", "recipient_0f79a4676fa8", "recipient_d51bd93aa87e", "scope_46f789d1efee"], ["exception_074153c5afa9", "exception_b95e4f601794"],
      ["after_december_31_1990"]) := rfl

#print axioms shardTransport10161
end cd0911897

-- Original draft: clause:sha256:2d70ebc7086ba8a5e9525e7bd1338f8c3b4523af3548904f4e3c3aaa3466b926
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace ccd057a4b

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_equal", object := "equal", conditions := ["actor_qualifier_02ba161fec88", "actor_qualifier_de9f479f3213", "adjunct_0b84f473fa9c", "condition_cd92a86480cd", "locative_0bcbeae227bb", "locative_4a580b9a16bb", "locative_8d8d9a3694bd", "locative_c7731aabd28a", "locative_d93f73eaf8ff", "locative_e59d5d89c0ad", "manner_000361e4bc16", "object_qualifier_756cd1a3792f", "purpose_1f372d71247e", "purpose_61de222f1fa8", "purpose_74eed94eb6a2", "purpose_f25a29dde55a", "recipient_119b1420850f", "recipient_e7383216c34c", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport10154 :
    readRule rule = ("O", "determination",
      "be_equal", "equal",
      ["actor_qualifier_02ba161fec88", "actor_qualifier_de9f479f3213", "adjunct_0b84f473fa9c", "condition_cd92a86480cd", "locative_0bcbeae227bb", "locative_4a580b9a16bb", "locative_8d8d9a3694bd", "locative_c7731aabd28a", "locative_d93f73eaf8ff", "locative_e59d5d89c0ad", "manner_000361e4bc16", "object_qualifier_756cd1a3792f", "purpose_1f372d71247e", "purpose_61de222f1fa8", "purpose_74eed94eb6a2", "purpose_f25a29dde55a", "recipient_119b1420850f", "recipient_e7383216c34c", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport10154
end ccd057a4b

-- Original draft: clause:sha256:3451b31e4042be8b1a9692fd9b2f47d08869f329d8c0a084534a52be249ee04c
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cd1319f2d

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_auditing_plus_recordkeeping_requirements", "adjunct_respect", "locative_any_drug_purchased", "locative_in", "object_qualifier_described", "purpose_inpatient_use", "recipient_auditing_plus_recordkeeping_requirements", "recipient_covered_entity_described", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10155 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_of_auditing_plus_recordkeeping_requirements", "adjunct_respect", "locative_any_drug_purchased", "locative_in", "object_qualifier_described", "purpose_inpatient_use", "recipient_auditing_plus_recordkeeping_requirements", "recipient_covered_entity_described", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10155
end cd1319f2d

-- Original draft: clause:sha256:3807c7bd62a6a3927e4de42ff530fc01e46932926563acabc95d5ce863bb77c7
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c149cfb59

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "reduce", object := "payments", conditions := ["adjunct_032ce4aba4ad", "adjunct_8d3b237602c5", "locative_0dd631a3ff0f", "locative_712a3a6b84a3", "locative_8ef3dda5fb2d", "locative_b9a278726e19", "locative_ddde224937bb", "locative_e59d5d89c0ad", "locative_f02865436bba", "manner_1eeb6955e168", "manner_326a654b5d43", "manner_4e752cfb17c6", "manner_692353a58a05", "manner_e1876edcaf8a", "purpose_3c91ddab0b6c", "purpose_7840ce36cdd5", "purpose_917848e8456e", "recipient_1fb0c3c5efd2", "recipient_89c7cc86e037", "recipient_977d7c052472", "recipient_deed9213a265", "recipient_f2c328b35d31", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_january_1_2010", "during_a_fiscal_year_the_secretary"] }

theorem shardTransport10128 :
    readRule rule = ("O", "special_rule",
      "reduce", "payments",
      ["adjunct_032ce4aba4ad", "adjunct_8d3b237602c5", "locative_0dd631a3ff0f", "locative_712a3a6b84a3", "locative_8ef3dda5fb2d", "locative_b9a278726e19", "locative_ddde224937bb", "locative_e59d5d89c0ad", "locative_f02865436bba", "manner_1eeb6955e168", "manner_326a654b5d43", "manner_4e752cfb17c6", "manner_692353a58a05", "manner_e1876edcaf8a", "purpose_3c91ddab0b6c", "purpose_7840ce36cdd5", "purpose_917848e8456e", "recipient_1fb0c3c5efd2", "recipient_89c7cc86e037", "recipient_977d7c052472", "recipient_deed9213a265", "recipient_f2c328b35d31", "scope_ab0531c9d894"], [],
      ["after_january_1_2010", "during_a_fiscal_year_the_secretary"]) := rfl

#print axioms shardTransport10128
end c149cfb59

-- Original draft: clause:sha256:38859b588c38b564ba8f66ef84a4951b6dfa4e069cc9b5f32795e1b63ebb32c9
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c1fb66406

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_prior_authorization_program", action := "comply", object := "with_the_requirements_of_paragraph_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10167 :
    readRule rule = ("O", "any_such_prior_authorization_program",
      "comply", "with_the_requirements_of_paragraph_5",
      [], [],
      []) := rfl

#print axioms shardTransport10167
end c1fb66406

-- Original draft: clause:sha256:3ba0707a61cb9548c22dfc06ba244e2458efd814986262379d92a73414035441
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c7aaf342a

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

def rule : CanonicalRule := { modality := "P", actor := "verification_surveys", action := "survey", object := "wholesalers_plus_manufacturers", conditions := ["actor_qualifier_of_average_manufacturer_price_plus_manufacturer_s_average_sales_price_the_secretary", "condition_necessary", "condition_required", "condition_required_toward_make_payment_reported_under_subparagraph_a", "object_qualifier_thatm_directly_distribute_their_covered_outpatient_drugs", "recipient_make_payment_reported_under_subparagraph_a", "recipient_verify_manufacturer_prices_plus_manufacturer_s_average_sales_29045972", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10134 :
    readRule rule = ("P", "verification_surveys",
      "survey", "wholesalers_plus_manufacturers",
      ["actor_qualifier_of_average_manufacturer_price_plus_manufacturer_s_average_sales_price_the_secretary", "condition_necessary", "condition_required", "condition_required_toward_make_payment_reported_under_subparagraph_a", "object_qualifier_thatm_directly_distribute_their_covered_outpatient_drugs", "recipient_make_payment_reported_under_subparagraph_a", "recipient_verify_manufacturer_prices_plus_manufacturer_s_average_sales_29045972", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10134
end c7aaf342a

-- Original draft: clause:sha256:3e12436afdc41bc82329d083698afea191c95f5ae9b3b47e3294fa9cfc89244d
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cd6049002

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "take", object := "into_account_any_amendments", conditions := ["actor_qualifier_described_in_subparagraph_a_meets_the_requirements_of_the_secretary", "actor_qualifier_of_subsequent_amendments_in_determining_whether_a_master_agreement", "recipient_such_section_thatm_arem_enacted", "scope_b"], exceptions := [], temporal := ["after_november_4_1992"] }

theorem shardTransport10122 :
    readRule rule = ("F", "effect",
      "take", "into_account_any_amendments",
      ["actor_qualifier_described_in_subparagraph_a_meets_the_requirements_of_the_secretary", "actor_qualifier_of_subsequent_amendments_in_determining_whether_a_master_agreement", "recipient_such_section_thatm_arem_enacted", "scope_b"], [],
      ["after_november_4_1992"]) := rfl

#print axioms shardTransport10122
end cd6049002

-- Original draft: clause:sha256:450c99bd6279a811c6fbef35bb938d60c82933c9758baf7899ac85428fbc0c21
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c933c96a0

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)(i)(II)", verb := "shall not apply", complement := "if the Food and Drug Administration changes by regulation the requirement that, for purposes of the publication described in subparagraph (A)(i)(I), in order for drug products to be rated as therapeutically equivalent, they must be pharmaceutically equivalent and bioequivalent, as defined in subparagraph (C)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10205 :
    readConstitutive rule = ("Exception Subparagraph (A)(i)(II)", "shall not apply", "if the Food and Drug Administration changes by regulation the requirement that, for purposes of the publication described in subparagraph (A)(i)(I), in order for drug products to be rated as therapeutically equivalent, they must be pharmaceutically equivalent and bioequivalent, as defined in subparagraph (C)", ["(B)"], []) := rfl

#print axioms shardTransport10205
end c933c96a0

-- Original draft: clause:sha256:46180762659dbfa2d77638219aa5387a01a729e168957a280898862d6d0d2205
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c14d95d8a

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

def rule : ConstitutiveRule := { preamble := "Authorizing payment for drugs not covered under rebate agreements Paragraph (1), and ,", verb := "shall not apply", complement := "to the dispensing of a single source drug or innovator multiple source drug if (A)(i) the State has made a determination that the availability of the drug is essential to the health of beneficiaries under the State plan for medical assistance; (ii) such drug has been given a rating of 1–A by the Food and Drug Administration; and (iii)(I) the physician has obtained approval for use of the drug in advance of its dispensing in accordance with a prior authorization program described in subsection (d), or (II) the Secretary has reviewed and approved the State’s determination under subparagraph (A); or (B) the Secretary determines that in the first calendar quarter of 1991, there were extenuating circumstances", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10117 :
    readConstitutive rule = ("Authorizing payment for drugs not covered under rebate agreements Paragraph (1), and ,", "shall not apply", "to the dispensing of a single source drug or innovator multiple source drug if (A)(i) the State has made a determination that the availability of the drug is essential to the health of beneficiaries under the State plan for medical assistance; (ii) such drug has been given a rating of 1–A by the Food and Drug Administration; and (iii)(I) the physician has obtained approval for use of the drug in advance of its dispensing in accordance with a prior authorization program described in subsection (d), or (II) the Secretary has reviewed and approved the State’s determination under subparagraph (A); or (B) the Secretary determines that in the first calendar quarter of 1991, there were extenuating circumstances", ["(3)"], []) := rfl

#print axioms shardTransport10117
end c14d95d8a

-- Original draft: clause:sha256:46becb5a5c9b05ed1c3648dc5dcb5864b54d7efd275d42188227b2c70db9192a
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cf85e6dba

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "be_effective", object := "effective", conditions := ["purpose_term_of_2_years", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10184 :
    readRule rule = ("O", "contract",
      "be_effective", "effective",
      ["purpose_term_of_2_years", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10184
end cf85e6dba

-- Original draft: clause:sha256:4ab1bb6a9b4206d88060b4e00ed5b37e02c1770cea6b5d2942bf4a6eca04b853
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c10583952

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "smoothing_process", conditions := ["purpose_average_manufacturer_prices"], exceptions := [], temporal := [] }

theorem shardTransport10178 :
    readRule rule = ("O", "secretary",
      "implement", "smoothing_process",
      ["purpose_average_manufacturer_prices"], [],
      []) := rfl

#print axioms shardTransport10178
end c10583952

-- Original draft: clause:sha256:4d52fbd959de2d723f2edbecfac805ef46f077878be4e029c44d8006d717f5ff
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c5ce7857a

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "establish", object := "formulary", conditions := ["condition_formulary_meets_the_following_requirements_a_the_formulary_b91dd83e", "condition_formulary_meets_the_following_requirements_a_the_formulary_ism_developed", "cross_reference_g_3", "manner_committee_consisting_of_physicians_pharmacists_plus_other_appropriate_individuals_appointed", "manner_governor_of_the_state_alt_at_the_option_82ede97f", "purpose_formularies_a_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10170 :
    readRule rule = ("P", "requirements",
      "establish", "formulary",
      ["condition_formulary_meets_the_following_requirements_a_the_formulary_b91dd83e", "condition_formulary_meets_the_following_requirements_a_the_formulary_ism_developed", "cross_reference_g_3", "manner_committee_consisting_of_physicians_pharmacists_plus_other_appropriate_individuals_appointed", "manner_governor_of_the_state_alt_at_the_option_82ede97f", "purpose_formularies_a_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10170
end c5ce7857a

-- Original draft: clause:sha256:4f5f1c36a094a99603a35be50537c44bfd09fbb436717f8bc83c20cd5018ac02
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c8a3d440b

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_automatically", object := "renewed", conditions := ["actor_qualifier_of_agreement_a_in_general_a_rebate_agreement", "purpose_period_of_non_less_thanm_one_year", "scope_4"], exceptions := ["exception_terminated_under_subparagraph_b"], temporal := [] }

theorem shardTransport10147 :
    readRule rule = ("O", "length",
      "be_automatically", "renewed",
      ["actor_qualifier_of_agreement_a_in_general_a_rebate_agreement", "purpose_period_of_non_less_thanm_one_year", "scope_4"], ["exception_terminated_under_subparagraph_b"],
      []) := rfl

#print axioms shardTransport10147
end c8a3d440b

-- Original draft: clause:sha256:510b5a014fa930dc6a2862c53850e2fd20f58e8a04f0e48a98fcd13e19988350
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c3835f448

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_provided", object := "provided", conditions := ["actor_qualifier_including_applicable_information_on_single_source_drugs", "actor_qualifier_of_information_toward_states_information_on_retail_survey_prices_obtained", "actor_qualifier_under_this_paragraph", "adjunct_at_least_a_monthly_basis", "recipient_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10185 :
    readRule rule = ("O", "availability",
      "be_provided", "provided",
      ["actor_qualifier_including_applicable_information_on_single_source_drugs", "actor_qualifier_of_information_toward_states_information_on_retail_survey_prices_obtained", "actor_qualifier_under_this_paragraph", "adjunct_at_least_a_monthly_basis", "recipient_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10185
end c3835f448

-- Original draft: clause:sha256:51a3d647f72913d963e97c9c27b12029dc915bcf4e7748f344e239f736d87963
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c128fbd01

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subparagraph", verb := "shall be construed", complement := "to alter any existing statutory or regulatory prohibition on services with respect to an entity described in clause (i)(IV), including the prohibition set forth in", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport10157 :
    readConstitutive rule = ("Rule of construction Nothing in this subparagraph", "shall be construed", "to alter any existing statutory or regulatory prohibition on services with respect to an entity described in clause (i)(IV), including the prohibition set forth in", ["(iv)"], []) := rfl

#print axioms shardTransport10157
end c128fbd01

-- Original draft: clause:sha256:52334cfd17da284bd78f76ae5f5ebb33c1504edcd6c4b421c7e78b6f8ff220c2
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c548cbae3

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

def rule : CanonicalRule := { modality := "F", actor := "such_information", action := "be_disclosed", object := "disclosed", conditions := ["discourse_also", "locative_form_whichm_discloses_the_identity_of_a_specific_6fe04228", "manner_either_such_executive_director", "manner_such_manufacturer_alt_wholesaler", "purpose_drugs", "recipient_individual_commissioners_of_the_medicare_payment_advisory_commission_c524eccb"], exceptions := [], temporal := [] }

theorem shardTransport10145 :
    readRule rule = ("F", "such_information",
      "be_disclosed", "disclosed",
      ["discourse_also", "locative_form_whichm_discloses_the_identity_of_a_specific_6fe04228", "manner_either_such_executive_director", "manner_such_manufacturer_alt_wholesaler", "purpose_drugs", "recipient_individual_commissioners_of_the_medicare_payment_advisory_commission_c524eccb"], [],
      []) := rfl

#print axioms shardTransport10145
end c548cbae3

-- Original draft: clause:sha256:53673825855ad015babe01d09b15227fc3fdd65ab80cc3cdb5aa165bad3405b8
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c7e7823ce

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_subsequently_approved_drugs", "adjunct_whichm_the_drug_wasm_first_marketed", "condition_covered_outpatient_drug_approved", "manner_food_plus_drug_administration", "manner_substituting_the_first_full_calendar_quarter", "purpose_september_1990", "purpose_the_calendar_quarter_beginning_july_1_1990_plus_the_month_prior", "recipient_first_month_of_the_first_full_calendar_quarter", "scope_b"], exceptions := [], temporal := ["after_october_1_1990_clause_ii_ii_of_subparagraph_a", "after_the_day"] }

theorem shardTransport10159 :
    readRule rule = ("O", "treatment",
      "be_applied", "applied",
      ["actor_qualifier_of_subsequently_approved_drugs", "adjunct_whichm_the_drug_wasm_first_marketed", "condition_covered_outpatient_drug_approved", "manner_food_plus_drug_administration", "manner_substituting_the_first_full_calendar_quarter", "purpose_september_1990", "purpose_the_calendar_quarter_beginning_july_1_1990_plus_the_month_prior", "recipient_first_month_of_the_first_full_calendar_quarter", "scope_b"], [],
      ["after_october_1_1990_clause_ii_ii_of_subparagraph_a", "after_the_day"]) := rfl

#print axioms shardTransport10159
end c7e7823ce

-- Original draft: clause:sha256:5b2d9ae7e17bfd81f35cb106bff1288eb2c8f7f6e66a318f5698a90cf5c34adf
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c32badd27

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

def rule : CanonicalRule := { modality := "P", actor := "other_permissible_restrictions_a_state", action := "address", object := "instances_of_fraud_alt_abuse", conditions := ["cross_reference_this_chapter", "locative_any_manner_authorized", "manner_individuals", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10174 :
    readRule rule = ("P", "other_permissible_restrictions_a_state",
      "address", "instances_of_fraud_alt_abuse",
      ["cross_reference_this_chapter", "locative_any_manner_authorized", "manner_individuals", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10174
end c32badd27

-- Original draft: clause:sha256:5f1b69f778bc3a50ddeb10c35530be79d4f2ad093604e858253439eefb76b4d3
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c1e823e46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "such_report", conditions := ["locative_16b8764d19c1"], exceptions := [], temporal := [] }

theorem shardTransport10199 :
    readRule rule = ("O", "secretary",
      "utilize", "such_report",
      ["locative_16b8764d19c1"], [],
      []) := rfl

#print axioms shardTransport10199
end c1e823e46

-- Original draft: clause:sha256:600606446c05084d631893c2e35b105a2505996cec950b9454738f1974d2b639
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cc22b9c49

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

def rule : ConstitutiveRule := { preamble := "If, after the initial agreement period, the State establishes to the satisfaction of the Secretary that an agreement in effect on November 5, 1990 , provides for rebates that are at least as large as the rebates otherwise required under this section, and the State agrees to report any rebates under the agreement to the Secretary, the agreement", verb := "shall be considered", complement := "to be a rebate agreement in compliance with the section for the renewal periods of such agreement", scope := [], crossRefs := ["this section"] }

theorem shardTransport10120 :
    readConstitutive rule = ("If, after the initial agreement period, the State establishes to the satisfaction of the Secretary that an agreement in effect on November 5, 1990 , provides for rebates that are at least as large as the rebates otherwise required under this section, and the State agrees to report any rebates under the agreement to the Secretary, the agreement", "shall be considered", "to be a rebate agreement in compliance with the section for the renewal periods of such agreement", [], ["this section"]) := rfl

#print axioms shardTransport10120
end cc22b9c49

-- Original draft: clause:sha256:60f5b515423fafe328639fa13711c6ba7aae63319a5f45670c0a8ab6d666ac1c
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c0e6786ff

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

def rule : CanonicalRule := { modality := "F", actor := "delay_prior_reentry", action := "be_entered", object := "into", conditions := ["adjunct_manufacturer", "adjunct_manufacturer_alt_a_successor_manufacturer", "condition_any_rebate_agreement", "cross_reference_this_section", "purpose_earlier_reinstatement_of_such_an_agreement", "scope_c"], exceptions := ["exception_secretary_finds_good_cause", "exception_secretary_finds_good_cause_for_an_earlier_reinstatement_of_such_an_agreement"], temporal := ["until_a_period_of_1_calendar_quarter_hasm_elapsed_since_the_date_of_the_termination"] }

theorem shardTransport10153 :
    readRule rule = ("F", "delay_prior_reentry",
      "be_entered", "into",
      ["adjunct_manufacturer", "adjunct_manufacturer_alt_a_successor_manufacturer", "condition_any_rebate_agreement", "cross_reference_this_section", "purpose_earlier_reinstatement_of_such_an_agreement", "scope_c"], ["exception_secretary_finds_good_cause", "exception_secretary_finds_good_cause_for_an_earlier_reinstatement_of_such_an_agreement"],
      ["until_a_period_of_1_calendar_quarter_hasm_elapsed_since_the_date_of_the_termination"]) := rfl

#print axioms shardTransport10153
end c0e6786ff

-- Original draft: clause:sha256:6233e6d3c7276c608822b78a4ce1bd7742e8595fccaf3a951b6173bb66eec727
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c1c4406aa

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_designed", object := "designed", conditions := ["adjunct_alt_duration_of_drug_treatment_drug_allergy_interactions", "adjunct_plus_clinical_abuse_misuse", "adjunct_specific_drugs_alt_groups_of_drugs_asm_well_5fd1474e", "adjunct_therapeutic_appropriateness_overutilization_plus_underutilization_appropriate_use_of_92592ee3", "recipient_alt_prescribing_alt_billing_practices_thatm_indicate_abuse_37ccaf69", "recipient_drugs_including_education", "recipient_educate_physicians_plus_pharmacists", "recipient_identify_plus_reduce_the_frequency_of_patterns_of_20dbac58", "recipient_plus_patients_alt_associated"], exceptions := [], temporal := [] }

theorem shardTransport10191 :
    readRule rule = ("O", "program",
      "be_designed", "designed",
      ["adjunct_alt_duration_of_drug_treatment_drug_allergy_interactions", "adjunct_plus_clinical_abuse_misuse", "adjunct_specific_drugs_alt_groups_of_drugs_asm_well_5fd1474e", "adjunct_therapeutic_appropriateness_overutilization_plus_underutilization_appropriate_use_of_92592ee3", "recipient_alt_prescribing_alt_billing_practices_thatm_indicate_abuse_37ccaf69", "recipient_drugs_including_education", "recipient_educate_physicians_plus_pharmacists", "recipient_identify_plus_reduce_the_frequency_of_patterns_of_20dbac58", "recipient_plus_patients_alt_associated"], [],
      []) := rfl

#print axioms shardTransport10191
end c1c4406aa

-- Original draft: clause:sha256:6486f5bdf665387e01cff0d7aafe80fa1d1f6e2e1ebf094c79ae5cd944ca1357
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c770f90fe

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

def rule : CanonicalRule := { modality := "F", actor := "effectiveness", action := "affect", object := "rebates_due_under_the_agreement", conditions := ["actor_qualifier_of_termination_any_termination", "actor_qualifier_under_this_subparagraph", "scope_iii"], exceptions := [], temporal := ["before_the_effective_date_of_its_termination"] }

theorem shardTransport10150 :
    readRule rule = ("F", "effectiveness",
      "affect", "rebates_due_under_the_agreement",
      ["actor_qualifier_of_termination_any_termination", "actor_qualifier_under_this_subparagraph", "scope_iii"], [],
      ["before_the_effective_date_of_its_termination"]) := rfl

#print axioms shardTransport10150
end c770f90fe

-- Original draft: clause:sha256:6a4897116704dc5d68fd2b59bbd0ef23b6d0ad8ac4f8701ddc471e6829bbac5f
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c6b78dd15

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "take", object := "into_account_any_amendments", conditions := ["actor_qualifier_of_subsequent_amendments_in_determining_whether_an_agreement_10a0da07", "recipient_such_section_thatm_arem_enacted", "scope_d"], exceptions := [], temporal := ["after_november_4_1992"] }

theorem shardTransport10121 :
    readRule rule = ("F", "effect",
      "take", "into_account_any_amendments",
      ["actor_qualifier_of_subsequent_amendments_in_determining_whether_an_agreement_10a0da07", "recipient_such_section_thatm_arem_enacted", "scope_d"], [],
      ["after_november_4_1992"]) := rfl

#print axioms shardTransport10121
end c6b78dd15

-- Original draft: clause:sha256:6c1838b13c6c51f6e3ef8957d842b80655d74e3aadeade76193247bbe5c89e5b
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cf25d41da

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

def rule : ConstitutiveRule := { preamble := "Any drug, biological product, or insulin excluded from the definition of such term as a result of this paragraph", verb := "shall be treated", complement := "as a covered outpatient drug for purposes of determining the best price (as defined in subsection (c)(1)(C)) for such drug, biological product, or insulin", scope := [], crossRefs := [] }

theorem shardTransport10204 :
    readConstitutive rule = ("Any drug, biological product, or insulin excluded from the definition of such term as a result of this paragraph", "shall be treated", "as a covered outpatient drug for purposes of determining the best price (as defined in subsection (c)(1)(C)) for such drug, biological product, or insulin", [], []) := rfl

#print axioms shardTransport10204
end cf25d41da

-- Original draft: clause:sha256:6dbb33766c88ee1eea250184fc6a7a7f651160fc71bae918e9b3d381d76b50e6
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cd4631378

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

def rule : CanonicalRule := { modality := "O", actor := "impose_a_civil_money_penalty_whichm", action := "be_in", object := "addition", conditions := ["cross_reference_52074c207bfd", "purpose_7968c1738a2e", "purpose_f3514a863e39", "purpose_fd9b514e4a51", "recipient_2f2a2554a5d1", "recipient_996e43e84dda", "recipient_e6f439002b5f", "scope_9cb937cd903d"], exceptions := [], temporal := ["during_such_a_rebate_period_plus_bb_23_1_percent_of_the_average_manufacturer_price", "during_whichm_the_drug_ism_misclassified_non"] }

theorem shardTransport10164 :
    readRule rule = ("O", "impose_a_civil_money_penalty_whichm",
      "be_in", "addition",
      ["cross_reference_52074c207bfd", "purpose_7968c1738a2e", "purpose_f3514a863e39", "purpose_fd9b514e4a51", "recipient_2f2a2554a5d1", "recipient_996e43e84dda", "recipient_e6f439002b5f", "scope_9cb937cd903d"], [],
      ["during_such_a_rebate_period_plus_bb_23_1_percent_of_the_average_manufacturer_price", "during_whichm_the_drug_ism_misclassified_non"]) := rfl

#print axioms shardTransport10164
end cd4631378

-- Original draft: clause:sha256:7a9e94a9a59a06508073fcbb5c004d54f6e6e1ed2cf3786eab96ff4c76ef4ae9
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c1e25a80c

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

def rule : ConstitutiveRule := { preamble := "Special rule If a State is not in compliance with the regulations described in paragraph (1)(B), paragraph (1)(A)", verb := "shall not apply", complement := "to such State until such State is in compliance with such regulations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10176 :
    readConstitutive rule = ("Special rule If a State is not in compliance with the regulations described in paragraph (1)(B), paragraph (1)(A)", "shall not apply", "to such State until such State is in compliance with such regulations", ["(2)"], []) := rfl

#print axioms shardTransport10176
end c1e25a80c

-- Original draft: clause:sha256:7b0e3231f370e06b04e0e3772f72b225735258796835316908f50c68af8fc760
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace ceb78a67a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["adjunct_0b84f473fa9c", "locative_4a8b728b9766", "locative_fd5d7e3ecc66", "manner_0ae7a37dca2b", "manner_361392424fac", "purpose_c0154ac43f85", "purpose_dbd445dd6c70", "purpose_eecf3223e490", "recipient_0adcb5bc73ba", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := ["exception_5f6c2b798e4b"], temporal := ["after_april_1_2013_such_paragraph"] }

theorem shardTransport10162 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["adjunct_0b84f473fa9c", "locative_4a8b728b9766", "locative_fd5d7e3ecc66", "manner_0ae7a37dca2b", "manner_361392424fac", "purpose_c0154ac43f85", "purpose_dbd445dd6c70", "purpose_eecf3223e490", "recipient_0adcb5bc73ba", "scope_212f47543151", "scope_9d58b6116e21"], ["exception_5f6c2b798e4b"],
      ["after_april_1_2013_such_paragraph"]) := rfl

#print axioms shardTransport10162
end ceb78a67a

-- Original draft: clause:sha256:7d7894aa986c84d528877623cbe31d4705b8bdd012a11177a84ed338e3393591
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace ce5ef82b2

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

def rule : EnumeratedObligationRule := { preamble := "4 (C) Use of competitive bidding In contracting for such services, the Secretary", verb := "shall competitively bid for an outside vendor that has a demonstrated history in", items := ["(i) surveying and determining, on a representative nationwide basis, retail prices for ingredient costs of prescription drugs", "(ii) working with retail community pharmacies, commercial payers, and States in obtaining and disseminating such price information", "(iii) collecting and reporting such price information on at least a monthly basis"], scope := [], crossRefs := [] }

theorem shardTransport10182 :
    readEnumerated rule = ("4 (C) Use of competitive bidding In contracting for such services, the Secretary", "shall competitively bid for an outside vendor that has a demonstrated history in", ["(i) surveying and determining, on a representative nationwide basis, retail prices for ingredient costs of prescription drugs", "(ii) working with retail community pharmacies, commercial payers, and States in obtaining and disseminating such price information", "(iii) collecting and reporting such price information on at least a monthly basis"], [], []) := rfl

#print axioms shardTransport10182
end ce5ef82b2

-- Original draft: clause:sha256:825cf4d6b6ce3f3c2859295f8e001f91406594ef1357605b7eaf3c7336053e49
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c4bd122e4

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

def rule : ConstitutiveRule := { preamble := "Limitation on sales at a nominal price (i) In general For purposes of subparagraph (C)(ii)(III) and subsection (b)(3)(A)(iii)(III), only sales by a manufacturer of covered outpatient drugs at nominal prices to the following", verb := "shall be considered", complement := "to be sales at a nominal price or merely nominal in amount: (I) A covered entity described in", scope := ["(D)"], crossRefs := [] }

theorem shardTransport10156 :
    readConstitutive rule = ("Limitation on sales at a nominal price (i) In general For purposes of subparagraph (C)(ii)(III) and subsection (b)(3)(A)(iii)(III), only sales by a manufacturer of covered outpatient drugs at nominal prices to the following", "shall be considered", "to be sales at a nominal price or merely nominal in amount: (I) A covered entity described in", ["(D)"], []) := rfl

#print axioms shardTransport10156
end c4bd122e4

-- Original draft: clause:sha256:83c42822b4623143ea36c37ee206421c91e0bcbead348a72ea59270b108504f0
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cbe85f25e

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

def rule : CanonicalRule := { modality := "P", actor := "audits_a_manufacturer", action := "audit", object := "information_provided_alt", conditions := ["object_qualifier_required", "recipient_be_provided_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10131 :
    readRule rule = ("P", "audits_a_manufacturer",
      "audit", "information_provided_alt",
      ["object_qualifier_required", "recipient_be_provided_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10131
end cbe85f25e

-- Original draft: clause:sha256:85cfc349376cb0cbc8bc8944889767c52cd64d37d96f829726bc4313db0168e4
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c336ba65e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "such_payment_reduction", conditions := ["purpose_calendar_quarter", "purpose_such_quarter_wasm_greater_alt_less_thanm_the_bb03e5f3", "recipient_extent_the_secretary_determines_based_upon_subsequent_utilization_6aed50d1"], exceptions := [], temporal := [] }

theorem shardTransport10129 :
    readRule rule = ("O", "secretary",
      "adjust", "such_payment_reduction",
      ["purpose_calendar_quarter", "purpose_such_quarter_wasm_greater_alt_less_thanm_the_bb03e5f3", "recipient_extent_the_secretary_determines_based_upon_subsequent_utilization_6aed50d1"], [],
      []) := rfl

#print axioms shardTransport10129
end c336ba65e

-- Original draft: clause:sha256:8666218a841d5f0741b1929282e7ce0b9cdadd366107c8d651abc19fbe112f55
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c05760513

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

def rule : CanonicalRule := { modality := "P", actor := "common_severe_side_alt_adverse_effects_alt_interactions_plus_therapeutic_contraindications_thatm", action := "be_encountered", object := "including_their_avoidance_plus_the_action", conditions := ["condition_9b4f15742452", "object_qualifier_d0a3630555bb", "scope_9a7605de6b64"], exceptions := [], temporal := [] }

theorem shardTransport10194 :
    readRule rule = ("P", "common_severe_side_alt_adverse_effects_alt_interactions_plus_therapeutic_contraindications_thatm",
      "be_encountered", "including_their_avoidance_plus_the_action",
      ["condition_9b4f15742452", "object_qualifier_d0a3630555bb", "scope_9a7605de6b64"], [],
      []) := rfl

#print axioms shardTransport10194
end c05760513

-- Original draft: clause:sha256:8baf72b00a0915ed9d9f6e58e49f5aa941e68c8f3cafdc4ff8ae9c7a4b2784c3
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c6375896b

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

def rule : CanonicalRule := { modality := "P", actor := "other_penalties_plus_recovery", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_197abc0fd556", "actor_qualifier_ee127b63cf9b", "cross_reference_86599a8eda5c", "manner_2058c08055ee", "manner_ed53ddd6bfaa", "purpose_cb51fcec9156", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport10141 :
    readRule rule = ("P", "other_penalties_plus_recovery",
      "be_prescribed", "prescribed",
      ["actor_qualifier_197abc0fd556", "actor_qualifier_ee127b63cf9b", "cross_reference_86599a8eda5c", "manner_2058c08055ee", "manner_ed53ddd6bfaa", "purpose_cb51fcec9156", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport10141
end c6375896b

-- Original draft: clause:sha256:8d36e4ec2da9b6308843f59bb7539730d5d14f11ce36fb4dab0df85c0896a4d0
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cefb6423d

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_effort", action := "be_made", object := "made", conditions := ["manner_pharmacist", "recipient_obtain_record", "recipient_plus_maintain_at_least_the_following_information_regarding_b2209fdb", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10195 :
    readRule rule = ("O", "reasonable_effort",
      "be_made", "made",
      ["manner_pharmacist", "recipient_obtain_record", "recipient_plus_maintain_at_least_the_following_information_regarding_b2209fdb", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10195
end cefb6423d

-- Original draft: clause:sha256:8f2650edb134aef7f26053492bb4755226bf301985c86f129f50cbe9ebbee7c9
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c1a7a8b32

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_the", object := "greater_of_the_amount", conditions := ["actor_qualifier_126438e50355", "actor_qualifier_3ce58a6e94de", "actor_qualifier_4031dfa22bde", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_712a3a6b84a3", "locative_e241ff6facee", "object_qualifier_4249a1a0ce3a", "purpose_46dbece382c9", "purpose_e10692467f51", "purpose_f53cee51181a", "recipient_87d7792652da", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10160 :
    readRule rule = ("O", "treatment",
      "be_the", "greater_of_the_amount",
      ["actor_qualifier_126438e50355", "actor_qualifier_3ce58a6e94de", "actor_qualifier_4031dfa22bde", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_712a3a6b84a3", "locative_e241ff6facee", "object_qualifier_4249a1a0ce3a", "purpose_46dbece382c9", "purpose_e10692467f51", "purpose_f53cee51181a", "recipient_87d7792652da", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10160
end c1a7a8b32

-- Original draft: clause:sha256:919c2e844fedcc747c2cffca17e88ab94fd5a5cecd571bd814f84efa5008587f
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c6ee8747b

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_the_secretary", action := "make", object := "information_contained", conditions := ["adjunct_a7f7f185db7f", "locative_f00ac9133438", "recipient_9df013ce8f19", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10165 :
    readRule rule = ("O", "public_access_the_secretary",
      "make", "information_contained",
      ["adjunct_a7f7f185db7f", "locative_f00ac9133438", "recipient_9df013ce8f19", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10165
end c6ee8747b

-- Original draft: clause:sha256:95910d6797cfbeaa7c8d221a99b25c12028f1d7fc0e23eea4f4da9db3993db83
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace ca0fafd16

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_87c8eddfdd7c", "actor_qualifier_ba2a5801a52d", "adjunct_5afd2e0470ab", "adjunct_5ed826b97105", "adjunct_cbff36ffda9e", "condition_27e05f4a4bf8", "locative_00d3dfb2cbb2", "locative_c23c7270d9c9", "manner_1c64fa4aa568", "manner_b97abc279bc4", "manner_e08bfcc9f6c5", "manner_ed53ddd6bfaa", "object_qualifier_47d30ed4a7b9", "purpose_119a7502b6d0", "purpose_3d6012d3a495", "purpose_ebee0cf42173", "recipient_1f9334548d8c", "recipient_4551a0769104", "recipient_469d632b4465", "recipient_5b38aa6dc203", "recipient_808746b8c9ec", "recipient_80fed19be24f", "recipient_9ad1c1597bcb", "recipient_9b08b3c540b4", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "recipient_a9c4cd901555", "recipient_bdd05ac78904", "recipient_d53f68ae4a8f", "recipient_e298bb435ca6", "recipient_e6fee0928804", "scope_bf97bdceb17f"], exceptions := ["exception_2de3f8fb7328", "exception_75f7685a26cc"], temporal := ["before_april_18_2019_plus_vii"] }

theorem shardTransport10142 :
    readRule rule = ("F", "confidentiality",
      "be_disclosed", "disclosed",
      ["actor_qualifier_87c8eddfdd7c", "actor_qualifier_ba2a5801a52d", "adjunct_5afd2e0470ab", "adjunct_5ed826b97105", "adjunct_cbff36ffda9e", "condition_27e05f4a4bf8", "locative_00d3dfb2cbb2", "locative_c23c7270d9c9", "manner_1c64fa4aa568", "manner_b97abc279bc4", "manner_e08bfcc9f6c5", "manner_ed53ddd6bfaa", "object_qualifier_47d30ed4a7b9", "purpose_119a7502b6d0", "purpose_3d6012d3a495", "purpose_ebee0cf42173", "recipient_1f9334548d8c", "recipient_4551a0769104", "recipient_469d632b4465", "recipient_5b38aa6dc203", "recipient_808746b8c9ec", "recipient_80fed19be24f", "recipient_9ad1c1597bcb", "recipient_9b08b3c540b4", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "recipient_a9c4cd901555", "recipient_bdd05ac78904", "recipient_d53f68ae4a8f", "recipient_e298bb435ca6", "recipient_e6fee0928804", "scope_bf97bdceb17f"], ["exception_2de3f8fb7328", "exception_75f7685a26cc"],
      ["before_april_18_2019_plus_vii"]) := rfl

#print axioms shardTransport10142
end ca0fafd16

-- Original draft: clause:sha256:9820f0a48c68af755d5a8b07aba6548b3e0647bdf5e1c9d8ad886984824dc5c5
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cb1e68d7f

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "require", object := "asm_a_condition_of_coverage_alt_payment", conditions := ["actor_qualifier_5ebb1a08be13", "actor_qualifier_aca39b4a4843", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_9b5bc37743df", "condition_032b5d461d77", "condition_22a93595aee4", "locative_309822bdc8fe", "locative_47bfa4414d14", "locative_c7729d898797", "manner_217ade06bce2", "manner_348aa58a5b4b", "manner_f542e259dd8e", "purpose_40a68226c62c", "purpose_567a1641d33f", "purpose_620ed47ad05d", "purpose_c21416e14894", "purpose_c9acb00c0a13", "purpose_f06c29ea7821", "recipient_663ea1bfffe5", "recipient_a1b564ae1820", "recipient_ce65bc55b00a", "scope_97ce6126f9ba", "temporal_288838477540", "temporal_6d70c52a4b7b", "temporal_7fd993a71732", "temporal_lexeme_e3467d071748"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport10172 :
    readRule rule = ("P", "requirements",
      "require", "asm_a_condition_of_coverage_alt_payment",
      ["actor_qualifier_5ebb1a08be13", "actor_qualifier_aca39b4a4843", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_9b5bc37743df", "condition_032b5d461d77", "condition_22a93595aee4", "locative_309822bdc8fe", "locative_47bfa4414d14", "locative_c7729d898797", "manner_217ade06bce2", "manner_348aa58a5b4b", "manner_f542e259dd8e", "purpose_40a68226c62c", "purpose_567a1641d33f", "purpose_620ed47ad05d", "purpose_c21416e14894", "purpose_c9acb00c0a13", "purpose_f06c29ea7821", "recipient_663ea1bfffe5", "recipient_a1b564ae1820", "recipient_ce65bc55b00a", "scope_97ce6126f9ba", "temporal_288838477540", "temporal_6d70c52a4b7b", "temporal_7fd993a71732", "temporal_lexeme_e3467d071748"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport10172
end cb1e68d7f

-- Original draft: clause:sha256:a69f79d9989a98a963b44938465d42fc8a76db22de81cd7112e181f3df67922c
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c188adae1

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

def rule : CanonicalRule := { modality := "F", actor := "states", action := "be_required", object := "required", conditions := ["adjunct_drug_regimen_review_procedures_prescribed", "adjunct_respect", "locative_compliance", "locative_regulations_implementing_currently_at_section_483_60_of_08af967f", "manner_secretary", "purpose_such_facilities", "recipient_drugs_dispensed", "recipient_perform_additional_drug_use_reviews", "recipient_residents_of_nursing_facilities_whichm_arem", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10192 :
    readRule rule = ("F", "states",
      "be_required", "required",
      ["adjunct_drug_regimen_review_procedures_prescribed", "adjunct_respect", "locative_compliance", "locative_regulations_implementing_currently_at_section_483_60_of_08af967f", "manner_secretary", "purpose_such_facilities", "recipient_drugs_dispensed", "recipient_perform_additional_drug_use_reviews", "recipient_residents_of_nursing_facilities_whichm_arem", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10192
end c188adae1

-- Original draft: clause:sha256:a97e80121bb3153942a6af03aaaa5da8702030baea14f11de8a0aaa9c1b69593
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cf7222eb9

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "require", object := "manufacturer", conditions := ["actor_qualifier_f3aa12066d75", "adjunct_bec96f99135e", "condition_7140bcf34b73", "cross_reference_f3f8b6b0bd61", "locative_5821ccd6d590", "locative_d2b70704862d", "purpose_45e01bf12e88", "purpose_46dbece382c9", "purpose_48cef2ce3ab5", "purpose_6767287c2b84", "recipient_7774378eda1a", "recipient_93508f24e49b", "recipient_c05d20f28e95", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_december_31_1990"] }

theorem shardTransport10125 :
    readRule rule = ("O", "terms",
      "require", "manufacturer",
      ["actor_qualifier_f3aa12066d75", "adjunct_bec96f99135e", "condition_7140bcf34b73", "cross_reference_f3f8b6b0bd61", "locative_5821ccd6d590", "locative_d2b70704862d", "purpose_45e01bf12e88", "purpose_46dbece382c9", "purpose_48cef2ce3ab5", "purpose_6767287c2b84", "recipient_7774378eda1a", "recipient_93508f24e49b", "recipient_c05d20f28e95", "scope_8cca9bdc8360"], [],
      ["after_december_31_1990"]) := rfl

#print axioms shardTransport10125
end cf7222eb9

-- Original draft: clause:sha256:bb8f820567d2928970dbe705a44514c57c59454821ebe488c34856542739a335
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cb7067316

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

def rule : EnumeratedObligationRule := { preamble := "Exclusion of customary prompt pay discounts and other payments (i) In general The average manufacturer price for a covered outpatient drug", verb := "shall exclude", items := ["(I) customary prompt pay discounts extended to wholesalers", "(II) bona fide service fees paid by manufacturers to wholesalers or retail community pharmacies, including (but not limited to) distribution service fees, inventory management fees, product stocking allowances, and fees associated with administrative services agreements and patient care programs (such as medication compliance programs and patient education programs)", "(III) reimbursement by manufacturers for recalled, damaged, expired, or otherwise unsalable returned goods, including (but not limited to) reimbursement for the cost of the goods and any reimbursement of costs associated with return goods handling and processing, reverse logistics, and drug destruction", "(IV) payments received from, and rebates or discounts provided to, pharmacy benefit managers, managed care organizations, health maintenance organizations, insurers, hospitals, clinics, mail order pharmacies, long term care providers, manufacturers, or any other entity that does not conduct business as a wholesaler or a retail community pharmacy, unless the drug is an inhalation, infusion, instilled, implanted, or injectable drug that is not generally dispensed through a retail community pharmacy 3 (V) discounts provided by manufacturers under or under", "(VI) any reduction in price paid during the rebate period to the manufacturer for a drug by reason of application of part E of subchapter XI", "(VII) rebates paid by manufacturers under", "(VIII) rebates paid by manufacturers under"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10202 :
    readEnumerated rule = ("Exclusion of customary prompt pay discounts and other payments (i) In general The average manufacturer price for a covered outpatient drug", "shall exclude", ["(I) customary prompt pay discounts extended to wholesalers", "(II) bona fide service fees paid by manufacturers to wholesalers or retail community pharmacies, including (but not limited to) distribution service fees, inventory management fees, product stocking allowances, and fees associated with administrative services agreements and patient care programs (such as medication compliance programs and patient education programs)", "(III) reimbursement by manufacturers for recalled, damaged, expired, or otherwise unsalable returned goods, including (but not limited to) reimbursement for the cost of the goods and any reimbursement of costs associated with return goods handling and processing, reverse logistics, and drug destruction", "(IV) payments received from, and rebates or discounts provided to, pharmacy benefit managers, managed care organizations, health maintenance organizations, insurers, hospitals, clinics, mail order pharmacies, long term care providers, manufacturers, or any other entity that does not conduct business as a wholesaler or a retail community pharmacy, unless the drug is an inhalation, infusion, instilled, implanted, or injectable drug that is not generally dispensed through a retail community pharmacy 3 (V) discounts provided by manufacturers under or under", "(VI) any reduction in price paid during the rebate period to the manufacturer for a drug by reason of application of part E of subchapter XI", "(VII) rebates paid by manufacturers under", "(VIII) rebates paid by manufacturers under"], ["(B)"], []) := rfl

#print axioms shardTransport10202
end cb7067316

-- Original draft: clause:sha256:be5e74b283dfc07bae8d82ab6e8406721bb314c3a5df029e878b4c8074358c39
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c0b8c3763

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) (with respect to amounts of penalties or additional assessments) and (b))", verb := "shall apply", complement := "to a civil money penalty under this subparagraph in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport10136 :
    readConstitutive rule = ("The provisions of (other than subsections (a) (with respect to amounts of penalties or additional assessments) and (b))", "shall apply", "to a civil money penalty under this subparagraph in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport10136
end c0b8c3763

-- Original draft: clause:sha256:bee364e898f0c3753bc97f33bd5c885dba4f6827b568a82a6b334e0d576dccab
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace ca7b01080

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "such_list", conditions := ["adjunct_year", "locative_such_volume", "recipient_reflect_changes", "recipient_year"], exceptions := [], temporal := [] }

theorem shardTransport10123 :
    readRule rule = ("P", "secretary",
      "modify", "such_list",
      ["adjunct_year", "locative_such_volume", "recipient_reflect_changes", "recipient_year"], [],
      []) := rfl

#print axioms shardTransport10123
end ca7b01080

-- Original draft: clause:sha256:bfc73dfb48aabca4f3764b1d23b91c96f680bf97eaa5087e884469777a8d3034
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cd5c50647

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_coverage", action := "subject", object := "toward_prior_authorization_any_covered_outpatient_drug", conditions := ["actor_qualifier_of_drugs_1_permissible_restrictions_a_a_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10166 :
    readRule rule = ("P", "limitations_on_coverage",
      "subject", "toward_prior_authorization_any_covered_outpatient_drug",
      ["actor_qualifier_of_drugs_1_permissible_restrictions_a_a_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10166
end cd5c50647

-- Original draft: clause:sha256:bfcc03b3100bd426586fa9ccd4562099720a20ec0f2142de502a07ecd0d32d3e
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cd5b1e574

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_states", action := "provide", object := "notice_of_such_termination", conditions := ["actor_qualifier_under_this_subparagraph_the_secretary", "condition_termination", "recipient_states", "scope_iv"], exceptions := [], temporal := ["before_the_effective_date_of_such_termination", "within_non_less_thanm_30_days"] }

theorem shardTransport10151 :
    readRule rule = ("O", "notice_toward_states",
      "provide", "notice_of_such_termination",
      ["actor_qualifier_under_this_subparagraph_the_secretary", "condition_termination", "recipient_states", "scope_iv"], [],
      ["before_the_effective_date_of_such_termination", "within_non_less_thanm_30_days"]) := rfl

#print axioms shardTransport10151
end cd5b1e574

-- Original draft: clause:sha256:c0265eaa35081dd3397241568c34ec3da7aa6713848e34f55cb8c9da086ad70f
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c140abb1b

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

def rule : CanonicalRule := { modality := "O", actor := "drug_use_review_1", action := "provide", object := "drug_use_review_program", conditions := ["locative_30cb17f5df3d", "locative_467ac0408304", "locative_736c88b52c61", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "purpose_1fef99fcb43e", "recipient_d9dca338d779", "recipient_ef6a31318184", "recipient_f5d55fa1c4f0", "scope_d3cb462d0950", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport10190 :
    readRule rule = ("O", "drug_use_review_1",
      "provide", "drug_use_review_program",
      ["locative_30cb17f5df3d", "locative_467ac0408304", "locative_736c88b52c61", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "purpose_1fef99fcb43e", "recipient_d9dca338d779", "recipient_ef6a31318184", "recipient_f5d55fa1c4f0", "scope_d3cb462d0950", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10190
end c140abb1b

-- Original draft: clause:sha256:c255693c566256c0998e332620fe7847bba239458080d79de5cfaaca7eae8bbe
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c95801251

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

def rule : ConstitutiveRule := { preamble := "Offset against medical assistance Amounts received by a State under this section (or under an agreement authorized by the Secretary under subsection (a)(1) or an agreement described in subsection (a)(4)) in any quarter, including amounts received by a State under subsection (c)(4),", verb := "shall be considered", complement := "to be a reduction in the amount expended under the State plan in the quarter for medical assistance for purposes of", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport10127 :
    readConstitutive rule = ("Offset against medical assistance Amounts received by a State under this section (or under an agreement authorized by the Secretary under subsection (a)(1) or an agreement described in subsection (a)(4)) in any quarter, including amounts received by a State under subsection (c)(4),", "shall be considered", "to be a reduction in the amount expended under the State plan in the quarter for medical assistance for purposes of", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport10127
end c95801251

-- Original draft: clause:sha256:c25f58c6bf12b671c4f33fa984f4d303f04709ce8f6b2c9e9f654de22287e983
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c997ae431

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

def rule : CanonicalRule := { modality := "O", actor := "such_process", action := "be_similar", object := "similar", conditions := ["locative_determining_the_average_sales_price_of_a_drug_alt_biological_under", "recipient_smoothing_process_used"], exceptions := [], temporal := [] }

theorem shardTransport10179 :
    readRule rule = ("O", "such_process",
      "be_similar", "similar",
      ["locative_determining_the_average_sales_price_of_a_drug_alt_biological_under", "recipient_smoothing_process_used"], [],
      []) := rfl

#print axioms shardTransport10179
end c997ae431

-- Original draft: clause:sha256:c459694d188f6e845207be2b5b41ebe664812d13f3a4db304529b48f1a8e1e2f
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c24c99f88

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

def rule : ConstitutiveRule := { preamble := "Effect on existing agreements In the case of a rebate agreement in effect between a State and a manufacturer on November 5, 1990 , such agreement, for the initial agreement period specified therein,", verb := "shall be considered", complement := "to be a rebate agreement in compliance with this section with respect to that State, if the State agrees to report to the Secretary any rebates paid pursuant to the agreement and such agreement provides for a minimum aggregate rebate of 10 percent of the State’s total expenditures under the State plan for coverage of the manufacturer’s drugs under this subchapter", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport10119 :
    readConstitutive rule = ("Effect on existing agreements In the case of a rebate agreement in effect between a State and a manufacturer on November 5, 1990 , such agreement, for the initial agreement period specified therein,", "shall be considered", "to be a rebate agreement in compliance with this section with respect to that State, if the State agrees to report to the Secretary any rebates paid pursuant to the agreement and such agreement provides for a minimum aggregate rebate of 10 percent of the State’s total expenditures under the State plan for coverage of the manufacturer’s drugs under this subchapter", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport10119
end c24c99f88

-- Original draft: clause:sha256:cbb5ae990e396b4136b5763d3a5fbce2261c16e8b9252dcd71758368bb54a782
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cbb8d1d57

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

def rule : ConstitutiveRule := { preamble := "Information reported under this subparagraph", verb := "is subject to", complement := "audit by the Inspector General of the Department of Health and Human Services", scope := [], crossRefs := [] }

theorem shardTransport10133 :
    readConstitutive rule = ("Information reported under this subparagraph", "is subject to", "audit by the Inspector General of the Department of Health and Human Services", [], []) := rfl

#print axioms shardTransport10133
end cbb8d1d57

-- Original draft: clause:sha256:cd6703bd68fd7f0a0d805a9a90f3e4a448913ea109173da67c61c7c5ee4d6c91
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c7d38a74e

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

def rule : CanonicalRule := { modality := "P", actor := "list_of_drugs", action := "be_excluded", object := "from_coverage_alt_otherwisem_restricted_a_agents", conditions := ["condition_restriction_the_following_drugs_alt_classes_of_drugs_alt_their_medical_uses", "condition_used", "condition_used_for_anorexia", "purpose_anorexia_weight_loss_alt_weight_gain", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10169 :
    readRule rule = ("P", "list_of_drugs",
      "be_excluded", "from_coverage_alt_otherwisem_restricted_a_agents",
      ["condition_restriction_the_following_drugs_alt_classes_of_drugs_alt_their_medical_uses", "condition_used", "condition_used_for_anorexia", "purpose_anorexia_weight_loss_alt_weight_gain", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10169
end c7d38a74e

-- Original draft: clause:sha256:ce1259177652f2b51e4031207dcb9a591b065836ddbdba9e4a498c063793ecdd
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c44433189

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

def rule : CanonicalRule := { modality := "O", actor := "previous_sentence", action := "apply", object := "toward_information_disclosed", conditions := ["cross_reference_section_1395w", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport10143 :
    readRule rule = ("O", "previous_sentence",
      "apply", "toward_information_disclosed",
      ["cross_reference_section_1395w", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport10143
end c44433189

-- Original draft: clause:sha256:d23e45b4413c2d335acd362bb3c87fc96957abc510242302e38ba647aa790868
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace ca0d902da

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

def rule : CanonicalRule := { modality := "P", actor := "formulary_meets_such_other_requirements_asm_the_secretary", action := "impose", object := "in_order", conditions := ["adjunct_protecting_the_health_of_program_beneficiaries", "recipient_achieve_program_savings_consistent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10171 :
    readRule rule = ("P", "formulary_meets_such_other_requirements_asm_the_secretary",
      "impose", "in_order",
      ["adjunct_protecting_the_health_of_program_beneficiaries", "recipient_achieve_program_savings_consistent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10171
end ca0d902da

-- Original draft: clause:sha256:d2e3bfc12c5e06eedbcb596f7edb75e1d40da19ee60dd2e89c07c2929c54fc0a
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cc01f7a1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_response_toward_notification", action := "make", object := "determination", conditions := ["actor_qualifier_of_availability_of_multiple_source_products_cond_contractor_b3208c47", "actor_qualifier_thatm_a_drug_product_described_in_such_subparagraph_622dc630", "condition_contractor_notifies_the_secretary_under_subparagraph_a_ii_69656a08", "locative_subsection_e_4", "recipient_whether_the_product_ism_now_described", "scope_b", "temporal_lexeme_inside_7_days"], exceptions := [], temporal := ["after_receiving_such_notification_asm", "within_7_days"] }

theorem shardTransport10181 :
    readRule rule = ("O", "secretary_response_toward_notification",
      "make", "determination",
      ["actor_qualifier_of_availability_of_multiple_source_products_cond_contractor_b3208c47", "actor_qualifier_thatm_a_drug_product_described_in_such_subparagraph_622dc630", "condition_contractor_notifies_the_secretary_under_subparagraph_a_ii_69656a08", "locative_subsection_e_4", "recipient_whether_the_product_ism_now_described", "scope_b", "temporal_lexeme_inside_7_days"], [],
      ["after_receiving_such_notification_asm", "within_7_days"]) := rfl

#print axioms shardTransport10181
end cc01f7a1c

-- Original draft: clause:sha256:d32fc985c43e8143163e66538f13eec3601f347e72fb5d7f570c533ac62017c7
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c7ff74cbb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "devise", object := "plus_implement_a_means", conditions := ["adjunct_af981a40b20f", "purpose_0af564d2f5d5", "purpose_39fddec131cc", "recipient_56ea12929396"], exceptions := [], temporal := [] }

theorem shardTransport10186 :
    readRule rule = ("O", "secretary",
      "devise", "plus_implement_a_means",
      ["adjunct_af981a40b20f", "purpose_0af564d2f5d5", "purpose_39fddec131cc", "recipient_56ea12929396"], [],
      []) := rfl

#print axioms shardTransport10186
end c7ff74cbb

-- Original draft: clause:sha256:d3c790297854ba3c7bb3251afdb19d93a0fc8402eb240e5b6a6549923b7bfb66
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c6ca22683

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

def rule : CanonicalRule := { modality := "P", actor := "by_a_manufacturer_a_manufacturer", action := "terminate", object := "rebate_agreement_under_this_section_for_any_reason", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10149 :
    readRule rule = ("P", "by_a_manufacturer_a_manufacturer",
      "terminate", "rebate_agreement_under_this_section_for_any_reason",
      [], [],
      []) := rfl

#print axioms shardTransport10149
end c6ca22683

-- Original draft: clause:sha256:d5c9c5ef85af3123edaf0323e76e7155368458e4e79da65d42d4898b56816df4
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace ceed8182c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_rebates", action := "be_made", object := "made", conditions := ["object_qualifier_thatm_information_indicates_thatm_utilization_wasm_greater_alt_1e17e97d", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport10132 :
    readRule rule = ("O", "adjustments_toward_rebates",
      "be_made", "made",
      ["object_qualifier_thatm_information_indicates_thatm_utilization_wasm_greater_alt_1e17e97d", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport10132
end ceed8182c

-- Original draft: clause:sha256:db59413d5378380247e52a7d25dd3cadd3de0708f0fc3356f61ad142fa1987b8
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c881d5d81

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "such_provisions_of_the_federal_acquisition_regulation", conditions := ["object_qualifier_asm_arem_necessary", "purpose_efficient_implementation_of_this_subsection", "recipient_confidentiality_of_information_plus_such_other_provisions_asm_the_secretary_determines_appropriate", "unclassified_prefix_in_contracting_for_such_services"], exceptions := ["exception_provisions_relating"], temporal := [] }

theorem shardTransport10183 :
    readRule rule = ("P", "secretary",
      "waive", "such_provisions_of_the_federal_acquisition_regulation",
      ["object_qualifier_asm_arem_necessary", "purpose_efficient_implementation_of_this_subsection", "recipient_confidentiality_of_information_plus_such_other_provisions_asm_the_secretary_determines_appropriate", "unclassified_prefix_in_contracting_for_such_services"], ["exception_provisions_relating"],
      []) := rfl

#print axioms shardTransport10183
end c881d5d81

-- Original draft: clause:sha256:dce76534c79405b1225a7969470911aca2da5092dd6888bbf7699be64e9afba8
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c61437c57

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

def rule : ConstitutiveRule := { preamble := "Application to terminations of other agreements The provisions of this subparagraph", verb := "shall apply", complement := "to the terminations of agreements described in and master agreements described in", scope := ["(v)"], crossRefs := [] }

theorem shardTransport10152 :
    readConstitutive rule = ("Application to terminations of other agreements The provisions of this subparagraph", "shall apply", "to the terminations of agreements described in and master agreements described in", ["(v)"], []) := rfl

#print axioms shardTransport10152
end c61437c57

-- Original draft: clause:sha256:de8d0679e20681d770428b78f9388c02e90334c2232f7447436af1a9b093b9ec
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c377b8659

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

def rule : CanonicalRule := { modality := "O", actor := "annual_state_performance_rankings_a_comparative_analysis_the_secretary_annually", action := "compare", object := "for_the_50_most_widely_prescribed_drugs_identified", conditions := ["adjunct_de95cc81a483", "adjunct_e05fed43f25f", "manner_a51d1ae17094", "purpose_a82542a62c37", "purpose_b9af927da3dd", "purpose_bead043fbee3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10188 :
    readRule rule = ("O", "annual_state_performance_rankings_a_comparative_analysis_the_secretary_annually",
      "compare", "for_the_50_most_widely_prescribed_drugs_identified",
      ["adjunct_de95cc81a483", "adjunct_e05fed43f25f", "manner_a51d1ae17094", "purpose_a82542a62c37", "purpose_b9af927da3dd", "purpose_bead043fbee3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10188
end c377b8659

-- Original draft: clause:sha256:df2efde59b3b5735fca4b2faff30504dbbac1f05ac7aa66da3942c36ae249c7d
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c835906e0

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "re_evaluate", object := "interventions", conditions := ["condition_intervention_improved_the_quality_of_drug_therapy", "recipient_determine", "recipient_evaluate_the_success_of_the_interventions_plus_make_modifications_asm_necessary"], exceptions := [], temporal := ["after_an_appropriate_period_of_time"] }

theorem shardTransport10198 :
    readRule rule = ("O", "board",
      "re_evaluate", "interventions",
      ["condition_intervention_improved_the_quality_of_drug_therapy", "recipient_determine", "recipient_evaluate_the_success_of_the_interventions_plus_make_modifications_asm_necessary"], [],
      ["after_an_appropriate_period_of_time"]) := rfl

#print axioms shardTransport10198
end c835906e0

-- Original draft: clause:sha256:e0735621a712367da2e8c012d1cf03d0db8df4dfae01d3b3456fb618f9c3a0ba
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c8902ab55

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

def rule : CanonicalRule := { modality := "P", actor := "such_civil_money_penalties_arem", action := "be_prescribed", object := "prescribed", conditions := ["locative_addition", "manner_law", "recipient_other_penalties_asm"], exceptions := [], temporal := [] }

theorem shardTransport10138 :
    readRule rule = ("P", "such_civil_money_penalties_arem",
      "be_prescribed", "prescribed",
      ["locative_addition", "manner_law", "recipient_other_penalties_asm"], [],
      []) := rfl

#print axioms shardTransport10138
end c8902ab55

-- Original draft: clause:sha256:e0d4e9f987b1800d9126bd0a1a6720188836b6fc81337997eb0de94971bb575d
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c45dffa24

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

def rule : ConstitutiveRule := { preamble := "False information Any manufacturer with an agreement under this section that knowingly provides false information, including information related to drug pricing, drug product information, and data related to drug pricing or drug product information,", verb := "is subject to", complement := "a civil money penalty in an amount not to exceed $100,000 for each item of false information", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport10137 :
    readConstitutive rule = ("False information Any manufacturer with an agreement under this section that knowingly provides false information, including information related to drug pricing, drug product information, and data related to drug pricing or drug product information,", "is subject to", "a civil money penalty in an amount not to exceed $100,000 for each item of false information", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport10137
end c45dffa24

-- Original draft: clause:sha256:e47bd77554842ab4167fc0b14dc8b7109f811f1a7b1a624f0ba7e8d4de7e0659
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cadd9f0e3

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_included", object := "in_the_average_manufacturer_price", conditions := ["actor_qualifier_9451656f734c", "actor_qualifier_a1542fee14e1", "purpose_567a1641d33f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10203 :
    readRule rule = ("O", "inclusion",
      "be_included", "in_the_average_manufacturer_price",
      ["actor_qualifier_9451656f734c", "actor_qualifier_a1542fee14e1", "purpose_567a1641d33f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10203
end cadd9f0e3

-- Original draft: clause:sha256:e48c27044cf8a36b0d5f008760d8f9b492eaa49b30cec884cb55b2c96124c6a8
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cb7c96006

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_monetary_penalty", conditions := ["adjunct_survey_under_this_subparagraph_alt_knowingly_provides_false_information", "adjunct_wholesaler_manufacturer_alt_direct_seller", "condition_wholesaler", "condition_wholesaler_manufacturer_alt_direct_seller_of_a_covered_81c1f98f", "locative_amount_non", "locative_connection", "manner_secretary", "purpose_information_about_charges_alt_prices", "recipient_exceed_100_000"], exceptions := [], temporal := [] }

theorem shardTransport10135 :
    readRule rule = ("P", "secretary",
      "impose", "civil_monetary_penalty",
      ["adjunct_survey_under_this_subparagraph_alt_knowingly_provides_false_information", "adjunct_wholesaler_manufacturer_alt_direct_seller", "condition_wholesaler", "condition_wholesaler_manufacturer_alt_direct_seller_of_a_covered_81c1f98f", "locative_amount_non", "locative_connection", "manner_secretary", "purpose_information_about_charges_alt_prices", "recipient_exceed_100_000"], [],
      []) := rfl

#print axioms shardTransport10135
end cb7c96006

-- Original draft: clause:sha256:e7a576fd57a80b3b0ce5b6496ae6eaf1a6b987243c037ed5e5550fb5a9ed51ed
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c70b82081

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

def rule : CanonicalRule := { modality := "F", actor := "such_termination", action := "be_effective", object := "earlier_thanm_60_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_notice_of_such_termination"] }

theorem shardTransport10148 :
    readRule rule = ("F", "such_termination",
      "be_effective", "earlier_thanm_60_days",
      [], [],
      ["after_the_date_of_notice_of_such_termination"]) := rfl

#print axioms shardTransport10148
end c70b82081

-- Original draft: clause:sha256:ed6b101aced35da9e2392f69bf0f5ed7b0c34961088bd1661e6b1d38114c9467
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c24348c71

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_paragraph_1", action := "first", object := "apply", conditions := ["adjunct_alt", "recipient_drugs_dispensed_under_this_subchapter", "scope_2"], exceptions := [], temporal := ["after_january_1_1991"] }

theorem shardTransport10116 :
    readRule rule = ("O", "effective_date_paragraph_1",
      "first", "apply",
      ["adjunct_alt", "recipient_drugs_dispensed_under_this_subchapter", "scope_2"], [],
      ["after_january_1_1991"]) := rfl

#print axioms shardTransport10116
end c24348c71

-- Original draft: clause:sha256:f6c82d9138b4f41b980cee6070c8f5135f5ea545f28348942b793ecff0ed4e5a
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c6160dd7b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this clause", verb := "shall be construed", complement := "as requiring a pharmacist to provide consultation when an individual receiving benefits under this subchapter or caregiver of such individual refuses such consultation, or to require verification of the offer to provide consultation or a refusal of such offer", scope := [], crossRefs := [] }

theorem shardTransport10196 :
    readConstitutive rule = ("Nothing in this clause", "shall be construed", "as requiring a pharmacist to provide consultation when an individual receiving benefits under this subchapter or caregiver of such individual refuses such consultation, or to require verification of the offer to provide consultation or a refusal of such offer", [], []) := rfl

#print axioms shardTransport10196
end c6160dd7b

-- Original draft: clause:sha256:f81e10e785c5db74a89308823abc243db09211d0aee775137289a811af31bf89
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace c02168677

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "pay", object := "toward_the_state_an_amount_equal", conditions := ["actor_qualifier_506e5f4a6610", "actor_qualifier_51e361918684", "adjunct_00a8c59d53f6", "adjunct_c38e5660d3cb", "condition_088777d198ae", "condition_600dab3e4122", "condition_70153ad3dc81", "condition_84ca4b0d9430", "cross_reference_25165fa9966c", "locative_1b0057203804", "manner_4dd26b61799f", "manner_ed53ddd6bfaa", "purpose_61de222f1fa8", "purpose_7b8c5217409a", "purpose_80133b3c9a4b", "purpose_d4a4d02f4acc", "recipient_32ce833bdc29", "recipient_64328a1bba20", "recipient_7024351ad60c", "recipient_d51bd93aa87e", "recipient_d6f9a45dcd90", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10163 :
    readRule rule = ("O", "recovery",
      "pay", "toward_the_state_an_amount_equal",
      ["actor_qualifier_506e5f4a6610", "actor_qualifier_51e361918684", "adjunct_00a8c59d53f6", "adjunct_c38e5660d3cb", "condition_088777d198ae", "condition_600dab3e4122", "condition_70153ad3dc81", "condition_84ca4b0d9430", "cross_reference_25165fa9966c", "locative_1b0057203804", "manner_4dd26b61799f", "manner_ed53ddd6bfaa", "purpose_61de222f1fa8", "purpose_7b8c5217409a", "purpose_80133b3c9a4b", "purpose_d4a4d02f4acc", "recipient_32ce833bdc29", "recipient_64328a1bba20", "recipient_7024351ad60c", "recipient_d51bd93aa87e", "recipient_d6f9a45dcd90", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10163
end c02168677

-- Original draft: clause:sha256:feca1f93eb910620938fac443b9cf973d932c5d4fa4e8cf22576d4a9e775dcef
-- 42 U.S.C. § 1396r-8 (kernel_status=pass)
namespace cefee0cfe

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to a single source drug or innovator multiple source drug of a manufacturer for any period described in section 5000D(c)(1) of the Internal Revenue Code of 1986 with respect to the manufacturer", scope := [], crossRefs := ["section 5000d(c)(1)"] }

theorem shardTransport10118 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to a single source drug or innovator multiple source drug of a manufacturer for any period described in section 5000D(c)(1) of the Internal Revenue Code of 1986 with respect to the manufacturer", [], ["section 5000d(c)(1)"]) := rfl

#print axioms shardTransport10118
end cefee0cfe

-- Registration of usc:us:42:1396r-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396r8
