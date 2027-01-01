-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f1610492688e8042576ee187508b2d4d37336d2528eae13ba3fffc41ea3661
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace cb32082ea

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

def rule : EnumeratedObligationRule := { preamble := "The order", verb := "shall provide that the rate of assessment", items := ["(A) for the first year of the order, may not exceed one-quarter cent per pound of mushrooms", "(B) for the second year of the order, may not exceed one-third cent per pound of mushrooms", "(C) for the third year of the order, may not exceed one-half cent per pound of mushrooms", "(D) for the following years of the order, may not exceed one cent per pound of mushrooms"], scope := [], crossRefs := [] }

theorem shardTransport7633 :
    readEnumerated rule = ("The order", "shall provide that the rate of assessment", ["(A) for the first year of the order, may not exceed one-quarter cent per pound of mushrooms", "(B) for the second year of the order, may not exceed one-third cent per pound of mushrooms", "(C) for the third year of the order, may not exceed one-half cent per pound of mushrooms", "(D) for the following years of the order, may not exceed one cent per pound of mushrooms"], [], []) := rfl

#print axioms shardTransport7633
end cb32082ea

-- Original draft: clause:sha256:1ea8828319c1503ca914650c05a2545e612e1c165960c495389fa5e2d749d55e
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c6c5a7e51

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

def rule : ConstitutiveRule := { preamble := "Withholding information Nothing in this chapter", verb := "shall be construed", complement := "to authorize the withholding of information from Congress", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport7638 :
    readConstitutive rule = ("Withholding information Nothing in this chapter", "shall be construed", "to authorize the withholding of information from Congress", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport7638
end c6c5a7e51

-- Original draft: clause:sha256:20ea269c0b585d1c3e961aeba36d37c2cf7074451ca4554e629bd30dba8ce989
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c11d73ea5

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

def rule : CanonicalRule := { modality := "O", actor := "average_annual_production", action := "consider", object := "mushrooms_produced", conditions := ["actor_qualifier_0346c91ae9f1", "condition_f905b19542ed", "locative_57a8db5902af", "locative_582967534d0f", "locative_8d1124f29f51", "manner_363e26f66e4c", "manner_d1ed46945dee", "purpose_4cd6277b1866", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport7626 :
    readRule rule = ("O", "average_annual_production",
      "consider", "mushrooms_produced",
      ["actor_qualifier_0346c91ae9f1", "condition_f905b19542ed", "locative_57a8db5902af", "locative_582967534d0f", "locative_8d1124f29f51", "manner_363e26f66e4c", "manner_d1ed46945dee", "purpose_4cd6277b1866", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport7626
end c11d73ea5

-- Original draft: clause:sha256:27809d5a39a12341f3b7bef21266042adaee524f268f789c285224a876e07aa4
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace cad6a4d41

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_the_order", action := "prohibit", object := "any_funds_received", conditions := ["adjunct_being_used", "locative_any_manner", "locative_this_chapter_plus", "manner_council", "manner_council_under_the_order", "purpose_development_plus_recommendation", "purpose_mushrooms_under_the_agricultural_marketing_act_of_1946_et_seq", "purpose_purpose_of_influencing_legislation_alt_governmental_action_alt_policy", "purpose_submission", "recipient_order_asm_prescribed", "recipient_secretary_of_amendments", "recipient_secretary_of_recommended_voluntary_grade_plus_quality_standards", "scope_h"], exceptions := ["exception_such_funds_maym_be_used"], temporal := [] }

theorem shardTransport7634 :
    readRule rule = ("O", "prohibition_the_order",
      "prohibit", "any_funds_received",
      ["adjunct_being_used", "locative_any_manner", "locative_this_chapter_plus", "manner_council", "manner_council_under_the_order", "purpose_development_plus_recommendation", "purpose_mushrooms_under_the_agricultural_marketing_act_of_1946_et_seq", "purpose_purpose_of_influencing_legislation_alt_governmental_action_alt_policy", "purpose_submission", "recipient_order_asm_prescribed", "recipient_secretary_of_amendments", "recipient_secretary_of_recommended_voluntary_grade_plus_quality_standards", "scope_h"], ["exception_such_funds_maym_be_used"],
      []) := rfl

#print axioms shardTransport7634
end cad6a4d41

-- Original draft: clause:sha256:2d22d0b76cb72ade70848b4b1e03ebd64dcd7daebd6363eb5eb48cd3894d3131
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c2d8c1aa6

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

def rule : CanonicalRule := { modality := "O", actor := "region", action := "be_represented", object := "represented", conditions := ["condition_annual_production_of_a_region_ism_greater_thanm_260", "condition_cond_the_annual_production_of_a_region_ism_2fb91726", "manner_3_additional_members", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7625 :
    readRule rule = ("O", "region",
      "be_represented", "represented",
      ["condition_annual_production_of_a_region_ism_greater_thanm_260", "condition_cond_the_annual_production_of_a_region_ism_2fb91726", "manner_3_additional_members", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7625
end c2d8c1aa6

-- Original draft: clause:sha256:46bea65dd9827fc67a7170ab4897c8a3d47039e44965cb7061aff1b1a74f4e2d
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c084fd57a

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

def rule : CanonicalRule := { modality := "O", actor := "direct_marketing_any_person_marketing_mushrooms_of", action := "remit", object := "assessments", conditions := ["actor_qualifier_thatm_person_s_own_production_directly_toward_consumers", "adjunct_such_mushrooms_directly", "locative_manner_prescribed", "locative_order", "recipient_council", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7632 :
    readRule rule = ("O", "direct_marketing_any_person_marketing_mushrooms_of",
      "remit", "assessments",
      ["actor_qualifier_thatm_person_s_own_production_directly_toward_consumers", "adjunct_such_mushrooms_directly", "locative_manner_prescribed", "locative_order", "recipient_council", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7632
end c084fd57a

-- Original draft: clause:sha256:776ae54fc299a9a1469ac52bead0acdc250a6627f0d1f8f81d3013991c4d9678
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c116cb48b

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_council", action := "cause", object := "its_books_plus_records", conditions := ["manner_a66796907f67", "recipient_4972403e30cf", "recipient_733169000603", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7631 :
    readRule rule = ("O", "audits_the_council",
      "cause", "its_books_plus_records",
      ["manner_a66796907f67", "recipient_4972403e30cf", "recipient_733169000603", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7631
end c116cb48b

-- Original draft: clause:sha256:7878a0b93b197562b2d0d9565bf9cc01d4e6c3caad713320ccd0624793eb1734
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c430b914c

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

def rule : CanonicalRule := { modality := "O", actor := "books_plus_records_1", action := "require", object := "first_handler_plus_importer", conditions := ["locative_0024535ae8b5", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_bf172104b993", "object_qualifier_a1fe536adaa0", "object_quantifier_bec1687971e3", "purpose_c5976f9bed07", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7635 :
    readRule rule = ("O", "books_plus_records_1",
      "require", "first_handler_plus_importer",
      ["locative_0024535ae8b5", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_bf172104b993", "object_qualifier_a1fe536adaa0", "object_quantifier_bec1687971e3", "purpose_c5976f9bed07", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7635
end c430b914c

-- Original draft: clause:sha256:7d141ed16b117aa533141345169c6e98a822cfd7745be079b727d8f95210ed93
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c9387a133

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_a", action := "take", object := "into_account", conditions := ["actor_qualifier_making_appointments_the_secretary", "locative_general", "locative_in", "locative_united_states", "recipient_extent_practicable_the_geographical_distribution_of_mushroom_production_ab70c626", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7621 :
    readRule rule = ("O", "appointments_a",
      "take", "into_account",
      ["actor_qualifier_making_appointments_the_secretary", "locative_general", "locative_in", "locative_united_states", "recipient_extent_practicable_the_geographical_distribution_of_mushroom_production_ab70c626", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7621
end c9387a133

-- Original draft: clause:sha256:a04f09878140119d277f02ae8fcdd0a799904aa677f7bb6da2199b2183213a35
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c19fcafc3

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

def rule : CanonicalRule := { modality := "O", actor := "members_per_region_the_secretary", action := "appoint", object := "one_member", conditions := ["adjunct_611663dec3aa", "adjunct_709ca6105264", "condition_552eaa5d65ac", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7623 :
    readRule rule = ("O", "members_per_region_the_secretary",
      "appoint", "one_member",
      ["adjunct_611663dec3aa", "adjunct_709ca6105264", "condition_552eaa5d65ac", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7623
end c19fcafc3

-- Original draft: clause:sha256:a0af3fe37419807cb8f13827a55676bd259841c05e6f74f1191db664e7c24ca3
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace cbbd78248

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_plus_conditions_the_order", action := "contain", object := "such_terms_plus_conditions_non_inconsistent", conditions := ["adjunct_d8b5992a8ead", "cross_reference_513053e0118e", "discourse_bb8c8605c55d", "purpose_0f98f490dd27", "purpose_8b73db5006a5", "recipient_190381cac445", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport7639 :
    readRule rule = ("O", "other_terms_plus_conditions_the_order",
      "contain", "such_terms_plus_conditions_non_inconsistent",
      ["adjunct_d8b5992a8ead", "cross_reference_513053e0118e", "discourse_bb8c8605c55d", "purpose_0f98f490dd27", "purpose_8b73db5006a5", "recipient_190381cac445", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport7639
end cbbd78248

-- Original draft: clause:sha256:b44240e84d2ede925b2fcf1d25d8b399b197077474fa6a7cf9b745dff8e5a89c
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c7958be90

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_secretary_such_information", action := "be_made", object := "available", conditions := ["cross_reference_this_chapter", "purpose_administration_alt_enforcement_of_this_chapter_the_order_alt_any_regulation_issued", "recipient_secretary_asm_ism_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7636 :
    readRule rule = ("O", "availability_toward_secretary_such_information",
      "be_made", "available",
      ["cross_reference_this_chapter", "purpose_administration_alt_enforcement_of_this_chapter_the_order_alt_any_regulation_issued", "recipient_secretary_asm_ism_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7636
end c7958be90

-- Original draft: clause:sha256:b7bf1ae8dd2cccab56f02c1e5a4011534cea6c2a06d08e3ac036a587f2d5c312
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace cd4559243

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

def rule : CanonicalRule := { modality := "O", actor := "budgets_the_order", action := "require", object := "council", conditions := ["adjunct_fiscal_year_basis_of_its_anticipated_expenses_plus_disbursements", "locative_implementation_of_the_order_including_projected_costs_of_1fd0023c", "purpose_approval_budgets", "recipient_secretary", "recipient_submit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7628 :
    readRule rule = ("O", "budgets_the_order",
      "require", "council",
      ["adjunct_fiscal_year_basis_of_its_anticipated_expenses_plus_disbursements", "locative_implementation_of_the_order_including_projected_costs_of_1fd0023c", "purpose_approval_budgets", "recipient_secretary", "recipient_submit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7628
end cd4559243

-- Original draft: clause:sha256:c4c1f79fb4e9c0d863e8123012dfd0fbfa503adc2fd9da586f7eb818099b52e5
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace cb19a7556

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

def rule : CanonicalRule := { modality := "O", actor := "membership_exceptm_asm_provided", action := "be_mushroom", object := "producers_plus_importers_appointed", conditions := ["adjunct_nominations_submitted", "locative_manner_authorized", "locative_paragraph_2_the_members_of_the_council", "manner_any_one_producer_alt_importer", "manner_producers_plus_importers", "manner_secretary", "purpose_for", "recipient_council", "scope_b"], exceptions := ["exception_none_more_thanm_one_member_maym_be_appointed"], temporal := [] }

theorem shardTransport7620 :
    readRule rule = ("O", "membership_exceptm_asm_provided",
      "be_mushroom", "producers_plus_importers_appointed",
      ["adjunct_nominations_submitted", "locative_manner_authorized", "locative_paragraph_2_the_members_of_the_council", "manner_any_one_producer_alt_importer", "manner_producers_plus_importers", "manner_secretary", "purpose_for", "recipient_council", "scope_b"], ["exception_none_more_thanm_one_member_maym_be_appointed"],
      []) := rfl

#print axioms shardTransport7620
end cb19a7556

-- Original draft: clause:sha256:c78a65c0b86713c49bc3845db09fd505c692d9b2387402f95d23f51641b05a40
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c2de5b304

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

def rule : CanonicalRule := { modality := "O", actor := "region", action := "be_represented", object := "represented", conditions := ["condition_annual_production_of_a_region_ism_greater_thanm_180", "condition_cond_the_annual_production_of_a_region_ism_6a66f24e", "manner_2_additional_members", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7624 :
    readRule rule = ("O", "region",
      "be_represented", "represented",
      ["condition_annual_production_of_a_region_ism_greater_thanm_180", "condition_cond_the_annual_production_of_a_region_ism_6a66f24e", "manner_2_additional_members", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7624
end c2de5b304

-- Original draft: clause:sha256:ceb671f6c711c4913381b1799f9fdc30f511b6662083e8f7bdec9b62a1687b03
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace cd8b939a6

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

def rule : EnumeratedObligationRule := { preamble := "Books and records of Council (1) In general The order", verb := "shall require the Council to", items := ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to the Council"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport7630 :
    readEnumerated rule = ("Books and records of Council (1) In general The order", "shall require the Council to", ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to the Council"], ["(f)"], []) := rfl

#print axioms shardTransport7630
end cd8b939a6

-- Original draft: clause:sha256:d5f2c678029b82946de64afc51c1d4635ac3399ac4f49ab083753bc3e9269b73
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c05683a53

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Any such contract or agreement", verb := "shall provide that", items := ["(A) the contracting party shall develop and submit to the Council a plan or project together with a budget or budgets that shall show estimated costs to be incurred for such plan or project", "(B) the plan or project shall become effective on the approval of the Secretary", "(C) the contracting party shall keep accurate records of all of its transactions, account for funds received and expended, make periodic reports to the Council of activities conducted, and make such other reports as the Council or the Secretary may require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7629 :
    readEnumerated rule = ("Requirements Any such contract or agreement", "shall provide that", ["(A) the contracting party shall develop and submit to the Council a plan or project together with a budget or budgets that shall show estimated costs to be incurred for such plan or project", "(B) the plan or project shall become effective on the approval of the Secretary", "(C) the contracting party shall keep accurate records of all of its transactions, account for funds received and expended, make periodic reports to the Council of activities conducted, and make such other reports as the Council or the Secretary may require"], ["(2)"], []) := rfl

#print axioms shardTransport7629
end c05683a53

-- Original draft: clause:sha256:da0059adc0618cdd621a3829c5290490ece2e2d8c8836dcb01de9194eacf7619
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c04e6985b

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

def rule : ConstitutiveRule := { preamble := "Units In establishing such geographical distribution of mushroom production, a whole State", verb := "shall be considered", complement := "as a unit and such units shall be organized into 3 regions that shall fairly represent the geographic distribution of mushroom production within the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7622 :
    readConstitutive rule = ("Units In establishing such geographical distribution of mushroom production, a whole State", "shall be considered", "as a unit and such units shall be organized into 3 regions that shall fairly represent the geographic distribution of mushroom production within the United States", ["(B)"], []) := rfl

#print axioms shardTransport7622
end c04e6985b

-- Original draft: clause:sha256:f387ec9b4d6ae7297e9cd0feeeb3c7093f441f99b472b8f4aa605264a67b490d
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace c8bbfc6ca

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_a_in_general_exceptm_asm_otherwisem_e83755ee", "condition_activity_ism_authorized", "condition_activity_ism_authorized_by_law_plus", "condition_head_of_the_agency_hasm_made_a_written_request", "cross_reference_this_chapter", "manner_law_plus", "purpose_civil_alt_criminal_law_enforcement_activity", "purpose_whichm_the_information_ism_sought", "recipient_another_agency_of_the_federal_government", "recipient_secretary_specifying_the_particular_information_desired_plus_the_law_enforcement_activity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7637 :
    readRule rule = ("P", "availability",
      "be_made", "available",
      ["actor_qualifier_of_information_a_in_general_exceptm_asm_otherwisem_e83755ee", "condition_activity_ism_authorized", "condition_activity_ism_authorized_by_law_plus", "condition_head_of_the_agency_hasm_made_a_written_request", "cross_reference_this_chapter", "manner_law_plus", "purpose_civil_alt_criminal_law_enforcement_activity", "purpose_whichm_the_information_ism_sought", "recipient_another_agency_of_the_federal_government", "recipient_secretary_specifying_the_particular_information_desired_plus_the_law_enforcement_activity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7637
end c8bbfc6ca

-- Original draft: clause:sha256:fb69b3c5ee079f42360acc1109e927dce9301e8615c92c3f833e8e3eebff1d4c
-- 7 U.S.C. § 6104 (kernel_status=pass)
namespace cc74800df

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_nominate_cond_producers_plus_importers_fail_toward_nominate_individuals", action := "appoint", object := "members", conditions := ["adjunct_basis_provided", "condition_producers_plus_importers_fail_toward_nominate_individuals_for_appointment", "locative_order", "purpose_appointment_the_secretary", "purpose_for", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7627 :
    readRule rule = ("P", "failure_toward_nominate_cond_producers_plus_importers_fail_toward_nominate_individuals",
      "appoint", "members",
      ["adjunct_basis_provided", "condition_producers_plus_importers_fail_toward_nominate_individuals_for_appointment", "locative_order", "purpose_appointment_the_secretary", "purpose_for", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7627
end cc74800df

-- Registration of usc:us:7:6104 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6104
