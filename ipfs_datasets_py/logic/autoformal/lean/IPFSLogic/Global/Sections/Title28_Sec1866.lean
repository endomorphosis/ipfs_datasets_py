-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1866
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc36b4199c85da6fb3a4d6c2b794eca4e6c220f45740655bef06c99a3310973
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace c68ce9558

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_excluded", action := "be_eligible", object := "eligible", conditions := ["adjunct_another_jury", "adjunct_particular_jury_under_clause_2_3_alt_4_of_this_subsection", "adjunct_such_other_jury", "condition_basis", "condition_basis_for_his_initial_exclusion_wouldm_non_be_7aeef522", "purpose_his_initial_exclusion_wouldm_non_be_relevant", "recipient_his_ability", "recipient_serve", "recipient_sit"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "any_person_excluded",
      "be_eligible", "eligible",
      ["adjunct_another_jury", "adjunct_particular_jury_under_clause_2_3_alt_4_of_this_subsection", "adjunct_such_other_jury", "condition_basis", "condition_basis_for_his_initial_exclusion_wouldm_non_be_7aeef522", "purpose_his_initial_exclusion_wouldm_non_be_relevant", "recipient_his_ability", "recipient_serve", "recipient_sit"], [],
      []) := rfl

#print axioms shardTransport736
end c68ce9558

-- Original draft: clause:sha256:1d124a925d360b6536e27536eb2a9df24b8116ade7acc8dc97c5300204be303f
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace c2f6eb6be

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

def rule : CanonicalRule := { modality := "P", actor := "person_drawn", action := "be_served", object := "personally_alt", conditions := ["actor_quantifier_a9531f640279", "manner_d080bdce1153", "purpose_e4d1321ed47e", "recipient_fde80fba89cf"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("P", "person_drawn",
      "be_served", "personally_alt",
      ["actor_quantifier_a9531f640279", "manner_d080bdce1153", "purpose_e4d1321ed47e", "recipient_fde80fba89cf"], [],
      []) := rfl

#print axioms shardTransport734
end c2f6eb6be

-- Original draft: clause:sha256:234ad907600cfba1ea36f07573b8de5d7ea6332d5e28a93434cf8b2c6695614c
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace c2a633572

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "marshal", conditions := ["adjunct_sections_1861_plus_1862_of_this_title", "adjunct_voter_registration_lists_lists_of_actual_voters_alt_other_lists_specified", "condition_there_ism_an_unanticipated_shortage_of_available_petit_27884599", "condition_when_there_ism_an_unanticipated_shortage_of_available_54d04518", "locative_manner_ordered", "locative_plan", "manner_court_consistent", "recipient_summon_a_sufficient_number_of_petit_jurors_selected_at_random", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("P", "court",
      "require", "marshal",
      ["adjunct_sections_1861_plus_1862_of_this_title", "adjunct_voter_registration_lists_lists_of_actual_voters_alt_other_lists_specified", "condition_there_ism_an_unanticipated_shortage_of_available_petit_27884599", "condition_when_there_ism_an_unanticipated_shortage_of_available_54d04518", "locative_manner_ordered", "locative_plan", "manner_court_consistent", "recipient_summon_a_sufficient_number_of_petit_jurors_selected_at_random", "scope_f"], [],
      []) := rfl

#print axioms shardTransport738
end c2a633572

-- Original draft: clause:sha256:25db902c454e5eb391de4e8d9a3c0004d37d59256bdc51f8e6a98d9cf850ab5b
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace cb27120bc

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_excluded", object := "under_clause_5", conditions := ["adjunct_sections_1861_plus_1862_of_this_title", "locative_open_court_determines_thatm_such_ism_warranted_plus_e10aab04", "object_qualifier_of_this_subsection"], exceptions := ["exception_judge"], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("F", "person",
      "be_excluded", "under_clause_5",
      ["adjunct_sections_1861_plus_1862_of_this_title", "locative_open_court_determines_thatm_such_ism_warranted_plus_e10aab04", "object_qualifier_of_this_subsection"], ["exception_judge"],
      []) := rfl

#print axioms shardTransport735
end cb27120bc

-- Original draft: clause:sha256:40c1e44483b178aec5f5aafa0659088ef495b82e98b9c7a58412ba8fc30aa90b
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace c86676531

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

def rule : CanonicalRule := { modality := "O", actor := "jury_commission_alt_the_clerk", action := "prepare", object := "separate_list_of_names_of_persons_assigned", conditions := ["recipient_732423190be9"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "jury_commission_alt_the_clerk",
      "prepare", "separate_list_of_names_of_persons_assigned",
      ["recipient_732423190be9"], [],
      []) := rfl

#print axioms shardTransport732
end c86676531

-- Original draft: clause:sha256:5988c50195de8189203993658b6aa6f180854d03c7df357fa4f577616229ad40
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace caa78017e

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_whomarker_fails_toward_show_good_cause_for_noncompliance_with_a_summons", "object_qualifier_000_imprisoned_non_more_thanm_three_days_ordered", "recipient_perform_community_service_alt_any_combination_thereof"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("P", "any_person",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_whomarker_fails_toward_show_good_cause_for_noncompliance_with_a_summons", "object_qualifier_000_imprisoned_non_more_thanm_three_days_ordered", "recipient_perform_community_service_alt_any_combination_thereof"], [],
      []) := rfl

#print axioms shardTransport740
end caa78017e

-- Original draft: clause:sha256:715cca390459e08d7116cb04db378f69e916d9f8b60a4764ec549885dc71bc7e
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace c870bcf56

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_required", object := "required", conditions := ["adjunct_more_thanm_one_grand_jury_alt_3_serve_517a1ecc", "condition_necessary", "locative_particular_case_alt_2_serve", "purpose_prospective_service_asm_a_petit_juror", "purpose_total_of_more_thanm_thirty_days", "recipient_1_serve_alt_attend_court", "recipient_complete_service", "scope_e", "unclassified_prefix_in_any_two_year_period"], exceptions := ["exception_exceptm", "exception_necessary_toward_complete_service_in_a_particular_case"], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("F", "person",
      "be_required", "required",
      ["adjunct_more_thanm_one_grand_jury_alt_3_serve_517a1ecc", "condition_necessary", "locative_particular_case_alt_2_serve", "purpose_prospective_service_asm_a_petit_juror", "purpose_total_of_more_thanm_thirty_days", "recipient_1_serve_alt_attend_court", "recipient_complete_service", "scope_e", "unclassified_prefix_in_any_two_year_period"], ["exception_exceptm", "exception_necessary_toward_complete_service_in_a_particular_case"],
      []) := rfl

#print axioms shardTransport737
end c870bcf56

-- Original draft: clause:sha256:74eeee8f10ab230179902f5d32ca2d9391126c5661984a6d8cd5e27ab7f11b01
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace ce08b5159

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

def rule : CanonicalRule := { modality := "O", actor := "from_time_toward_time_the_jury_commission_alt_the_clerk", action := "draw", object := "at_random", conditions := ["adjunct_qualified_jury_wheel_such_number_of_names_of_b1c332a1", "purpose_assignment", "recipient_grand_plus_petit_jury_panels"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "from_time_toward_time_the_jury_commission_alt_the_clerk",
      "draw", "at_random",
      ["adjunct_qualified_jury_wheel_such_number_of_names_of_b1c332a1", "purpose_assignment", "recipient_grand_plus_petit_jury_panels"], [],
      []) := rfl

#print axioms shardTransport730
end ce08b5159

-- Original draft: clause:sha256:7c331b0c1dc108aec5f76219d390226f079d989f46afa4a16b21ff7d325c1015
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace c821e5c7a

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

def rule : CanonicalRule := { modality := "O", actor := "jury_commission_alt", action := "place", object := "in_such_wheel_names_of_all_persons_drawn", conditions := ["adjunct_master_jury_wheel_whomarker_arem_determined", "locative_absence_thereof_the_clerk", "recipient_be_qualified_asm_jurors_plus_non_exempt_alt_excused_pursuant", "recipient_district_court_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "jury_commission_alt",
      "place", "in_such_wheel_names_of_all_persons_drawn",
      ["adjunct_master_jury_wheel_whomarker_arem_determined", "locative_absence_thereof_the_clerk", "recipient_be_qualified_asm_jurors_plus_non_exempt_alt_excused_pursuant", "recipient_district_court_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport729
end c821e5c7a

-- Original draft: clause:sha256:ce71be244f3920a104377a6476ba3351852e8cbc0d2f93913bb80b57ce0170ce
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace cf9b8fff3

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

def rule : CanonicalRule := { modality := "O", actor := "clerk_alt_jury_commission", action := "post", object := "general_notice", conditions := ["adjunct_court_s_website_explaining_the_process", "locative_clerk_s_office_plus", "manner_whichm_names_arem_periodically_plus_randomly_drawn", "purpose_public_review"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "clerk_alt_jury_commission",
      "post", "general_notice",
      ["adjunct_court_s_website_explaining_the_process", "locative_clerk_s_office_plus", "manner_whichm_names_arem_periodically_plus_randomly_drawn", "purpose_public_review"], [],
      []) := rfl

#print axioms shardTransport731
end cf9b8fff3

-- Original draft: clause:sha256:f89c8e461047e7f0beb9a146fa1cfaa7e4dbbdb20895f6f962c434183de28edf
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace c22d7ef86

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

def rule : CanonicalRule := { modality := "O", actor := "clerk_alt_jury_commission_alt_their_duly_designated_deputies", action := "issue", object := "summonses", conditions := ["condition_court_orders_a_grand_alt_petit_jury_toward_be_drawn", "condition_when_the_court_orders_a_grand_alt_petit_jury_toward_be_drawn", "purpose_required_number_of_jurors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "clerk_alt_jury_commission_alt_their_duly_designated_deputies",
      "issue", "summonses",
      ["condition_court_orders_a_grand_alt_petit_jury_toward_be_drawn", "condition_when_the_court_orders_a_grand_alt_petit_jury_toward_be_drawn", "purpose_required_number_of_jurors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport733
end c22d7ef86

-- Original draft: clause:sha256:fe660a3425a32562c4b0d0886edd8ad9fb1ede14e37b052f7df69bb16c2143ad
-- 28 U.S.C. § 1866 (kernel_status=pass)
namespace c8792ea3a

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_summoned", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_whomarker_fails_toward_appear_asm_directed", "adjunct_summons", "manner_district_court", "purpose_failure", "purpose_jury_service", "recipient_appear_forthwith_plus_show_cause", "recipient_comply", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("P", "any_person_summoned",
      "be_ordered", "ordered",
      ["actor_qualifier_whomarker_fails_toward_appear_asm_directed", "adjunct_summons", "manner_district_court", "purpose_failure", "purpose_jury_service", "recipient_appear_forthwith_plus_show_cause", "recipient_comply", "scope_g"], [],
      []) := rfl

#print axioms shardTransport739
end c8792ea3a

-- Registration of usc:us:28:1866 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1866
