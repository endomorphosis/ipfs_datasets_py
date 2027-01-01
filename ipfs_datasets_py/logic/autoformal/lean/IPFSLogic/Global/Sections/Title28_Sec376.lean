-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f159083de52e6f43db9dac74696a595a1e4c9374a8e1961fd2da0d2938a792
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c045e74b0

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

def rule : DefinitionRule := { terms := ["unfunded liability"], verb := "means", body := "the estimated excess, determined on an annual basis in accordance with the provisions of , United States Code, of the present value of all benefits payable from the Judicial Survivors’ Annuities Fund, over the sum of— (A) the present value of deductions to be withheld from the future basic pay of judicial officials; plus (B) the balance in the Fund as of the date the unfunded liability is determined", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport1701 :
    readDefinition rule = (["unfunded liability"], "means", "the estimated excess, determined on an annual basis in accordance with the provisions of , United States Code, of the present value of all benefits payable from the Judicial Survivors’ Annuities Fund, over the sum of— (A) the present value of deductions to be withheld from the future basic pay of judicial officials; plus (B) the balance in the Fund as of the date the unfunded liability is determined", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport1701
end c045e74b0

-- Original draft: clause:sha256:08cdd1ca7dade13d890e64516acbc20b59b1efa38840225601de8ea448f2b845
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace cc2ffefbd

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

def rule : ConstitutiveRule := { preamble := "Any judicial official who fails to file a written notification under this paragraph", verb := "shall be deemed", complement := "to have revoked his or her election under subsection (a) of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1699 :
    readConstitutive rule = ("Any judicial official who fails to file a written notification under this paragraph", "shall be deemed", "to have revoked his or her election under subsection (a) of this section", [], ["this section"]) := rfl

#print axioms shardTransport1699
end cc2ffefbd

-- Original draft: clause:sha256:126e4860f49d3faddfea8fa7162d1938fbfbe55979dff5e7b8519b2f62ccbeaa
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace ccb3d2b02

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_official", action := "elect", object := "under_procedures_prescribed", conditions := ["actor_qualifier_whomarker_hasm_a_former_spouse", "cross_reference_t", "manner_director_of_the_administrative_office_of_the_united_states_courts", "purpose_such_former_spouse", "recipient_provide_a_survivor_annuity", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("P", "judicial_official",
      "elect", "under_procedures_prescribed",
      ["actor_qualifier_whomarker_hasm_a_former_spouse", "cross_reference_t", "manner_director_of_the_administrative_office_of_the_united_states_courts", "purpose_such_former_spouse", "recipient_provide_a_survivor_annuity", "scope_s"], [],
      []) := rfl

#print axioms shardTransport1724
end ccb3d2b02

-- Original draft: clause:sha256:19ac8568e5b488de7ffa2f6ca839ce4aae7dbd68a78bf6f94d6163462fe0e0ad
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c60e6843d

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

def rule : CanonicalRule := { modality := "O", actor := "any_accrued_annuity_benefits_remaining_unpaid_upon_the_termination", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_an_annuity_other_thanm_by_the_death_of_an_annuitant", "object_qualifier_thatm_annuitant", "recipient_toward", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "any_accrued_annuity_benefits_remaining_unpaid_upon_the_termination",
      "be_paid", "paid",
      ["actor_qualifier_of_an_annuity_other_thanm_by_the_death_of_an_annuitant", "object_qualifier_thatm_annuitant", "recipient_toward", "scope_q"], [],
      []) := rfl

#print axioms shardTransport1723
end c60e6843d

-- Original draft: clause:sha256:1b9f210e50feb6aee150b1124c90e374ff440679345f4879c560d87756be652b
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c101c3c1d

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

def rule : CanonicalRule := { modality := "O", actor := "such_fund", action := "be_used", object := "used", conditions := ["manner_this_section", "object_qualifier_asm_provided", "purpose_payment_of_annuities_refunds_plus_allowances"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "such_fund",
      "be_used", "used",
      ["manner_this_section", "object_qualifier_asm_provided", "purpose_payment_of_annuities_refunds_plus_allowances"], [],
      []) := rfl

#print axioms shardTransport1700
end c101c3c1d

-- Original draft: clause:sha256:2a18bd591ecd95e42b7352e68ffc215b6c3ae65c33c82a5470971298b3026ea2
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c1efd20f6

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "information", conditions := ["actor_qualifier_of_any_federal_agency", "actor_qualifier_thatm_investigates_the_killing_of_a_judicial_official", "locative_making_such_determination", "recipient_director_thatm_wouldm_assist_the_director"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "head",
      "provide", "information",
      ["actor_qualifier_of_any_federal_agency", "actor_qualifier_thatm_investigates_the_killing_of_a_judicial_official", "locative_making_such_determination", "recipient_director_thatm_wouldm_assist_the_director"], [],
      []) := rfl

#print axioms shardTransport1715
end c1efd20f6

-- Original draft: clause:sha256:2a570a7f6418da81c398140a0461d9c5e96808c57471d51a2c064afd7654f9d4
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c0347d030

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

def rule : CanonicalRule := { modality := "F", actor := "annuity_payable_toward_a_former_spouse", action := "exceed", object := "difference_between_a_the_maximum_amount", conditions := ["adjunct_election_previously_made", "adjunct_taking", "cross_reference_l_determined", "cross_reference_s_alt_a_court_order_previously_issued", "cross_reference_this_subsection", "locative_account_any_reduction_of_such_annuity_caused", "manner_payment_of_an_annuity", "object_qualifier_thatm_wouldm_be_payable_asm_an_annuity", "recipient_any_other_former_spouse_of_the_judicial_official_based", "recipient_former_spouse_plus_b_the_amount_of_any_annuity_payable", "recipient_widow_alt_widower", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("F", "annuity_payable_toward_a_former_spouse",
      "exceed", "difference_between_a_the_maximum_amount",
      ["adjunct_election_previously_made", "adjunct_taking", "cross_reference_l_determined", "cross_reference_s_alt_a_court_order_previously_issued", "cross_reference_this_subsection", "locative_account_any_reduction_of_such_annuity_caused", "manner_payment_of_an_annuity", "object_qualifier_thatm_wouldm_be_payable_asm_an_annuity", "recipient_any_other_former_spouse_of_the_judicial_official_based", "recipient_former_spouse_plus_b_the_amount_of_any_annuity_payable", "recipient_widow_alt_widower", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1725
end c0347d030

-- Original draft: clause:sha256:2c0d1821bbddc4b19e07467bea870bd4cf449b915e32c20bd698e5fa04b3f6ff
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace cadecacb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "from_time", conditions := ["actor_qualifier_of_the_treasury", "locative_his_judgment_maym_non_be_immediately_required", "locative_interest_bearing_securities_of_the_united_states_alt_69a25645", "locative_this_section", "purpose_payment_of_annuities_refunds_plus_allowances_asm_provided", "recipient_time", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "secretary",
      "invest", "from_time",
      ["actor_qualifier_of_the_treasury", "locative_his_judgment_maym_non_be_immediately_required", "locative_interest_bearing_securities_of_the_united_states_alt_69a25645", "locative_this_section", "purpose_payment_of_annuities_refunds_plus_allowances_asm_provided", "recipient_time", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1706
end cadecacb0

-- Original draft: clause:sha256:34254021391717966f44db98faf24030602066439e3cb1a20b5bbb96e6f70097
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace cce9bc4f3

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_period", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_time", "object_qualifier_whichm_such_judicial_official_relinquishes_his_alt_her_office", "recipient_be_none_longer_thanm_1_year_following_the_date_upon", "scope_for_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "reasonable_period",
      "be_presumed", "presumed",
      ["actor_qualifier_of_time", "object_qualifier_whichm_such_judicial_official_relinquishes_his_alt_her_office", "recipient_be_none_longer_thanm_1_year_following_the_date_upon", "scope_for_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1709
end cce9bc4f3

-- Original draft: clause:sha256:4aa4f442751b9b3e3a871394d128aa0884356b147ddaeac4bd8ee110866fdab9
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c143f6a2d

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable_toward_a_child_alt_children", action := "be_recomputed", object := "plus_paid", conditions := ["actor_qualifier_under_paragraph_1_ii_of_this_subsection", "locative_alt_widower_whomarker_ism_receiving_an_annuity_under_d0d9469c", "locative_paragraph_1_iii_of_this_subsection_upon_the_ed4a263e", "object_qualifier_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "annuity_payable_toward_a_child_alt_children",
      "be_recomputed", "plus_paid",
      ["actor_qualifier_under_paragraph_1_ii_of_this_subsection", "locative_alt_widower_whomarker_ism_receiving_an_annuity_under_d0d9469c", "locative_paragraph_1_iii_of_this_subsection_upon_the_ed4a263e", "object_qualifier_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1710
end c143f6a2d

-- Original draft: clause:sha256:597e1506806055bd931f4a4691e2e5b08d0b5d90e3e6b71c4b0fa17c09b2a83b
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace cc2b1efda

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "whether_the_killing_of_a_judicial_official", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_review_only", "manner_judicial_conference_of_the_united_states", "object_qualifier_wasm_an_assassination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "director",
      "determine", "whether_the_killing_of_a_judicial_official",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_review_only", "manner_judicial_conference_of_the_united_states", "object_qualifier_wasm_an_assassination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1714
end cc2b1efda

-- Original draft: clause:sha256:5c0f9abd860a417bdaa0dc706eb53e373339260e82fa335e6a544c558cc9c35b
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c91c84967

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

def rule : ConstitutiveRule := { preamble := "Every judicial official who files a written notification in accordance with this paragraph", verb := "shall be deemed", complement := "to consent to contribute, during the period before such a judicial official begins to receive his or her retirement salary, a sum equal to 3.5 percent of the deferred retirement salary which that judicial official is entitled to receive", scope := [], crossRefs := [] }

theorem shardTransport1698 :
    readConstitutive rule = ("Every judicial official who files a written notification in accordance with this paragraph", "shall be deemed", "to consent to contribute, during the period before such a judicial official begins to receive his or her retirement salary, a sum equal to 3.5 percent of the deferred retirement salary which that judicial official is entitled to receive", [], []) := rfl

#print axioms shardTransport1698
end c91c84967

-- Original draft: clause:sha256:64e3434d5242c228d7610ea6805f50ecd65e2919f986e7f5cb95c6ce55199b5c
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c45d8ec59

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

def rule : CanonicalRule := { modality := "P", actor := "such_payment", action := "be_made", object := "made", conditions := ["adjunct_care_of_the_claimant_alt_of_the_claimant_6345a2c6", "cross_reference_this_section", "manner_court_of_competent_jurisdiction", "manner_laws_of_the_state_of_residence_of_such_claimant_alt", "object_qualifier_whomarker_ism_constituted_guardian_alt_other_fiduciary_of_such_claimant", "recipient_any_other_person_whomarker_ism_otherwisem_legally_vested", "recipient_be_made", "recipient_minor_alt", "recipient_person", "recipient_person_mentally_incompetent_alt_under_other_legal_disability_asm_determined", "recipient_such_claimant", "scope_j", "unclassified_prefix_in_any_case_in_whichm_a_payment"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("P", "such_payment",
      "be_made", "made",
      ["adjunct_care_of_the_claimant_alt_of_the_claimant_6345a2c6", "cross_reference_this_section", "manner_court_of_competent_jurisdiction", "manner_laws_of_the_state_of_residence_of_such_claimant_alt", "object_qualifier_whomarker_ism_constituted_guardian_alt_other_fiduciary_of_such_claimant", "recipient_any_other_person_whomarker_ism_otherwisem_legally_vested", "recipient_be_made", "recipient_minor_alt", "recipient_person", "recipient_person_mentally_incompetent_alt_under_other_legal_disability_asm_determined", "recipient_such_claimant", "scope_j", "unclassified_prefix_in_any_case_in_whichm_a_payment"], [],
      []) := rfl

#print axioms shardTransport1716
end c45d8ec59

-- Original draft: clause:sha256:650c197769abc89d31844fd7652052d8bf42b6bfc5b94077be4e10ac6e335424
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace cf995a048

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "suspend", object := "alt_deny_any_such_annuity", conditions := ["purpose_616d79d60180", "recipient_3861be375b51", "recipient_7b70e10b5c20"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("P", "director",
      "suspend", "alt_deny_any_such_annuity",
      ["purpose_616d79d60180", "recipient_3861be375b51", "recipient_7b70e10b5c20"], [],
      []) := rfl

#print axioms shardTransport1713
end cf995a048

-- Original draft: clause:sha256:72b19d06c19d1d77951dc93b3348a648e026ca9419ed12a7d9d5f0f3e78b9c5a
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c307ccb12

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

def rule : CanonicalRule := { modality := "F", actor := "interest_otherwisem_required_by_this_subsection", action := "be_required", object := "required", conditions := ["adjunct_all_such_service_plus_wasm_non_receiving_any_retirement_salary", "purpose_any_period"], exceptions := [], temporal := ["during_whichm_a_judicial_official_wasm_separated"] }

theorem shardTransport1704 :
    readRule rule = ("F", "interest_otherwisem_required_by_this_subsection",
      "be_required", "required",
      ["adjunct_all_such_service_plus_wasm_non_receiving_any_retirement_salary", "purpose_any_period"], [],
      ["during_whichm_a_judicial_official_wasm_separated"]) := rfl

#print axioms shardTransport1704
end c307ccb12

-- Original draft: clause:sha256:73b2ec68dc78647f5c7242c21f0d737d7176df37844275373b6dea6ab85030cd
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c55ece798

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1702
end c55ece798

-- Original draft: clause:sha256:7534eb89c886557473d8758e1be119e91c9f1ecd1aa6449d75715d05d8e99c17
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c409c332a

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

def rule : CanonicalRule := { modality := "F", actor := "alt_election_referred_toward", action := "be_effective", object := "effective", conditions := ["condition_such_modification_ism_made", "condition_such_modification_ism_made_later_the_retirement_of_the_judicial_official_concerned", "cross_reference_this_subsection", "locative_paragraph_1_of_this_subsection", "recipient_extent_thatm_such_modification_involves_an_annuity", "scope_4", "scope_a", "scope_for_purposes_of_this_section_a_modification_in_a_decree_order_agreement"], exceptions := [], temporal := ["after_the_retirement_of_the_judicial_official_concerned_plus_b"] }

theorem shardTransport1726 :
    readRule rule = ("F", "alt_election_referred_toward",
      "be_effective", "effective",
      ["condition_such_modification_ism_made", "condition_such_modification_ism_made_later_the_retirement_of_the_judicial_official_concerned", "cross_reference_this_subsection", "locative_paragraph_1_of_this_subsection", "recipient_extent_thatm_such_modification_involves_an_annuity", "scope_4", "scope_a", "scope_for_purposes_of_this_section_a_modification_in_a_decree_order_agreement"], [],
      ["after_the_retirement_of_the_judicial_official_concerned_plus_b"]) := rfl

#print axioms shardTransport1726
end c409c332a

-- Original draft: clause:sha256:757161debb67ae6b406f1a6d24fc39d4187c57d8990c1cc359cf64e32853c6a1
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace cba487fb5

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_recomputed", object := "plus_paid", conditions := ["actor_qualifier_7107b2f2f686", "actor_qualifier_c152ed0e0e79", "object_qualifier_f1be8198c9d5", "scope_97ce6126f9ba", "unclassified_prefix_7a6374bb88f7"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "annuity",
      "be_recomputed", "plus_paid",
      ["actor_qualifier_7107b2f2f686", "actor_qualifier_c152ed0e0e79", "object_qualifier_f1be8198c9d5", "scope_97ce6126f9ba", "unclassified_prefix_7a6374bb88f7"], [],
      []) := rfl

#print axioms shardTransport1711
end cba487fb5

-- Original draft: clause:sha256:76d87d12ac0822f49a6ff73d1b2bcc56284c0522840097e402f3d90f2d5da592
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c272ccab8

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_credited_toward_his_alt_her_account_established", action := "be_returned", object := "returned", conditions := ["actor_coordination_95c16304780a", "adjunct_6d221f0a5d5f", "condition_b40e4c079b2f", "cross_reference_7ef1769b107f", "cross_reference_d6ac7724bf45", "cross_reference_e7443465149f", "cross_reference_fd4afb91f3d5", "locative_78bf9f7818e0", "manner_24563966b318", "object_qualifier_45f3a3da93cf", "purpose_23a5b7c4b982", "purpose_43eff4701cda", "recipient_071583cfdd37", "recipient_213c69d10f17", "recipient_663ea1bfffe5", "recipient_75b7b1eb437d", "recipient_90a868487651", "recipient_bf9ec0901c1c", "recipient_d3e3ecd9e73e", "scope_d3cb462d0950"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_following_the_date_of_his_alt_her_relinquishment_of_office"] }

theorem shardTransport1708 :
    readRule rule = ("O", "all_amounts_credited_toward_his_alt_her_account_established",
      "be_returned", "returned",
      ["actor_coordination_95c16304780a", "adjunct_6d221f0a5d5f", "condition_b40e4c079b2f", "cross_reference_7ef1769b107f", "cross_reference_d6ac7724bf45", "cross_reference_e7443465149f", "cross_reference_fd4afb91f3d5", "locative_78bf9f7818e0", "manner_24563966b318", "object_qualifier_45f3a3da93cf", "purpose_23a5b7c4b982", "purpose_43eff4701cda", "recipient_071583cfdd37", "recipient_213c69d10f17", "recipient_663ea1bfffe5", "recipient_75b7b1eb437d", "recipient_90a868487651", "recipient_bf9ec0901c1c", "recipient_d3e3ecd9e73e", "scope_d3cb462d0950"], [],
      ["within_a_reasonable_period_of_time_following_the_date_of_his_alt_her_relinquishment_of_office"]) := rfl

#print axioms shardTransport1708
end c272ccab8

-- Original draft: clause:sha256:90665f578472cd6c8ebd3644a3bd8505a5771c6cb2a1b77c1e3e7f34e3ea57a3
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace cd3636b6a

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

def rule : CanonicalRule := { modality := "P", actor := "alt_child", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_judicial_official", "adjunct_regard", "locative_paragraphs_3_4_plus_5_of_subsection_a_of_this_section", "manner_director", "object_qualifier_of_the_administrative_office_of_the_united_states_courts", "recipient_definitions_of_those_terms_contained", "scope_for_the_purposes_of_this_subsection_only_a_6a86802f"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "alt_child",
      "be_made", "made",
      ["actor_qualifier_of_a_judicial_official", "adjunct_regard", "locative_paragraphs_3_4_plus_5_of_subsection_a_of_this_section", "manner_director", "object_qualifier_of_the_administrative_office_of_the_united_states_courts", "recipient_definitions_of_those_terms_contained", "scope_for_the_purposes_of_this_subsection_only_a_6a86802f"], [],
      []) := rfl

#print axioms shardTransport1721
end cd3636b6a

-- Original draft: clause:sha256:95b79d45f8a3e646fbe6a468eb62e39cb1824a4e185e485bac1e3d8ab68fe540
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c3d933acb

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

def rule : CanonicalRule := { modality := "O", actor := "any_annuity", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_in_accordance_with_the_provisions_of_this_subsection", "cross_reference_t", "manner_amount_of_any_annuity_payable", "manner_subsection_d_of_this_section_plus", "object_qualifier_required", "recipient_extent", "recipient_former_spouse"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "any_annuity",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_in_accordance_with_the_provisions_of_this_subsection", "cross_reference_t", "manner_amount_of_any_annuity_payable", "manner_subsection_d_of_this_section_plus", "object_qualifier_required", "recipient_extent", "recipient_former_spouse"], [],
      []) := rfl

#print axioms shardTransport1718
end c3d933acb

-- Original draft: clause:sha256:a444128e6f3474153bb4e209e28c2b01477df7cb746244526b5559d5ff56fb28
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c01b1172a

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_a", object := "bar", conditions := ["manner_any_other_person", "recipient_recovery"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "such_payment",
      "be_a", "bar",
      ["manner_any_other_person", "recipient_recovery"], [],
      []) := rfl

#print axioms shardTransport1720
end c01b1172a

-- Original draft: clause:sha256:a53710b20cc4e818d3515017487c5d3e9defc9721c22fd8e89a2148fd1f59e6a
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace ce6807edb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "person", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "adjunct_care_of_the_claimant_alt_of_the_claimant_s_estate", "condition_alt_such_person_under_legal_disability_hasm_beenm_50f7066b", "condition_where_none_guardian_alt_other_fiduciary_of_such_minor", "object_qualifier_whomarker_ism_otherwisem_legally_vested"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("O", "director",
      "determine", "person",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "adjunct_care_of_the_claimant_alt_of_the_claimant_s_estate", "condition_alt_such_person_under_legal_disability_hasm_beenm_50f7066b", "condition_where_none_guardian_alt_other_fiduciary_of_such_minor", "object_qualifier_whomarker_ism_otherwisem_legally_vested"], [],
      []) := rfl

#print axioms shardTransport1717
end ce6807edb

-- Original draft: clause:sha256:acfc087665795248febfa12780ff602d2538b79ff98a524a514a2347d4e678eb
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace ccd06944a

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "constitute", object := "part_of_such_fund", conditions := ["actor_qualifier_derived_from_such_investments", "purpose_plus_q_of_this_section", "purpose_purposes_of_paying_annuities_plus_carrying_out_the_220f9f88"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "income",
      "constitute", "part_of_such_fund",
      ["actor_qualifier_derived_from_such_investments", "purpose_plus_q_of_this_section", "purpose_purposes_of_paying_annuities_plus_carrying_out_the_220f9f88"], [],
      []) := rfl

#print axioms shardTransport1707
end ccd06944a

-- Original draft: clause:sha256:b0913f6ec2fba8567f0d10a892b23a5462d275185b226916a2f7c0cc8e8d9005
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c37b9244b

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_official", action := "deposit", object := "with_interest_at_4_percent_per_annum", conditions := ["actor_quantifier_a9531f640279", "adjunct_6d221f0a5d5f", "adjunct_df6abe2d0ce6", "locative_3518c6ca0aaf", "locative_9412c9e5e2ed", "locative_ab292e8ad394", "locative_cf0b48b11e80", "locative_d93052206721", "purpose_48e31afc93e5", "purpose_96d048efc14d", "purpose_d8fa3533ef08", "recipient_149da9ce2956", "recipient_227c7024de86", "recipient_6bbec4fd5f05", "recipient_841e586f86ba", "recipient_9dc4220c7f14", "recipient_b5e47cc09ea3", "recipient_d3e3ecd9e73e", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_purview_of_this_section"] }

theorem shardTransport1703 :
    readRule rule = ("O", "judicial_official",
      "deposit", "with_interest_at_4_percent_per_annum",
      ["actor_quantifier_a9531f640279", "adjunct_6d221f0a5d5f", "adjunct_df6abe2d0ce6", "locative_3518c6ca0aaf", "locative_9412c9e5e2ed", "locative_ab292e8ad394", "locative_cf0b48b11e80", "locative_d93052206721", "purpose_48e31afc93e5", "purpose_96d048efc14d", "purpose_d8fa3533ef08", "recipient_149da9ce2956", "recipient_227c7024de86", "recipient_6bbec4fd5f05", "recipient_841e586f86ba", "recipient_9dc4220c7f14", "recipient_b5e47cc09ea3", "recipient_d3e3ecd9e73e", "scope_77cabbc309c4"], [],
      ["within_the_purview_of_this_section"]) := rfl

#print axioms shardTransport1703
end c37b9244b

-- Original draft: clause:sha256:b8cfd6c11134b0aa03de15936d55f87f548b2034e7bf4d03722f892446985a0d
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace cf8e4d37c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deducted_plus_withheld", action := "be_credited", object := "credited", conditions := ["actor_coordination_1caeb7d582ea", "adjunct_1c530e38fc8d", "locative_6a3d837a426e", "manner_c775a4471d7e", "purpose_6c902ed38b56", "recipient_2d15e3836fdb", "recipient_9bfee8d7e313", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "amounts_deducted_plus_withheld",
      "be_credited", "credited",
      ["actor_coordination_1caeb7d582ea", "adjunct_1c530e38fc8d", "locative_6a3d837a426e", "manner_c775a4471d7e", "purpose_6c902ed38b56", "recipient_2d15e3836fdb", "recipient_9bfee8d7e313", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1705
end cf8e4d37c

-- Original draft: clause:sha256:d9721b3e21de926805e67f2fe545f44e3d1751f3c3d0d742d60173641c4c5509
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c215565a4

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

def rule : CanonicalRule := { modality := "O", actor := "plus_such_aggregate_amount", action := "be_paid", object := "upon_establishment_of_a_valid_claim_therefor", conditions := ["adjunct_6eab8139fc9e", "adjunct_a1c187a5a0fb", "adjunct_d96a03fe32d3", "cross_reference_5d6cc09eb9f4", "locative_27801c3b9c09", "locative_a7549cda248e", "manner_1c2b1522ab7a", "manner_73cb56f2b689", "recipient_4531441ac385", "recipient_adb35d721a41", "recipient_d3e3ecd9e73e", "scope_4f0487d07cd0", "unclassified_prefix_8188fbdd5226"], exceptions := [], temporal := ["before_the_aggregate_amount_of_annuity_payments_received"] }

theorem shardTransport1722 :
    readRule rule = ("O", "plus_such_aggregate_amount",
      "be_paid", "upon_establishment_of_a_valid_claim_therefor",
      ["adjunct_6eab8139fc9e", "adjunct_a1c187a5a0fb", "adjunct_d96a03fe32d3", "cross_reference_5d6cc09eb9f4", "locative_27801c3b9c09", "locative_a7549cda248e", "manner_1c2b1522ab7a", "manner_73cb56f2b689", "recipient_4531441ac385", "recipient_adb35d721a41", "recipient_d3e3ecd9e73e", "scope_4f0487d07cd0", "unclassified_prefix_8188fbdd5226"], [],
      ["before_the_aggregate_amount_of_annuity_payments_received"]) := rfl

#print axioms shardTransport1722
end c215565a4

-- Original draft: clause:sha256:e663757bc4f3c03360d047452af915929e65a40ea35736ccea23dfafe5d69cea
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c33523c79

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

def rule : CanonicalRule := { modality := "O", actor := "of_a_justice_alt_judge", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_of_the_united_states_retired_from_regular_active_service", "adjunct_recall", "cross_reference_alt_c_of_a_judicial_official", "cross_reference_section_155_b", "cross_reference_section_371_b", "recipient_2_2_percent_of_retirement_salary", "scope_a", "scope_deduction_from_any_retirement_salary"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "of_a_justice_alt_judge",
      "be_an", "amount_equal",
      ["actor_qualifier_of_the_united_states_retired_from_regular_active_service", "adjunct_recall", "cross_reference_alt_c_of_a_judicial_official", "cross_reference_section_155_b", "cross_reference_section_371_b", "recipient_2_2_percent_of_retirement_salary", "scope_a", "scope_deduction_from_any_retirement_salary"], [],
      []) := rfl

#print axioms shardTransport1697
end c33523c79

-- Original draft: clause:sha256:e798ac5a99f0b7ebfa21876dc2caab0da265532ac5b26b872d43dd1aff82e553
-- 28 U.S.C. § 376 (kernel_status=pass)
namespace c28f8eb92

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

def rule : CanonicalRule := { modality := "F", actor := "annuity_authorized", action := "be_assignable", object := "either", conditions := ["condition_execution_levy_attachment_garnishment_alt_other_legal_process", "cross_reference_this_section", "locative_equity", "locative_law_alt", "locative_subsections_s_plus_t_alt"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("F", "annuity_authorized",
      "be_assignable", "either",
      ["condition_execution_levy_attachment_garnishment_alt_other_legal_process", "cross_reference_this_section", "locative_equity", "locative_law_alt", "locative_subsections_s_plus_t_alt"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1719
end c28f8eb92

-- Registration of usc:us:28:376 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec376
