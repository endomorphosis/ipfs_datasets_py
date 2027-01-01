-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e30928a22382660c042404a2d33e00e6ceb5daa472aa83d793885a92994ffa
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c6565fd9e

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

def rule : CanonicalRule := { modality := "O", actor := "such_actuarial_present_value", action := "be_based", object := "on_the_relevant_actuarial_assumptions_set_forth", conditions := ["locative_9b5656b51a89", "purpose_bc0c7de4e2dc"], exceptions := [], temporal := [] }

theorem shardTransport29303 :
    readRule rule = ("O", "such_actuarial_present_value",
      "be_based", "on_the_relevant_actuarial_assumptions_set_forth",
      ["locative_9b5656b51a89", "purpose_bc0c7de4e2dc"], [],
      []) := rfl

#print axioms shardTransport29303
end c6565fd9e

-- Original draft: clause:sha256:21444009f9a8365aa612f2bc86ca76528cfb64cb6da799203081d3a75528e9ed
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c49cb59bd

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "thereupon", object := "report_such_decision", conditions := ["actor_qualifier_of_social_security", "recipient_secretary_of_veterans_affairs"], exceptions := [], temporal := [] }

theorem shardTransport29289 :
    readRule rule = ("O", "commissioner",
      "thereupon", "report_such_decision",
      ["actor_qualifier_of_social_security", "recipient_secretary_of_veterans_affairs"], [],
      []) := rfl

#print axioms shardTransport29289
end c49cb59bd

-- Original draft: clause:sha256:2acf03d6c26959224f89bb23e7a44b51bcf134b9fa7eafbc1023b6a0841e19ab
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace ce079b4ef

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

def rule : CanonicalRule := { modality := "P", actor := "filing_proof", action := "be_filed", object := "filed", conditions := ["actor_qualifier_of_support_in_the_case_of_any_world_war_ii_veteran", "manner_parent_at_any_time_prior", "recipient_expiration_of_two_years", "recipient_july_1951_alt_prior", "recipient_whommarker_subsection_a_ism_applicable_proof_of_support_required_under", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_death_of_such_veteran_whichever_ism_the_later"] }

theorem shardTransport29292 :
    readRule rule = ("P", "filing_proof",
      "be_filed", "filed",
      ["actor_qualifier_of_support_in_the_case_of_any_world_war_ii_veteran", "manner_parent_at_any_time_prior", "recipient_expiration_of_two_years", "recipient_july_1951_alt_prior", "recipient_whommarker_subsection_a_ism_applicable_proof_of_support_required_under", "scope_c"], [],
      ["after_the_date_of_the_death_of_such_veteran_whichever_ism_the_later"]) := rfl

#print axioms shardTransport29292
end ce079b4ef

-- Original draft: clause:sha256:301ffef4dbedd83a4bdf63f900454a2bdb996dd920bd6193c5cb888cc120ba57
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace cdb3be90a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revise", object := "amount_determined_under_paragraph_1", conditions := ["actor_qualifier_c32622df5e66", "adjunct_0b84f473fa9c", "adjunct_1716a4025fdf", "adjunct_7ff240845983", "basis_b7f4f6aac785", "locative_35327df1731e", "locative_69f9ba0e5b95", "purpose_34ffc325172f", "recipient_cecdf9e069cd"], exceptions := [], temporal := [] }

theorem shardTransport29305 :
    readRule rule = ("O", "secretary",
      "revise", "amount_determined_under_paragraph_1",
      ["actor_qualifier_c32622df5e66", "adjunct_0b84f473fa9c", "adjunct_1716a4025fdf", "adjunct_7ff240845983", "basis_b7f4f6aac785", "locative_35327df1731e", "locative_69f9ba0e5b95", "purpose_34ffc325172f", "recipient_cecdf9e069cd"], [],
      []) := rfl

#print axioms shardTransport29305
end cdb3be90a

-- Original draft: clause:sha256:3ee3c214439891ed9719e7ebd1c63ef17f7877bb0cc63dbcfb8a4cedc5cd0e12
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace cd335eee4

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "non", object := "apply", conditions := ["actor_qualifier_of_clause_b_of_this_paragraph", "discourse_also", "purpose_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport29284 :
    readRule rule = ("O", "provisions",
      "non", "apply",
      ["actor_qualifier_of_clause_b_of_this_paragraph", "discourse_also", "purpose_purposes_of"], [],
      []) := rfl

#print axioms shardTransport29284
end cd335eee4

-- Original draft: clause:sha256:3f5bdc9a14b662aa7a3246e390b7519136a60493fe49ebfeb4a7b219358db09f
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c5bdc36de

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "ascertain", object := "whether_some_other_agency_alt_wholly_owned_instrumentality", conditions := ["actor_qualifier_96fca6cf2912", "condition_894ea678fad8", "locative_eb3238215fd4", "manner_f366c1ebfe6f", "object_qualifier_3451586a2312", "object_qualifier_ecf50293c029", "temporal_21af6f1260f9"], exceptions := [], temporal := [] }

theorem shardTransport29286 :
    readRule rule = ("O", "commissioner",
      "ascertain", "whether_some_other_agency_alt_wholly_owned_instrumentality",
      ["actor_qualifier_96fca6cf2912", "condition_894ea678fad8", "locative_eb3238215fd4", "manner_f366c1ebfe6f", "object_qualifier_3451586a2312", "object_qualifier_ecf50293c029", "temporal_21af6f1260f9"], [],
      []) := rfl

#print axioms shardTransport29286
end c5bdc36de

-- Original draft: clause:sha256:404947f0efd60043656fa99f5d66fab7f305f398357370d14185dfe187f8ccb8
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c14965ea5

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "decision", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_c38e5660d3cb", "basis_49b7bffda2ca", "condition_2600ac934d9a", "locative_2cffcbb3aaaa", "manner_7ae6506aa2b1", "manner_9a2923b30e8a", "manner_f366c1ebfe6f", "recipient_0e85118fb0a4", "recipient_df1fc34c2cb4", "scope_0e77e68ba547"], exceptions := ["exception_662b3521013d", "exception_7af14865af18"], temporal := ["during_world_war_ii_a_benefit_described"] }

theorem shardTransport29285 :
    readRule rule = ("O", "commissioner",
      "make", "decision",
      ["actor_qualifier_96fca6cf2912", "adjunct_c38e5660d3cb", "basis_49b7bffda2ca", "condition_2600ac934d9a", "locative_2cffcbb3aaaa", "manner_7ae6506aa2b1", "manner_9a2923b30e8a", "manner_f366c1ebfe6f", "recipient_0e85118fb0a4", "recipient_df1fc34c2cb4", "scope_0e77e68ba547"], ["exception_662b3521013d", "exception_7af14865af18"],
      ["during_world_war_ii_a_benefit_described"]) := rfl

#print axioms shardTransport29285
end c14965ea5

-- Original draft: clause:sha256:4109ab095db099a1d9d7e69b465a84872dd8c6c9485d85e33ee5ae0898c1963a
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c4e08d2f8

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation_toward_trust_funds_1_inside_thirty_days_later_april_20_1983_the_commissioner", action := "determine", object := "amount_equal", conditions := ["actor_qualifier_of_social_security", "adjunct_associated_administrative_costs_resulting", "adjunct_federal_old_age_plus_survivors_insurance_trust_fund_5cd493ee", "adjunct_general_fund_of_the_treasury", "adjunct_operation_of_this_section", "adjunct_plus_the_federal_hospital_insurance_trust_fund_under_1ce83f0b", "locative_effect", "locative_effect_immediately", "recipient_excess_of_a_the_actuarial_present_value_asm_f481c05f", "recipient_provisions_of_this_subsection_asm", "recipient_such_trust_funds_pursuant", "scope_g"], exceptions := ["exception_this_subsection_plus_asm"], temporal := ["before_april_20_1983", "before_the_enactment_of_the_social_security_amendments_of_1950_over_b_any_amounts_previously_transferred"] }

theorem shardTransport29302 :
    readRule rule = ("O", "appropriation_toward_trust_funds_1_inside_thirty_days_later_april_20_1983_the_commissioner",
      "determine", "amount_equal",
      ["actor_qualifier_of_social_security", "adjunct_associated_administrative_costs_resulting", "adjunct_federal_old_age_plus_survivors_insurance_trust_fund_5cd493ee", "adjunct_general_fund_of_the_treasury", "adjunct_operation_of_this_section", "adjunct_plus_the_federal_hospital_insurance_trust_fund_under_1ce83f0b", "locative_effect", "locative_effect_immediately", "recipient_excess_of_a_the_actuarial_present_value_asm_f481c05f", "recipient_provisions_of_this_subsection_asm", "recipient_such_trust_funds_pursuant", "scope_g"], ["exception_this_subsection_plus_asm"],
      ["before_april_20_1983", "before_the_enactment_of_the_social_security_amendments_of_1950_over_b_any_amounts_previously_transferred"]) := rfl

#print axioms shardTransport29302
end c4e08d2f8

-- Original draft: clause:sha256:4d9f974a2c8c6ff370095aaafb0386af904ec0f7c41f29f2a7cf4de5433d3924
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c16842db0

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "non", object := "apply", conditions := ["actor_qualifier_of_clause_b_of_this_paragraph", "discourse_also", "purpose_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport29296 :
    readRule rule = ("O", "provisions",
      "non", "apply",
      ["actor_qualifier_of_clause_b_of_this_paragraph", "discourse_also", "purpose_purposes_of"], [],
      []) := rfl

#print axioms shardTransport29296
end c16842db0

-- Original draft: clause:sha256:621c30e4b616dcee0aeb3e85608e9e9997da3032816317f51f7072ffea53ad23
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c3d7a9d0a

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "decision", conditions := ["actor_qualifier_of_social_security", "adjunct_regard", "basis_wages_plus_self_employment_income_of_any_world_war_ii_veteran", "condition_upon_an_application_for_benefits_alt_a_lump_sum_death_payment", "manner_reason_of_the_death_of_such_veteran", "manner_secretary_of_veterans_affairs_thatm_pension_alt_compensation_ism_determined", "manner_thatm_secretary", "recipient_be_payable", "recipient_paragraph_1_b_of_this_subsection", "scope_2"], exceptions := ["exception_commissioner_hasm_beenm_notified"], temporal := [] }

theorem shardTransport29288 :
    readRule rule = ("O", "commissioner",
      "make", "decision",
      ["actor_qualifier_of_social_security", "adjunct_regard", "basis_wages_plus_self_employment_income_of_any_world_war_ii_veteran", "condition_upon_an_application_for_benefits_alt_a_lump_sum_death_payment", "manner_reason_of_the_death_of_such_veteran", "manner_secretary_of_veterans_affairs_thatm_pension_alt_compensation_ism_determined", "manner_thatm_secretary", "recipient_be_payable", "recipient_paragraph_1_b_of_this_subsection", "scope_2"], ["exception_commissioner_hasm_beenm_notified"],
      []) := rfl

#print axioms shardTransport29288
end c3d7a9d0a

-- Original draft: clause:sha256:67228af71a5535e7e9023a9242f019d52768765d75dd61c8766cbadf4f6eb1dd
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c3b2c7f97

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

def rule : DefinitionRule := { terms := ["veteran"], verb := "means", body := "any individual who served in the active military or naval service of the United States at any time on or after July 25, 1947 , and prior to January 1, 1957 , and who, if discharged or released therefrom, was so discharged or released under conditions other than dishonorable after active service of ninety days or more or by reason of a disability or injury incurred or aggravated in service in line of duty; but such term shall not include any individual who died while in the active military or naval service of the United States if his death was inflicted (other than by an enemy of the United States) as lawful punishment for a military or naval offense", scope := ["(4)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport29299 :
    readDefinition rule = (["veteran"], "means", "any individual who served in the active military or naval service of the United States at any time on or after July 25, 1947 , and prior to January 1, 1957 , and who, if discharged or released therefrom, was so discharged or released under conditions other than dishonorable after active service of ninety days or more or by reason of a disability or injury incurred or aggravated in service in line of duty; but such term shall not include any individual who died while in the active military or naval service of the United States if his death was inflicted (other than by an enemy of the United States) as lawful punishment for a military or naval offense", ["(4)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport29299
end c3b2c7f97

-- Original draft: clause:sha256:739011882902ad4301b1fe7ee64bc3e7781d44575443f9b577e011de00aa48cc
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c57c21437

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "decision", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_8d3b237602c5", "adjunct_c38e5660d3cb", "basis_49b7bffda2ca", "condition_5d43b83fe9df", "locative_2cffcbb3aaaa", "manner_7ae6506aa2b1", "manner_9a2923b30e8a", "manner_f366c1ebfe6f", "recipient_0e85118fb0a4", "recipient_bfa897cf3764", "recipient_df1fc34c2cb4", "scope_0e77e68ba547"], exceptions := ["exception_662b3521013d", "exception_7af14865af18"], temporal := ["after_july_25_1947_plus_prior"] }

theorem shardTransport29297 :
    readRule rule = ("O", "commissioner",
      "make", "decision",
      ["actor_qualifier_96fca6cf2912", "adjunct_8d3b237602c5", "adjunct_c38e5660d3cb", "basis_49b7bffda2ca", "condition_5d43b83fe9df", "locative_2cffcbb3aaaa", "manner_7ae6506aa2b1", "manner_9a2923b30e8a", "manner_f366c1ebfe6f", "recipient_0e85118fb0a4", "recipient_bfa897cf3764", "recipient_df1fc34c2cb4", "scope_0e77e68ba547"], ["exception_662b3521013d", "exception_7af14865af18"],
      ["after_july_25_1947_plus_prior"]) := rfl

#print axioms shardTransport29297
end c57c21437

-- Original draft: clause:sha256:7a52aa5200310874375e9e2e53375a8d3487fd68e7d75ec3c24dfb3442a13f6a
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace ccc9b6b18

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

def rule : DefinitionRule := { terms := ["World War II veteran"], verb := "means", body := "any individual who served in the active military or naval service of the United States at any time during World War II and who, if discharged or released therefrom, was so discharged or released under conditions other than dishonorable after active service of ninety days or more or by reason of a disability or injury incurred or aggravated in service in line of duty; but such term shall not include any individual who died while in the active military or naval service of the United States if his death was inflicted (other than by an enemy of the United States) as lawful punishment for a military or naval offense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29294 :
    readDefinition rule = (["World War II veteran"], "means", "any individual who served in the active military or naval service of the United States at any time during World War II and who, if discharged or released therefrom, was so discharged or released under conditions other than dishonorable after active service of ninety days or more or by reason of a disability or injury incurred or aggravated in service in line of duty; but such term shall not include any individual who died while in the active military or naval service of the United States if his death was inflicted (other than by an enemy of the United States) as lawful punishment for a military or naval offense", ["(2)"], []) := rfl

#print axioms shardTransport29294
end ccc9b6b18

-- Original draft: clause:sha256:7ca9d75738c0ebd77a44fb44bd04561e4adac01bd5ab84284304506a2894f20b
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace ca3fcce14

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "revise", object := "amount_determined_under_paragraph_1", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_0b84f473fa9c", "adjunct_19fefe27f0eb", "adjunct_8f2ae294ee1a", "adjunct_f40a2f0211d9", "basis_b7f4f6aac785", "cross_reference_6bf6ec353086", "locative_69f9ba0e5b95", "locative_ca23c65acea9", "manner_d1826659c7c8", "purpose_02b519bdbc0a", "recipient_6e7e3c53ea4a", "recipient_cbfd1ef9b2a4", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_the_determination_under_paragraph_1"] }

theorem shardTransport29304 :
    readRule rule = ("O", "commissioner",
      "revise", "amount_determined_under_paragraph_1",
      ["actor_qualifier_96fca6cf2912", "adjunct_0b84f473fa9c", "adjunct_19fefe27f0eb", "adjunct_8f2ae294ee1a", "adjunct_f40a2f0211d9", "basis_b7f4f6aac785", "cross_reference_6bf6ec353086", "locative_69f9ba0e5b95", "locative_ca23c65acea9", "manner_d1826659c7c8", "purpose_02b519bdbc0a", "recipient_6e7e3c53ea4a", "recipient_cbfd1ef9b2a4", "scope_0e77e68ba547"], [],
      ["after_the_date_of_the_determination_under_paragraph_1"]) := rfl

#print axioms shardTransport29304
end ca3fcce14

-- Original draft: clause:sha256:8f56d60778a7f2e83ba08efc676e0819f370abbeb8f9e5be062fc3ab500389e6
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c8e67cc7a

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments_theretofore_certified_by_the_commissioner", action := "despite", object := "provisions_of_be_deemed", conditions := ["actor_qualifier_of_social_security_on_the_basis_of_paragraph_1_of_this_subsection", "adjunct_account_of_such_accrued_pension_alt_compensation", "manner_secretary_of_veterans_affairs", "manner_thatm_secretary", "recipient_any_individual_non_exceeding_the_amount_of_any_28f4cf76", "recipient_havem_beenm_paid", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport29290 :
    readRule rule = ("O", "any_payments_theretofore_certified_by_the_commissioner",
      "despite", "provisions_of_be_deemed",
      ["actor_qualifier_of_social_security_on_the_basis_of_paragraph_1_of_this_subsection", "adjunct_account_of_such_accrued_pension_alt_compensation", "manner_secretary_of_veterans_affairs", "manner_thatm_secretary", "recipient_any_individual_non_exceeding_the_amount_of_any_28f4cf76", "recipient_havem_beenm_paid", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport29290
end c8e67cc7a

-- Original draft: clause:sha256:901d0cd576fc001b5610004a8cd1cfdf1d6412f09164a2581640ebf6642b42ac
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c6e3d5869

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_such_trust_fund", conditions := ["actor_qualifier_of_the_treasury_toward_the_extent_provided_in_advance_in_appropriation_acts", "adjunct_amounts", "adjunct_such_trust_fund", "locative_account_such_revision", "locative_general_fund_of_the_treasury_non_otherwisem_appropriated_alt", "recipient_general_fund_of_the_treasury_such_amounts_asm_1e635fd6", "recipient_take", "temporal_inside_30_days_later_any_such_revision"], exceptions := [], temporal := [] }

theorem shardTransport29306 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_such_trust_fund",
      ["actor_qualifier_of_the_treasury_toward_the_extent_provided_in_advance_in_appropriation_acts", "adjunct_amounts", "adjunct_such_trust_fund", "locative_account_such_revision", "locative_general_fund_of_the_treasury_non_otherwisem_appropriated_alt", "recipient_general_fund_of_the_treasury_such_amounts_asm_1e635fd6", "recipient_take", "temporal_inside_30_days_later_any_such_revision"], [],
      []) := rfl

#print axioms shardTransport29306
end c6e3d5869

-- Original draft: clause:sha256:ae4d09af0720eed37422483d22aabfa8b98c4f60a3f8277cce6b2d758ee0fb0c
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c425ab6b0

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

def rule : ConstitutiveRule := { preamble := "Determination based on wages and self-employment (1) For purposes of determining entitlement to and the amount of any monthly benefit or lump-sum death payment payable under this subchapter on the basis of wages and self-employment income of any veteran (as defined in paragraph (4) of this subsection), and for purposes of , such veteran", verb := "shall be deemed", complement := "to have been paid wages (in addition to the wages, if any, actually paid to him) of $160 in each month during any part of which he served in the active military or naval service of the United States on or after July 25, 1947 , and prior to January 1, 1957", scope := ["(e)"], crossRefs := ["this subsection"] }

theorem shardTransport29295 :
    readConstitutive rule = ("Determination based on wages and self-employment (1) For purposes of determining entitlement to and the amount of any monthly benefit or lump-sum death payment payable under this subchapter on the basis of wages and self-employment income of any veteran (as defined in paragraph (4) of this subsection), and for purposes of , such veteran", "shall be deemed", "to have been paid wages (in addition to the wages, if any, actually paid to him) of $160 in each month during any part of which he served in the active military or naval service of the United States on or after July 25, 1947 , and prior to January 1, 1957", ["(e)"], ["this subsection"]) := rfl

#print axioms shardTransport29295
end c425ab6b0

-- Original draft: clause:sha256:b6e5118a3ea9264c0e935109e3677f507e063d6ef0038b3fb385bd860c68b79c
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace cb4012df1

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

def rule : DefinitionRule := { terms := ["World War II"], verb := "means", body := "the period beginning with September 16, 1940 , and ending at the close of July 24, 1947", scope := ["(d)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport29293 :
    readDefinition rule = (["World War II"], "means", "the period beginning with September 16, 1940 , and ending at the close of July 24, 1947", ["(d)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport29293
end cb4012df1

-- Original draft: clause:sha256:b7f0f874926c4601df455df4c74098cdd242b27ff590a40fddab6c37bcc0e149
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace cc44db09d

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "ascertain", object := "whether_some_other_agency_alt_wholly_owned_instrumentality", conditions := ["actor_qualifier_96fca6cf2912", "condition_894ea678fad8", "locative_eb3238215fd4", "manner_f366c1ebfe6f", "object_qualifier_3451586a2312", "object_qualifier_ecf50293c029", "temporal_21af6f1260f9"], exceptions := [], temporal := [] }

theorem shardTransport29298 :
    readRule rule = ("O", "commissioner",
      "ascertain", "whether_some_other_agency_alt_wholly_owned_instrumentality",
      ["actor_qualifier_96fca6cf2912", "condition_894ea678fad8", "locative_eb3238215fd4", "manner_f366c1ebfe6f", "object_qualifier_3451586a2312", "object_qualifier_ecf50293c029", "temporal_21af6f1260f9"], [],
      []) := rfl

#print axioms shardTransport29298
end cc44db09d

-- Original draft: clause:sha256:bf5b92b1dfda5b8142ebf9ab4b7b2f779022df32134288e377979b50f2a0dd33
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c1f7cafc5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be", object := "irrevocable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport29300 :
    readRule rule = ("O", "any_such_waiver",
      "be", "irrevocable",
      [], [],
      []) := rfl

#print axioms shardTransport29300
end c1f7cafc5

-- Original draft: clause:sha256:d2c899767bd1e54c6bc082593ea9926c6475dd87992aa8bf98e3a9eb08b7ce73
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace cac75d4ba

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_waiver", action := "be_valid", object := "valid", conditions := ["adjunct_respect", "adjunct_such_veteran_s_military_alt_civilian_service", "adjunct_veteran_s_service", "condition_only", "condition_surviving_spouse_plus_all_children", "condition_surviving_spouse_plus_all_children_alt", "condition_there_ism_none_surviving_spouse", "condition_there_ism_none_surviving_spouse_all_the_children_waive_their_rights", "recipient_annuity_based", "recipient_receive_annuities_under_subchapter_iii_of_chapter_83_of_title_5_based"], exceptions := [], temporal := [] }

theorem shardTransport29301 :
    readRule rule = ("O", "such_a_waiver",
      "be_valid", "valid",
      ["adjunct_respect", "adjunct_such_veteran_s_military_alt_civilian_service", "adjunct_veteran_s_service", "condition_only", "condition_surviving_spouse_plus_all_children", "condition_surviving_spouse_plus_all_children_alt", "condition_there_ism_none_surviving_spouse", "condition_there_ism_none_surviving_spouse_all_the_children_waive_their_rights", "recipient_annuity_based", "recipient_receive_annuities_under_subchapter_iii_of_chapter_83_of_title_5_based"], [],
      []) := rfl

#print axioms shardTransport29301
end cac75d4ba

-- Original draft: clause:sha256:dc678b142501a9a6f28a38af9343ec59f80dd386192b3f4dcb67bc122c7b1a27
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c9a824f4a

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

def rule : CanonicalRule := { modality := "P", actor := "proof_of_support_required", action := "be_filed", object := "at_any_time_prior", conditions := ["condition_in_the_case_of_any_individual_toward_whommarker_paragraph_1_applies", "cross_reference_section_402_f", "recipient_expiration_of_two_years", "scope_2"], exceptions := [], temporal := ["after_the_date_of_such_individual_s_death_alt_august_28_1958_whichever_ism_the_later"] }

theorem shardTransport29307 :
    readRule rule = ("P", "proof_of_support_required",
      "be_filed", "at_any_time_prior",
      ["condition_in_the_case_of_any_individual_toward_whommarker_paragraph_1_applies", "cross_reference_section_402_f", "recipient_expiration_of_two_years", "scope_2"], [],
      ["after_the_date_of_such_individual_s_death_alt_august_28_1958_whichever_ism_the_later"]) := rfl

#print axioms shardTransport29307
end c9a824f4a

-- Original draft: clause:sha256:dff8d7e85247f64767f25eb9f7b3b83fae0b6dc1ab85d39462e17a0512f5fc78
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c32750f4c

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

def rule : ConstitutiveRule := { preamble := "Determination of insurance status (1) Subject to paragraph (3), any World War II veteran who died during the period of three years immediately following his separation from the active military or naval service of the United States", verb := "shall be deemed", complement := "to have died a fully insured individual whose primary insurance amount is the amount determined under as in effect in December 1978", scope := ["(b)"], crossRefs := [] }

theorem shardTransport29287 :
    readConstitutive rule = ("Determination of insurance status (1) Subject to paragraph (3), any World War II veteran who died during the period of three years immediately following his separation from the active military or naval service of the United States", "shall be deemed", "to have died a fully insured individual whose primary insurance amount is the amount determined under as in effect in December 1978", ["(b)"], []) := rfl

#print axioms shardTransport29287
end c32750f4c

-- Original draft: clause:sha256:f2ab1a82c238561b5f9c044e080e7eb97c4c2804078369294cfb35c45fba25d1
-- 42 U.S.C. § 417 (kernel_status=pass)
namespace c826a3585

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "if any person is entitled to benefits under based on the primary insurance amount of such veteran for the month preceding the month in which such application is made", scope := ["(B)"], crossRefs := [] }

theorem shardTransport29291 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "if any person is entitled to benefits under based on the primary insurance amount of such veteran for the month preceding the month in which such application is made", ["(B)"], []) := rfl

#print axioms shardTransport29291
end c826a3585

-- Registration of usc:us:42:417 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec417
