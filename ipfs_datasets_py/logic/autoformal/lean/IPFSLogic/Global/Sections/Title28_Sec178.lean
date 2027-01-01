-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc97420f59f3109674b6788bf70769be977121f628f8f75b20005c9037f3edb
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace caa19238c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "in_interest_bearing_securities_of_the_united_states", conditions := ["actor_qualifier_of_the_treasury", "adjunct_fund", "object_qualifier_asm_arem_non_immediately_required", "object_qualifier_such_currently_available_portions_of_the_court_of_f16e9d45", "purpose_payments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "secretary",
      "invest", "in_interest_bearing_securities_of_the_united_states",
      ["actor_qualifier_of_the_treasury", "adjunct_fund", "object_qualifier_asm_arem_non_immediately_required", "object_qualifier_such_currently_available_portions_of_the_court_of_f16e9d45", "purpose_payments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport625
end caa19238c

-- Original draft: clause:sha256:2371948f6c1c123e625a59a5eb327b61ca833bf67d51865130fff98a21caaa87
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace c74d2a99a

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

def rule : CanonicalRule := { modality := "F", actor := "judge", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_elects_toward_receive_an_annuity_under_this_section", "cross_reference_section_371", "cross_reference_section_7447", "locative_senior_status_alt_retirement", "purpose_service_performed_asm_a_judge_alt_otherwisem_b_an_annuity_alt_salary", "purpose_subchapters_iii_plus_vii_of_title_5", "recipient_receive_a_any_annuity", "recipient_whichm_such_judge_wouldm_otherwisem_havem_beenm_entitled_21c80224", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("F", "judge",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_elects_toward_receive_an_annuity_under_this_section", "cross_reference_section_371", "cross_reference_section_7447", "locative_senior_status_alt_retirement", "purpose_service_performed_asm_a_judge_alt_otherwisem_b_an_annuity_alt_salary", "purpose_subchapters_iii_plus_vii_of_title_5", "recipient_receive_a_any_annuity", "recipient_whichm_such_judge_wouldm_otherwisem_havem_beenm_entitled_21c80224", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport615
end c74d2a99a

-- Original draft: clause:sha256:298b1e78f6bfb3b5a01981cc0037c755e98a344958492cd7dc7a98932c6cf7fa
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace c1c2293a7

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

def rule : ConstitutiveRule := { preamble := "paragraphs (1) and (2) (and subsection (d))", verb := "shall not apply", complement := "to such judge beginning on the date such election takes effect, and (ii) the annuity payable under this section to such judge, for periods beginning on or after the date such election takes effect, shall be equal to the annuity to which such judge is entitled on the day before such effective date", scope := ["(4)", "(A)", "If a judge makes an election under this paragraph—", "(i)"], crossRefs := ["this section"] }

theorem shardTransport622 :
    readConstitutive rule = ("paragraphs (1) and (2) (and subsection (d))", "shall not apply", "to such judge beginning on the date such election takes effect, and (ii) the annuity payable under this section to such judge, for periods beginning on or after the date such election takes effect, shall be equal to the annuity to which such judge is entitled on the day before such effective date", ["(4)", "(A)", "If a judge makes an election under this paragraph—", "(i)"], ["this section"]) := rfl

#print axioms shardTransport622
end c1c2293a7

-- Original draft: clause:sha256:2d6b41dd6edd358d54baa5f2d190b0977fe36bf9882d7f8e09e67ac9a2aec9b8
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace ce9675bc1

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

def rule : CanonicalRule := { modality := "O", actor := "any_judge", action := "forfeit", object := "all_rights", conditions := ["actor_qualifier_1eff4bf6f4b1", "actor_qualifier_e36302464fba", "adjunct_2af4c6c299e5", "adjunct_8d3b237602c5", "condition_689752e93378", "cross_reference_03870c04d399", "locative_1a382314c745", "locative_46adeee41a55", "locative_b2429aa9b5cd", "purpose_66e01b7d4270", "recipient_4e10c6ab6b5f", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_first_day"] }

theorem shardTransport619 :
    readRule rule = ("O", "any_judge",
      "forfeit", "all_rights",
      ["actor_qualifier_1eff4bf6f4b1", "actor_qualifier_e36302464fba", "adjunct_2af4c6c299e5", "adjunct_8d3b237602c5", "condition_689752e93378", "cross_reference_03870c04d399", "locative_1a382314c745", "locative_46adeee41a55", "locative_b2429aa9b5cd", "purpose_66e01b7d4270", "recipient_4e10c6ab6b5f", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      ["after_the_first_day"]) := rfl

#print axioms shardTransport619
end ce9675bc1

-- Original draft: clause:sha256:344cdf5c8011a1e68079f4d769fab1dfea635b16e426d39fcd148766f5a5c041
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace c8ebc91d8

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_payable", object := "at_the_times_plus", conditions := ["cross_reference_this_section", "locative_regular_active_service", "locative_same_manner_asm_the_salary_of_a_court_of_federal_claims_judge", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "annuity",
      "be_payable", "at_the_times_plus",
      ["cross_reference_this_section", "locative_regular_active_service", "locative_same_manner_asm_the_salary_of_a_court_of_federal_claims_judge", "scope_h"], [],
      []) := rfl

#print axioms shardTransport616
end c8ebc91d8

-- Original draft: clause:sha256:35e0fbbfeb2ab926355bcd436493384e1e7f06d69162bcb82fb6f5ff1e290afc
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace cebf78765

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_entitled", object := "entitled", conditions := ["condition_judge_elects_an_annuity_under_this_section_by_b0093452", "cross_reference_this_section", "recipient_annuity", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "judge",
      "be_entitled", "entitled",
      ["condition_judge_elects_an_annuity_under_this_section_by_b0093452", "cross_reference_this_section", "recipient_annuity", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport614
end cebf78765

-- Original draft: clause:sha256:4b8c37a99aa67e4528a5bcc08c29304b62c4e4e3fd1f8624cf7bd57c19275b75
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace caaeaaba6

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport628
end caaeaaba6

-- Original draft: clause:sha256:5a918c5f42262b450cfffed422ff73ac4663f5b3e9e3f16b9f8e1612a04c8c97
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace cb05b6415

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

def rule : CanonicalRule := { modality := "O", actor := "such_judge", action := "forfeit", object := "all_rights", conditions := ["condition_cond_a_judge_of_the_court_of_federal_claims_whomarker_retires", "cross_reference_d", "cross_reference_this_section", "purpose_civil_office_alt_employment_under_the_government_of_the_united_states", "purpose_performance_of_judicial_duties", "purpose_period", "purpose_whichm_such_compensation_ism_received", "recipient_annuity", "scope_3"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "such_judge",
      "forfeit", "all_rights",
      ["condition_cond_a_judge_of_the_court_of_federal_claims_whomarker_retires", "cross_reference_d", "cross_reference_this_section", "purpose_civil_office_alt_employment_under_the_government_of_the_united_states", "purpose_performance_of_judicial_duties", "purpose_period", "purpose_whichm_such_compensation_ism_received", "recipient_annuity", "scope_3"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport621
end cb05b6415

-- Original draft: clause:sha256:625841b6ff0d523a8d5c0f948d3686602e52b6ec7191cbe707ab8278da4ca86e
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace c2eeaba64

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

def rule : CanonicalRule := { modality := "O", actor := "any_judge", action := "be_designated", object := "senior_judge", conditions := ["actor_qualifier_whomarker_retires_under_the_provisions_of_subsection_a_4b010af6", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "any_judge",
      "be_designated", "senior_judge",
      ["actor_qualifier_whomarker_retires_under_the_provisions_of_subsection_a_4b010af6", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport612
end c2eeaba64

-- Original draft: clause:sha256:6dbed0581f4b45e87fe14a20f90fb3dbfe6ccbad2c1df9390b8352d5e049bfb3
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace c1c59ba84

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "use", object := "applicable_information_contained", conditions := ["adjunct_respect", "locative_reports_filed_pursuant", "locative_this_section", "purpose_for", "recipient_retirement_annuities_provided", "recipient_toward", "unclassified_prefix_in_making_any_determination_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "comptroller_general",
      "use", "applicable_information_contained",
      ["adjunct_respect", "locative_reports_filed_pursuant", "locative_this_section", "purpose_for", "recipient_retirement_annuities_provided", "recipient_toward", "unclassified_prefix_in_making_any_determination_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport627
end c1c59ba84

-- Original draft: clause:sha256:7dc389086f5fd18b99de0657021266d14f9573810fd058021cc9b785e15fc52e
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace cc7a60274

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

def rule : DefinitionRule := { terms := ["unfunded liability"], verb := "means", body := "the estimated excess, determined on an annual basis in accordance with the provisions of , of the present value of all benefits payable from the Court of Federal Claims Judges Retirement Fund, over the balance in the Fund as of the date the unfunded liability is determined", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport626 :
    readDefinition rule = (["unfunded liability"], "means", "the estimated excess, determined on an annual basis in accordance with the provisions of , of the present value of all benefits payable from the Court of Federal Claims Judges Retirement Fund, over the balance in the Fund as of the date the unfunded liability is determined", ["(B)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport626
end cc7a60274

-- Original draft: clause:sha256:8926ac9a91c78ab1ccbe1f2b238d5597fb679c4d08cef6bbbf7a72c1d305dda0
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace c98910f9f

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

def rule : DefinitionRule := { terms := ["court"], verb := "means", body := "any court of any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Commonwealth of the Northern Mariana Islands, or the Virgin Islands, and any Indian tribal court or court of Indian offense", scope := ["(3)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport618 :
    readDefinition rule = (["court"], "means", "any court of any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Commonwealth of the Northern Mariana Islands, or the Virgin Islands, and any Indian tribal court or court of Indian offense", ["(3)", "As used in this subsection"], []) := rfl

#print axioms shardTransport618
end c98910f9f

-- Original draft: clause:sha256:a1f3f8ccdf0c520f29719756e0bc450605eba2f75010392df5dfb3e29be7545e
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace c5a2abb84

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_performing_judicial_duties_pursuant_toward_this_subsection", action := "receive", object := "allowances", conditions := ["locative_regular_active_service", "purpose_official_travel_plus_other_expenses_of_a_judge"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "any_individual_performing_judicial_duties_pursuant_toward_this_subsection",
      "receive", "allowances",
      ["locative_regular_active_service", "purpose_official_travel_plus_other_expenses_of_a_judge"], [],
      []) := rfl

#print axioms shardTransport611
end c5a2abb84

-- Original draft: clause:sha256:b9217cfc9c20e8263589a51726869f46af0d7b18a5049c876f73bdc01e7b20eb
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace ca8f05c50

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "revoke", object := "such_election_at_any_time", conditions := ["actor_qualifier_whomarker_hasm_filed_an_election_under_subsection_f_toward_receive_an_annuity", "adjunct_respect", "adjunct_whichm_such_annuity_wouldm_but", "purpose_such_revocation_begin", "recipient_accrue", "recipient_such_individual", "scope_1", "scope_k"], exceptions := ["exception_despite_subsection_f_1_b"], temporal := ["before_the_first_day"] }

theorem shardTransport623 :
    readRule rule = ("P", "individual",
      "revoke", "such_election_at_any_time",
      ["actor_qualifier_whomarker_hasm_filed_an_election_under_subsection_f_toward_receive_an_annuity", "adjunct_respect", "adjunct_whichm_such_annuity_wouldm_but", "purpose_such_revocation_begin", "recipient_accrue", "recipient_such_individual", "scope_1", "scope_k"], ["exception_despite_subsection_f_1_b"],
      ["before_the_first_day"]) := rfl

#print axioms shardTransport623
end ca8f05c50

-- Original draft: clause:sha256:be42516ea23560643eb6a4b3fe2fa34b239363f7cc8b9cfdc52249dcd7beb3de
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace c8ea18a06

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

def rule : CanonicalRule := { modality := "O", actor := "such_judge", action := "forfeit", object := "all_rights", conditions := ["adjunct_d18e59d43bca", "adjunct_ea8169d863c5", "condition_53404f61f153", "condition_c85462213697", "cross_reference_03870c04d399", "cross_reference_c53a70a5c6d0", "manner_b40dee09b942", "purpose_29042e1d3be8", "recipient_4e10c6ab6b5f", "recipient_5463dba04709", "recipient_ef2deab97f5b", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_any_calendar_year"] }

theorem shardTransport620 :
    readRule rule = ("O", "such_judge",
      "forfeit", "all_rights",
      ["adjunct_d18e59d43bca", "adjunct_ea8169d863c5", "condition_53404f61f153", "condition_c85462213697", "cross_reference_03870c04d399", "cross_reference_c53a70a5c6d0", "manner_b40dee09b942", "purpose_29042e1d3be8", "recipient_4e10c6ab6b5f", "recipient_5463dba04709", "recipient_ef2deab97f5b", "scope_0e77e68ba547"], [],
      ["during_any_calendar_year"]) := rfl

#print axioms shardTransport620
end c8ea18a06

-- Original draft: clause:sha256:e3bf16b209e871473616fb0f51fc6dc3efcff149573c5e2359ef9ef5337a9e17
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace cc44b837c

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

def rule : CanonicalRule := { modality := "O", actor := "any_revocation", action := "be_made", object := "made", conditions := ["adjunct_director_of_administrative_office_of_the_united_states_courts", "cross_reference_this_subsection", "locative_writing", "manner_filing_a_notice_thereof", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "any_revocation",
      "be_made", "made",
      ["adjunct_director_of_administrative_office_of_the_united_states_courts", "cross_reference_this_subsection", "locative_writing", "manner_filing_a_notice_thereof", "scope_2"], [],
      []) := rfl

#print axioms shardTransport624
end cc44b837c

-- Original draft: clause:sha256:eaef876f5f37fbb3f96598c0a9df9a7b0edc979c8994f4e6b9aec708b8cb366c
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace cb2b7dc95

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

def rule : CanonicalRule := { modality := "O", actor := "such_annuity", action := "begin", object := "toward_accrue", conditions := ["adjunct_day_following_the_day", "adjunct_whichm_the_annuitant_s_salary_asm_a_judge", "locative_regular_active_service_ceases", "recipient_accrue"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "such_annuity",
      "begin", "toward_accrue",
      ["adjunct_day_following_the_day", "adjunct_whichm_the_annuitant_s_salary_asm_a_judge", "locative_regular_active_service_ceases", "recipient_accrue"], [],
      []) := rfl

#print axioms shardTransport617
end cb2b7dc95

-- Original draft: clause:sha256:f83070bb2ca7cc84c5e65e693feb601a18d1dae6169fd6dbe8183f869d7d225e
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace c748ba4b1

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

def rule : CanonicalRule := { modality := "F", actor := "any_judge", action := "be_counted", object := "asm_a_judge_of_the_court_of_federal_claims", conditions := ["actor_qualifier_whomarker_retires_under_this_section", "manner_by", "purpose_purposes_of_the_number_of_judgeships_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("F", "any_judge",
      "be_counted", "asm_a_judge_of_the_court_of_federal_claims",
      ["actor_qualifier_whomarker_retires_under_this_section", "manner_by", "purpose_purposes_of_the_number_of_judgeships_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport613
end c748ba4b1

-- Original draft: clause:sha256:f8312356c6be6a8dc2f81c7fd3ea9361d4a451dabfd85967715e1a6dbf1781cf
-- 28 U.S.C. § 178 (kernel_status=pass)
namespace c83477ca8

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

def rule : CanonicalRule := { modality := "O", actor := "any_act_alt_failure_toward_act_by_an_individual_performing_judicial_duties_pursuant_toward_this_subsection", action := "havem", object := "same_force_plus_effect", conditions := ["condition_b2a0280643fb", "condition_eb891b91aa5d", "locative_4605e9ee92f9", "object_qualifier_f4bf9f7fcbed", "recipient_652aa2fe2b19"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "any_act_alt_failure_toward_act_by_an_individual_performing_judicial_duties_pursuant_toward_this_subsection",
      "havem", "same_force_plus_effect",
      ["condition_b2a0280643fb", "condition_eb891b91aa5d", "locative_4605e9ee92f9", "object_qualifier_f4bf9f7fcbed", "recipient_652aa2fe2b19"], [],
      []) := rfl

#print axioms shardTransport610
end c83477ca8

-- Registration of usc:us:28:178 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec178
