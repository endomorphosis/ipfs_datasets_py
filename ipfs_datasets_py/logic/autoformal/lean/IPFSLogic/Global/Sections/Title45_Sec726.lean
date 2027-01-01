-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028a7f0c725e7c9d70902253f8f207a5f6f9d4ee40215a3b03976f120c1bbac8
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace ca32f46c4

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

def rule : CanonicalRule := { modality := "F", actor := "affirmative_finding_plus_direction", action := "be_held", object := "unlawful_alt_set_aside", conditions := ["adjunct_ground_thatm_such_finding_plus_direction_alt_action_werem_non_adequate", "cross_reference_this_subsection", "manner_any_reviewing_court", "manner_association", "manner_congress", "recipient_meet_the_requirements_of_subparagraph_a_e_alt_f_of"], exceptions := [], temporal := ["during_a_review_thereof"] }

theorem shardTransport882 :
    readRule rule = ("F", "affirmative_finding_plus_direction",
      "be_held", "unlawful_alt_set_aside",
      ["adjunct_ground_thatm_such_finding_plus_direction_alt_action_werem_non_adequate", "cross_reference_this_subsection", "manner_any_reviewing_court", "manner_association", "manner_congress", "recipient_meet_the_requirements_of_subparagraph_a_e_alt_f_of"], [],
      ["during_a_review_thereof"]) := rfl

#print axioms shardTransport882
end ca32f46c4

-- Original draft: clause:sha256:0c42222f3005167723ba7d08c415626b0c08809f3d99f6987b7a30a6f35cf860
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c2331f028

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

def rule : CanonicalRule := { modality := "O", actor := "any_directions", action := "be_taken", object := "at_the_direction_alt", conditions := ["actor_qualifier_607be0d05fb3", "adjunct_93c30f1d1089"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "any_directions",
      "be_taken", "at_the_direction_alt",
      ["actor_qualifier_607be0d05fb3", "adjunct_93c30f1d1089"], [],
      []) := rfl

#print axioms shardTransport893
end c2331f028

-- Original draft: clause:sha256:249429342fbf7ef6d9e8c0bd5ca38e97032e4c6c9227f66e1725a9772c7efcb9
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c003e196e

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_transferred_toward_the_association_pursuant_toward_section_509_b_1", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_railroad_revitalization_plus_regulatory_reform_act_of_1976", "condition_finance_committee_finds_thatm_the_implementation_of_such_eeb955df", "condition_finance_committee_finds_thatm_the_implementation_of_such_program_will_result", "locative_substantial_savings", "manner_corporation_of_a_program", "purpose_implementation", "recipient_provide", "recipient_purchase_series_a_preferred_stock_of_the_corporation", "recipient_reduce_the_corporation_s_work_force", "recipient_united_states", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "amounts_transferred_toward_the_association_pursuant_toward_section_509_b_1",
      "be_used", "used",
      ["actor_qualifier_of_the_railroad_revitalization_plus_regulatory_reform_act_of_1976", "condition_finance_committee_finds_thatm_the_implementation_of_such_eeb955df", "condition_finance_committee_finds_thatm_the_implementation_of_such_program_will_result", "locative_substantial_savings", "manner_corporation_of_a_program", "purpose_implementation", "recipient_provide", "recipient_purchase_series_a_preferred_stock_of_the_corporation", "recipient_reduce_the_corporation_s_work_force", "recipient_united_states", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport875
end c003e196e

-- Original draft: clause:sha256:55f12aa41a2b0cd74f232780813a082d9f647d4bf2e25b467413938338a7daed
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c13bd06aa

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

def rule : CanonicalRule := { modality := "P", actor := "finding", action := "direct", object := "association_a_non", conditions := ["actor_coordination_73b674575cb6", "adjunct_89df8f4cb4d9", "condition_6f1ef6fae04e", "locative_6fc68612a24b", "locative_a18af792ff3a", "recipient_05940d1a9256", "recipient_3a1db67d1b94", "recipient_c3a675130c3f", "recipient_dff1d6bdd3d1", "scope_be0b40ece2d0", "temporal_04f235bc8a21", "temporal_9ae8fbd060ff"], exceptions := ["exception_f02d5c7a91f8"], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("P", "finding",
      "direct", "association_a_non",
      ["actor_coordination_73b674575cb6", "adjunct_89df8f4cb4d9", "condition_6f1ef6fae04e", "locative_6fc68612a24b", "locative_a18af792ff3a", "recipient_05940d1a9256", "recipient_3a1db67d1b94", "recipient_c3a675130c3f", "recipient_dff1d6bdd3d1", "scope_be0b40ece2d0", "temporal_04f235bc8a21", "temporal_9ae8fbd060ff"], ["exception_f02d5c7a91f8"],
      []) := rfl

#print axioms shardTransport878
end c13bd06aa

-- Original draft: clause:sha256:589befd5509b7b504b01cbe5c83f35f0eee3caaf6ca7b89ab8faf81da0642d88
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c90178323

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

def rule : CanonicalRule := { modality := "P", actor := "general_the_association_ism_authorized", action := "prescribe", object := "toward_invest", conditions := ["actor_coordination_in_accordance_with_the_provisions_of_this_section_2870797a", "adjunct_time", "locative_securities_of_the_corporation", "manner_corporation_plus_2", "manner_purchasing_1_up", "recipient_1_000_000_000_of_debentures_issued", "recipient_2_629_000_000_of_the_series_a_d13dd3ee", "recipient_time", "scope_a"], exceptions := [], temporal := ["after_the_acquisition_of_such_debentures_up"] }

theorem shardTransport873 :
    readRule rule = ("P", "general_the_association_ism_authorized",
      "prescribe", "toward_invest",
      ["actor_coordination_in_accordance_with_the_provisions_of_this_section_2870797a", "adjunct_time", "locative_securities_of_the_corporation", "manner_corporation_plus_2", "manner_purchasing_1_up", "recipient_1_000_000_000_of_debentures_issued", "recipient_2_629_000_000_of_the_series_a_d13dd3ee", "recipient_time", "scope_a"], [],
      ["after_the_acquisition_of_such_debentures_up"]) := rfl

#print axioms shardTransport873
end c90178323

-- Original draft: clause:sha256:5e3ec7491e2918f87719d5cd93d13ce165af6f2b2afbf8755e65a7e34044e823
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c22e58c8f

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, the Railway Labor Executives’ Association", verb := "shall be deemed", complement := "to represent all of the representatives of crafts or classes of employees of the Corporation and its subsidiaries as though that organization held powers of attorney from each representative of a craft or class for the limited purposes of negotiating and agreeing upon an employee stock ownership plan", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport891 :
    readConstitutive rule = ("For purposes of this subsection, the Railway Labor Executives’ Association", "shall be deemed", "to represent all of the representatives of crafts or classes of employees of the Corporation and its subsidiaries as though that organization held powers of attorney from each representative of a craft or class for the limited purposes of negotiating and agreeing upon an employee stock ownership plan", [], ["this subsection"]) := rfl

#print axioms shardTransport891
end c22e58c8f

-- Original draft: clause:sha256:742c367e573f0bd244abf30b2396a8e26fb32e673785439a9b9fc5a17b148066
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace cc0e111a3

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "adopt", object := "such_terms_plus_conditions_governing_the_securities_of_interests_therein", conditions := ["adjunct_concurrence_of_the_finance_committee_determines_arem_necessary", "adjunct_voting_rights_asm_the_association", "locative_event_of_any_action", "locative_litigation_pursuant", "recipient_be_transferred", "recipient_further_reorganize_alt_restructure_the_corporation_s_assets_alt_capital_structure", "recipient_plan_including_limitations", "recipient_plus", "recipient_protect_reasonably_the_interests_of_the_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("O", "corporation",
      "adopt", "such_terms_plus_conditions_governing_the_securities_of_interests_therein",
      ["adjunct_concurrence_of_the_finance_committee_determines_arem_necessary", "adjunct_voting_rights_asm_the_association", "locative_event_of_any_action", "locative_litigation_pursuant", "recipient_be_transferred", "recipient_further_reorganize_alt_restructure_the_corporation_s_assets_alt_capital_structure", "recipient_plan_including_limitations", "recipient_plus", "recipient_protect_reasonably_the_interests_of_the_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport890
end cc0e111a3

-- Original draft: clause:sha256:80d179601836540a01c254049e7d9b4bf3673c7991829af1273bd857628ca1ae
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace cf1153086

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

def rule : CanonicalRule := { modality := "O", actor := "purchases", action := "be_made", object := "made", conditions := ["actor_qualifier_4697c3beda04", "adjunct_54c696c15274", "adjunct_a5564120740b", "locative_02d7b0944c1b", "locative_2f0effc51873", "locative_3756c80b9ddf", "locative_af18a8e71b52", "locative_db5544a8d90e", "manner_07109b4daaf9", "manner_114e40941d62", "manner_3150e803081e", "manner_46068c9bbeae", "manner_7329179e7443", "manner_c61953860814", "object_qualifier_734122f6ca76", "purpose_7a4d1d4934b8", "recipient_20d75394ac5e", "recipient_51163b57c5ec", "recipient_8e83df243545", "recipient_b1f7ad17782d", "recipient_c2ceb2bc6e93", "recipient_d073914b9a45", "scope_0e77e68ba547", "temporal_3ce0aab35727", "temporal_c11dab88f039"], exceptions := ["exception_5a44e786abc8"], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "purchases",
      "be_made", "made",
      ["actor_qualifier_4697c3beda04", "adjunct_54c696c15274", "adjunct_a5564120740b", "locative_02d7b0944c1b", "locative_2f0effc51873", "locative_3756c80b9ddf", "locative_af18a8e71b52", "locative_db5544a8d90e", "manner_07109b4daaf9", "manner_114e40941d62", "manner_3150e803081e", "manner_46068c9bbeae", "manner_7329179e7443", "manner_c61953860814", "object_qualifier_734122f6ca76", "purpose_7a4d1d4934b8", "recipient_20d75394ac5e", "recipient_51163b57c5ec", "recipient_8e83df243545", "recipient_b1f7ad17782d", "recipient_c2ceb2bc6e93", "recipient_d073914b9a45", "scope_0e77e68ba547", "temporal_3ce0aab35727", "temporal_c11dab88f039"], ["exception_5a44e786abc8"],
      []) := rfl

#print axioms shardTransport874
end cf1153086

-- Original draft: clause:sha256:833a61f3bf84e7a460a88683510f3c2ed898c7417bac41d4f8e10e0eca7653f8
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c0c16f04f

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "provide", object := "separate_comments", conditions := ["actor_qualifier_82e9233fc77b", "adjunct_7108a9cb7fe8", "purpose_8cf94352db83", "recipient_85de9ad2c9f8"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "department",
      "provide", "separate_comments",
      ["actor_qualifier_82e9233fc77b", "adjunct_7108a9cb7fe8", "purpose_8cf94352db83", "recipient_85de9ad2c9f8"], [],
      []) := rfl

#print axioms shardTransport892
end c0c16f04f

-- Original draft: clause:sha256:9bccb5535071f0355f6e454e4bc1ba406ee7bcebf2737b76c7d7c0b9b03732f8
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace cc6208ce0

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_received_by_the_association_on_account", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_the_holding_alt_disposition_of_any_such_securities"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "all_sums_received_by_the_association_on_account",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_the_holding_alt_disposition_of_any_such_securities"], [],
      []) := rfl

#print axioms shardTransport896
end cc6208ce0

-- Original draft: clause:sha256:a48a0cbd2aff462721fb22615722af7b7566b4e0e743e94d37b32e1f048de2e5
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c34f5652b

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_appropriated_under_the_authority", action := "be_reappropriated", object := "reappropriated", conditions := ["actor_qualifier_of_paragraph_1_of_this_subsection_prior_toward_january_14_1983", "adjunct_corporation", "purpose_distribution_under_the_statutory_provisions_of_section_1139_51e71a25", "purpose_toward_the_extent_provided_in_appropriation_acts", "recipient_facilitate_the_transfer_of_rail_commuter_services", "recipient_other_operators", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("P", "any_funds_appropriated_under_the_authority",
      "be_reappropriated", "reappropriated",
      ["actor_qualifier_of_paragraph_1_of_this_subsection_prior_toward_january_14_1983", "adjunct_corporation", "purpose_distribution_under_the_statutory_provisions_of_section_1139_51e71a25", "purpose_toward_the_extent_provided_in_appropriation_acts", "recipient_facilitate_the_transfer_of_rail_commuter_services", "recipient_other_operators", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport897
end c34f5652b

-- Original draft: clause:sha256:a97d758e25c867694bf2952a66a20963f27fd64572a19d1fc536887c17451a14
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace ccbf4774f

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

def rule : CanonicalRule := { modality := "O", actor := "indemnity_provided", action := "be_a", object := "full_faith_plus_credit_obligation_of_the_united_states", conditions := ["locative_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "indemnity_provided",
      "be_a", "full_faith_plus_credit_obligation_of_the_united_states",
      ["locative_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport895
end ccbf4774f

-- Original draft: clause:sha256:ad178fafdc78f754436ef77361a13407dfbbef648ac20b934730fd8c90e1d710
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace cd9cf983b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "select", object := "6_individuals", conditions := ["actor_qualifier_of_conveyance_pursuant_toward_the_association", "condition_provisions_of", "recipient_serve_asm_members_of_the_board_of_directors_of_the_corporation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "select", "6_individuals",
      ["actor_qualifier_of_conveyance_pursuant_toward_the_association", "condition_provisions_of", "recipient_serve_asm_members_of_the_board_of_directors_of_the_corporation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport884
end cd9cf983b

-- Original draft: clause:sha256:adabf6bc1b1fdb9ba1752723b196859b6c5cc13d3f1b9736102c853985f3552b
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace cb429c6a6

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_the_association_plus_of_the_board_of_directors_of_the_association", "manner_any_such_direction", "recipient_extent_modified"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "powers",
      "remain", "in_effect",
      ["actor_qualifier_of_the_association_plus_of_the_board_of_directors_of_the_association", "manner_any_such_direction", "recipient_extent_modified"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport881
end cb429c6a6

-- Original draft: clause:sha256:b5e0fc8185e314a8cfe4ddb12131c46daa28cd4a164dd781987dbaf740f75f07
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace ced0826be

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

def rule : CanonicalRule := { modality := "O", actor := "such_initial_investment", action := "be_limited", object := "limited", conditions := ["object_qualifier_asm_the_association_plus_finance_committee_acting_jointly_determine_arem_necessary", "purpose_continued_plus_orderly_operations_of_the_corporation_prior", "recipient_any_additional_investment", "recipient_such_amounts"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "such_initial_investment",
      "be_limited", "limited",
      ["object_qualifier_asm_the_association_plus_finance_committee_acting_jointly_determine_arem_necessary", "purpose_continued_plus_orderly_operations_of_the_corporation_prior", "recipient_any_additional_investment", "recipient_such_amounts"], [],
      []) := rfl

#print axioms shardTransport883
end ced0826be

-- Original draft: clause:sha256:b8567a886539a0b7af2e559ca363f350b81cd5e1f09dad515eac7407fe8c2479
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c46dda99f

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

def rule : CanonicalRule := { modality := "F", actor := "employee_stock_ownership_plan_1_the_association", action := "invest", object := "final_345_000_000_of_the_additional_investment", conditions := ["locative_corporation_authorized", "locative_effect_an_employee_stock_ownership_plan_whichm_satisfies_19b6298b", "locative_plus_b_the_requirements_of_the_other_paragraphs_48a4c6e6", "manner_regional_rail_reorganization_act_amendments_of_1978", "scope_f"], exceptions := ["exception_plus", "exception_plus_till_a_the_corporation_hasm_in_effect_2b5970e9"], temporal := ["until_a_the_corporation_hasm"] }

theorem shardTransport889 :
    readRule rule = ("F", "employee_stock_ownership_plan_1_the_association",
      "invest", "final_345_000_000_of_the_additional_investment",
      ["locative_corporation_authorized", "locative_effect_an_employee_stock_ownership_plan_whichm_satisfies_19b6298b", "locative_plus_b_the_requirements_of_the_other_paragraphs_48a4c6e6", "manner_regional_rail_reorganization_act_amendments_of_1978", "scope_f"], ["exception_plus", "exception_plus_till_a_the_corporation_hasm_in_effect_2b5970e9"],
      ["until_a_the_corporation_hasm"]) := rfl

#print axioms shardTransport889
end c46dda99f

-- Original draft: clause:sha256:b94e75b65336c6dca82174397b2dc5410f73cfb7c61d3db8075d9524794984a2
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c3eb60d97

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

def rule : CanonicalRule := { modality := "O", actor := "purchases", action := "be_made", object := "made", conditions := ["actor_qualifier_of_up_toward_329_000_000_of_a_series_a_preferred_stock", "adjunct_light_density_lines_plus_other_lines_whichm_arem_unprofitable", "condition_availability_of_appropriations_asm_required_plus_requested", "condition_finance_committee_makes_an_affirmative_finding_thatm_the_b7024136", "manner_association", "manner_corporation", "recipient_eliminate_losses", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "purchases",
      "be_made", "made",
      ["actor_qualifier_of_up_toward_329_000_000_of_a_series_a_preferred_stock", "adjunct_light_density_lines_plus_other_lines_whichm_arem_unprofitable", "condition_availability_of_appropriations_asm_required_plus_requested", "condition_finance_committee_makes_an_affirmative_finding_thatm_the_b7024136", "manner_association", "manner_corporation", "recipient_eliminate_losses", "scope_4"], [],
      []) := rfl

#print axioms shardTransport876
end c3eb60d97

-- Original draft: clause:sha256:ba7f54f2ef6a469b15c8f1e898bfa88ce59223bc45d952760abbe54663e8a757
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace cbf3ba580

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "take", object := "none_action_inconsistent", conditions := ["adjunct_direction_of_the_finance_committee_pursuant", "locative_its_discretion", "recipient_assure_continuous_orderly_operation_of_the_corporation", "recipient_extent_the_association_finds_necessary", "recipient_paragraph_c_1_of_this_section", "temporal_throughout_review_by_the_association_plus_congress"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "association",
      "take", "none_action_inconsistent",
      ["adjunct_direction_of_the_finance_committee_pursuant", "locative_its_discretion", "recipient_assure_continuous_orderly_operation_of_the_corporation", "recipient_extent_the_association_finds_necessary", "recipient_paragraph_c_1_of_this_section", "temporal_throughout_review_by_the_association_plus_congress"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport879
end cbf3ba580

-- Original draft: clause:sha256:bdb0fbc5ed592781fef31d4afa8b2c4aaf4145e95ab9ec18e2c7650ca177d538
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace cc54fd679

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_plus_conditions", action := "be_asm", object := "set_forth", conditions := ["actor_qualifier_of_the_contingent_interest_notes", "locative_agreement", "locative_between_the_association_plus_the_corporation_prior", "recipient_be_entered", "recipient_issuance_of_any_debentures"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "other_terms_plus_conditions",
      "be_asm", "set_forth",
      ["actor_qualifier_of_the_contingent_interest_notes", "locative_agreement", "locative_between_the_association_plus_the_corporation_prior", "recipient_be_entered", "recipient_issuance_of_any_debentures"], [],
      []) := rfl

#print axioms shardTransport887
end cc54fd679

-- Original draft: clause:sha256:c3851e41ec46e9048602b462559e4cfc619705e94bfcd173b9c9c06f070af5c7
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c0ae41fba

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "october_21_1986", conditions := ["actor_qualifier_of_the_association_toward_purchase_debentures_alt_series_4242c0ef", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "authority",
      "terminate", "october_21_1986",
      ["actor_qualifier_of_the_association_toward_purchase_debentures_alt_series_4242c0ef", "scope_5"], [],
      []) := rfl

#print axioms shardTransport877
end c0ae41fba

-- Original draft: clause:sha256:c4b479a6e3ab814fc92e331f2ad8812743252943b09bd7afb2286a500685ee37
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace cf4f9e5cd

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

def rule : CanonicalRule := { modality := "P", actor := "modifications", action := "agree", object := "with_the_corporation", conditions := ["actor_coordination_waivers_plus_conversions_1_the_board_of_directors_fc13c628", "manner_association_of_securities_of_the_corporation_upon_a_947a6f89", "recipient_achieve_the_purposes_of_this_chapter_alt_the_1c312b55", "recipient_modify_any_of_the_terms_plus_conditions_governing_the_purchase", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("P", "modifications",
      "agree", "with_the_corporation",
      ["actor_coordination_waivers_plus_conversions_1_the_board_of_directors_fc13c628", "manner_association_of_securities_of_the_corporation_upon_a_947a6f89", "recipient_achieve_the_purposes_of_this_chapter_alt_the_1c312b55", "recipient_modify_any_of_the_terms_plus_conditions_governing_the_purchase", "scope_e"], [],
      []) := rfl

#print axioms shardTransport888
end cf4f9e5cd

-- Original draft: clause:sha256:c690d91f6b4516027a65802733ed2d81b55cd8aacbe6b944e20799e59bbd0751
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c296bb478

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

def rule : CanonicalRule := { modality := "O", actor := "contingent_interest_notes_plus_the_accumulated_interest_thereon", action := "havem", object := "same_priority", conditions := ["locative_bankruptcy_reorganization_alt_receivership_asm_the_debentures_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "contingent_interest_notes_plus_the_accumulated_interest_thereon",
      "havem", "same_priority",
      ["locative_bankruptcy_reorganization_alt_receivership_asm_the_debentures_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport886
end c296bb478

-- Original draft: clause:sha256:cf051e04b43190a9ec78c0f1193c572e87dca11d49bec862cef0187c4a275139
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace cb9cb95b6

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

def rule : CanonicalRule := { modality := "P", actor := "finance_committee", action := "require", object := "corporation", conditions := ["adjunct_any_term_condition_provision_alt_covenant_of_such_securities_pursuant", "condition_alt_series_a_preferred_stock_of_the_corporation_pursuant", "condition_board_of_directors_of_the_association_plus_the_finance_committee", "condition_cond_the_board_of_directors_of_the_association_6703b45a", "condition_finance_committee_waives_compliance", "condition_finance_committee_waives_compliance_with_any_term", "locative_absence_of_such_modification_alt_waiver", "locative_determination_of_the_finance_committee_will_provide_protection", "locative_event_of_bankruptcy_reorganization_alt_receivership_of_the_corporation_equal", "locative_such_amount_asm", "purpose_united_states", "recipient_issue_contingent_interest_notes", "recipient_protection_the_united_states_wouldm_havem_had", "recipient_subsection_e_1_of_this_section_alt", "recipient_subsection_e_2_of_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("P", "finance_committee",
      "require", "corporation",
      ["adjunct_any_term_condition_provision_alt_covenant_of_such_securities_pursuant", "condition_alt_series_a_preferred_stock_of_the_corporation_pursuant", "condition_board_of_directors_of_the_association_plus_the_finance_committee", "condition_cond_the_board_of_directors_of_the_association_6703b45a", "condition_finance_committee_waives_compliance", "condition_finance_committee_waives_compliance_with_any_term", "locative_absence_of_such_modification_alt_waiver", "locative_determination_of_the_finance_committee_will_provide_protection", "locative_event_of_bankruptcy_reorganization_alt_receivership_of_the_corporation_equal", "locative_such_amount_asm", "purpose_united_states", "recipient_issue_contingent_interest_notes", "recipient_protection_the_united_states_wouldm_havem_had", "recipient_subsection_e_1_of_this_section_alt", "recipient_subsection_e_2_of_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport885
end cb9cb95b6

-- Original draft: clause:sha256:d7a7ad480e61043eb5a6dd84610fea74435aaaefbe7506410300eed58711998a
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace c449531fc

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

def rule : ConstitutiveRule := { preamble := "Neither this paragraph nor paragraph (9) of this subsection", verb := "shall be construed", complement := "to grant immunity from any criminal law of the United States or of any State or the District of Columbia", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport894 :
    readConstitutive rule = ("Neither this paragraph nor paragraph (9) of this subsection", "shall be construed", "to grant immunity from any criminal law of the United States or of any State or the District of Columbia", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport894
end c449531fc

-- Original draft: clause:sha256:fbeb52f554ade0cdc409f6b9d999c813162c0353bd553de28d27aef6be51d917
-- 45 U.S.C. § 726 (kernel_status=pass)
namespace cb85bccd9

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "continue", object := "toward_purchase_the_debentures_alt_series_a_preferred_stock", conditions := ["condition_cond_the_congress_pursuant_toward_paragraph_2_of_89ca1cc9", "condition_congress", "cross_reference_this_section", "locative_this_subchapter", "object_qualifier_asm_otherwisem_provided", "object_qualifier_of_the_corporation", "scope_3"], exceptions := [], temporal := ["until_such_time_asm_a_direction_ism_submitted"] }

theorem shardTransport880 :
    readRule rule = ("O", "association",
      "continue", "toward_purchase_the_debentures_alt_series_a_preferred_stock",
      ["condition_cond_the_congress_pursuant_toward_paragraph_2_of_89ca1cc9", "condition_congress", "cross_reference_this_section", "locative_this_subchapter", "object_qualifier_asm_otherwisem_provided", "object_qualifier_of_the_corporation", "scope_3"], [],
      ["until_such_time_asm_a_direction_ism_submitted"]) := rfl

#print axioms shardTransport880
end cb85bccd9

-- Registration of usc:us:45:726 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec726
