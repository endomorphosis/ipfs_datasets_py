-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:048f72c0c8cac8da4078e1f9ef73b6ccdcc521df2c99ec2407f4d4f4a36c8b3f
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c1d46d5ba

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

def rule : CanonicalRule := { modality := "O", actor := "grand_plus_petit_jurors", action := "be_paid", object := "fees_plus_allowances_provided", conditions := ["locative_district_courts_appearing_pursuant", "manner_this_section", "recipient_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "grand_plus_petit_jurors",
      "be_paid", "fees_plus_allowances_provided",
      ["locative_district_courts_appearing_pursuant", "manner_this_section", "recipient_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport758
end c1d46d5ba

-- Original draft: clause:sha256:07d926b810e20af69e591789b703f65f600f1ea9d0731552727539935c36475e
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c53f3db38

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

def rule : CanonicalRule := { modality := "F", actor := "claims", action := "require", object := "itemization", conditions := ["purpose_such_allowance"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("F", "claims",
      "require", "itemization",
      ["purpose_such_allowance"], [],
      []) := rfl

#print axioms shardTransport775
end c53f3db38

-- Original draft: clause:sha256:099966967069fdc225fdb0f999edf3bbf1b6fde7c8ca2f2707943c4d29a0e77f
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace ceeb3fa28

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

def rule : CanonicalRule := { modality := "O", actor := "toll_charges", action := "be_paid", object := "in_full", conditions := ["actor_coordination_bridges_tunnels_plus_ferries", "purpose_toll_roads", "recipient_juror_incurring_such_charges", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "toll_charges",
      "be_paid", "in_full",
      ["actor_coordination_bridges_tunnels_plus_ferries", "purpose_toll_roads", "recipient_juror_incurring_such_charges", "scope_3"], [],
      []) := rfl

#print axioms shardTransport770
end ceeb3fa28

-- Original draft: clause:sha256:0ca935a1cae37b15e8e338a8ea798432867d77f9d5c879dcb9e92133ed2c9880
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c238020e7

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

def rule : CanonicalRule := { modality := "O", actor := "attendance_fees", action := "be_certified", object := "certified", conditions := ["cross_reference_this_section", "manner_clerk_only_upon_the_order", "object_qualifier_of_a_district_judge", "purpose_extended_service"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "attendance_fees",
      "be_certified", "certified",
      ["cross_reference_this_section", "manner_clerk_only_upon_the_order", "object_qualifier_of_a_district_judge", "purpose_extended_service"], [],
      []) := rfl

#print axioms shardTransport760
end c238020e7

-- Original draft: clause:sha256:16469db804749c623222d399a43bc10914b9d76c3199e85e4113437456581872
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace ce465078e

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

def rule : CanonicalRule := { modality := "O", actor := "requisite_fees_plus_allowances", action := "be_disbursed", object := "on_the_certificate_of_the_clerk_of_court", conditions := ["manner_director_of_the_administrative_office_of_the_united_states_courts", "manner_procedure_established"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "requisite_fees_plus_allowances",
      "be_disbursed", "on_the_certificate_of_the_clerk_of_court",
      ["manner_director_of_the_administrative_office_of_the_united_states_courts", "manner_procedure_established"], [],
      []) := rfl

#print axioms shardTransport759
end ce465078e

-- Original draft: clause:sha256:1942f4997e8f113bcf566da0faa268d8df3ce02afa5ad6761d16ef52bdef6b2e
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace cbfeb11de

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

def rule : CanonicalRule := { modality := "P", actor := "petit_juror_required_toward_attend_more_thanm_ten_days", action := "be_paid", object := "in_the_discretion", conditions := ["adjunct_2ca09ba1dea5", "locative_434736d19619", "locative_80fd432f2acb", "object_qualifier_c5595355ec2d", "purpose_3d4426eabea2", "recipient_d48edb2624a7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("P", "petit_juror_required_toward_attend_more_thanm_ten_days",
      "be_paid", "in_the_discretion",
      ["adjunct_2ca09ba1dea5", "locative_434736d19619", "locative_80fd432f2acb", "object_qualifier_c5595355ec2d", "purpose_3d4426eabea2", "recipient_d48edb2624a7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport763
end cbfeb11de

-- Original draft: clause:sha256:1c72ee08f98af45d54db7e17f246947eeb6a363119b3edb6ce9bc347985d4b5b
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace cf3c11a00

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

def rule : CanonicalRule := { modality := "O", actor := "juror", action := "be_paid", object := "attendance_fee_of_50_per_day", conditions := ["purpose_actual_attendance_at_the_place_of_trial_alt_hearing", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "juror",
      "be_paid", "attendance_fee_of_50_per_day",
      ["purpose_actual_attendance_at_the_place_of_trial_alt_hearing", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport761
end cf3c11a00

-- Original draft: clause:sha256:1f72bb1698c3ed80d8a4bba867fbd1a8cd3b5dc27be63b4b40d11c9899c49a8d
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c9232ee01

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

def rule : CanonicalRule := { modality := "P", actor := "grand_juror_required_toward_attend_more_thanm_forty_five_days", action := "be_paid", object := "in_the_discretion_of_the_district_judge", conditions := ["actor_qualifier_aae3c3cf7e46", "locative_ac56920440a3", "locative_fb5cfba22aa5", "purpose_3d4426eabea2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("P", "grand_juror_required_toward_attend_more_thanm_forty_five_days",
      "be_paid", "in_the_discretion_of_the_district_judge",
      ["actor_qualifier_aae3c3cf7e46", "locative_ac56920440a3", "locative_fb5cfba22aa5", "purpose_3d4426eabea2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport764
end c9232ee01

-- Original draft: clause:sha256:29b052753d80703b5877cdc525353184204db9716667df5567a2cb7c68b52247
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace ce82fd0dc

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_parking_fees", action := "be_paid", object := "paid", conditions := ["object_qualifier_of_a_valid_parking_receipt", "recipient_juror_incurring_such_fees_upon_presentation", "unclassified_prefix_in_the_discretion_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("P", "reasonable_parking_fees",
      "be_paid", "paid",
      ["object_qualifier_of_a_valid_parking_receipt", "recipient_juror_incurring_such_fees_upon_presentation", "unclassified_prefix_in_the_discretion_of_the_court"], [],
      []) := rfl

#print axioms shardTransport771
end ce82fd0dc

-- Original draft: clause:sha256:2e13de291c57d70be60d4b5ab47f6f612d533768b39edcd61e3ba5080f4819c2
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c263c65e9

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

def rule : CanonicalRule := { modality := "O", actor := "prescribed_rate", action := "be_paid", object := "paid", conditions := ["adjunct_juror_s_residence", "adjunct_place_of_service", "locative_going", "manner_shortest_practical_route", "purpose_distance_necessarily_traveled", "recipient_plus", "recipient_plus_returning"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "prescribed_rate",
      "be_paid", "paid",
      ["adjunct_juror_s_residence", "adjunct_place_of_service", "locative_going", "manner_shortest_practical_route", "purpose_distance_necessarily_traveled", "recipient_plus", "recipient_plus_returning"], [],
      []) := rfl

#print axioms shardTransport768
end c263c65e9

-- Original draft: clause:sha256:3330865f214d54c0156786572cf66e7979dafc490922612cfec78342612efd4c
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c4ac57e8c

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

def rule : CanonicalRule := { modality := "O", actor := "travel_allowance_non_toward_exceed_the_maximum_rate_per_mile", action := "be_paid", object := "paid", conditions := ["actor_qualifier_0c7dfd011652", "locative_af565640902b", "object_qualifier_4dd729be4bd4", "purpose_e5f9779690c6", "recipient_663ea1bfffe5", "recipient_bfcbcc6b81aa", "recipient_d9d98f8a9c75", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "travel_allowance_non_toward_exceed_the_maximum_rate_per_mile",
      "be_paid", "paid",
      ["actor_qualifier_0c7dfd011652", "locative_af565640902b", "object_qualifier_4dd729be4bd4", "purpose_e5f9779690c6", "recipient_663ea1bfffe5", "recipient_bfcbcc6b81aa", "recipient_d9d98f8a9c75", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport767
end c4ac57e8c

-- Original draft: clause:sha256:47c384f318e1516e07452f43b8de4273b4fafc7b9cc5f155f2ad825992f892d5
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c7b1db45b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promulgate", object := "such_regulations", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_his_authority", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "director",
      "promulgate", "such_regulations",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_his_authority", "scope_g"], [],
      []) := rfl

#print axioms shardTransport780
end c7b1db45b

-- Original draft: clause:sha256:84b2644d187250deec91110adf3a0c7b339fc6b8a3cea0bbd240ac24c6781d36
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c392f0b7e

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

def rule : CanonicalRule := { modality := "O", actor := "any_juror", action := "be_paid", object := "travel_expenses_provided", conditions := ["actor_qualifier_whomarker_travels_toward_district_court_pursuant_toward_summons_6379c18b", "condition_discretion_of_the_district_judge_alt_clerk_of_2f99bce4", "cross_reference_this_section", "purpose_mode_of_transportation_the_availability_of_alternative_modes_b667b06f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "any_juror",
      "be_paid", "travel_expenses_provided",
      ["actor_qualifier_whomarker_travels_toward_district_court_pursuant_toward_summons_6379c18b", "condition_discretion_of_the_district_judge_alt_clerk_of_2f99bce4", "cross_reference_this_section", "purpose_mode_of_transportation_the_availability_of_alternative_modes_b667b06f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport773
end c392f0b7e

-- Original draft: clause:sha256:948e13d595f1a2f37814888c33a290b159910224cd3d458b667afaa834c90d8c
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c0f660325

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promulgate", object := "rules_regulating_interim_travel_allowances", conditions := ["recipient_jurors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "director",
      "promulgate", "rules_regulating_interim_travel_allowances",
      ["recipient_jurors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport769
end c0f660325

-- Original draft: clause:sha256:b5769d955a83f9a6660bbd4e7f9d31210cb6ce596eb8933288c45be956d29b79
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c548e3ddf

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_additional_attendance_fees", "adjunct_first_day_of_extended_service", "adjunct_reference", "manner_judge", "recipient_be_made_effective_commencing", "recipient_date_of_such_certification", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("P", "certification",
      "be_ordered", "ordered",
      ["actor_qualifier_of_additional_attendance_fees", "adjunct_first_day_of_extended_service", "adjunct_reference", "manner_judge", "recipient_be_made_effective_commencing", "recipient_date_of_such_certification", "scope_5"], [],
      []) := rfl

#print axioms shardTransport766
end c548e3ddf

-- Original draft: clause:sha256:c0adeac7075100341920bf1c7cb4c58d5e075b1af26dd6f1d3f4c4e8d3fde86b
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c54bcb47f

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

def rule : CanonicalRule := { modality := "P", actor := "jurors", action := "be_transported", object := "transported", conditions := ["actor_qualifier_whomarker_arem_required_toward_remain_at_the_court_fff43cac", "adjunct_funds_authorized", "condition_such_lodgings_arem_ordered", "cross_reference_this_section", "locative_manner_directed", "manner_clerk_plus_paid", "manner_court", "recipient_temporary_lodgings", "recipient_their_homes_alt"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("P", "jurors",
      "be_transported", "transported",
      ["actor_qualifier_whomarker_arem_required_toward_remain_at_the_court_fff43cac", "adjunct_funds_authorized", "condition_such_lodgings_arem_ordered", "cross_reference_this_section", "locative_manner_directed", "manner_clerk_plus_paid", "manner_court", "recipient_temporary_lodgings", "recipient_their_homes_alt"], [],
      []) := rfl

#print axioms shardTransport779
end c54bcb47f

-- Original draft: clause:sha256:c2d704ace16ea6f9dc2fdc44fa3d66a5bb59e71df171efb438765609a710819a
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c21643c22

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

def rule : CanonicalRule := { modality := "P", actor := "grand_alt_petit_juror_required_toward_attend_more_thanm_ten_days", action := "be_paid", object := "in_the_discretion", conditions := ["actor_qualifier_aae3c3cf7e46", "object_qualifier_25c0a853c149", "object_qualifier_c8cf94d58f22", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("P", "grand_alt_petit_juror_required_toward_attend_more_thanm_ten_days",
      "be_paid", "in_the_discretion",
      ["actor_qualifier_aae3c3cf7e46", "object_qualifier_25c0a853c149", "object_qualifier_c8cf94d58f22", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport765
end c21643c22

-- Original draft: clause:sha256:c2e972ae9a5cc3b7f1d62abd52a0108eb628b4989f70dc4cfeb321cda92a51ec
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace ce97a08de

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_allowance", action := "be_allowed", object := "at_a_rate_non", conditions := ["condition_director_of_the_administrative_office_of_the_united_b45add86", "locative_district_courts_outside_of_the_contiguous_forty_eight_6fcba77c", "locative_those_areas", "locative_travel_status", "purpose_jurors_serving", "recipient_exceed_thatm_per_diem_allowance_whichm_ism_paid", "recipient_supporting_court_personnel", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "subsistence_allowance",
      "be_allowed", "at_a_rate_non",
      ["condition_director_of_the_administrative_office_of_the_united_b45add86", "locative_district_courts_outside_of_the_contiguous_forty_eight_6fcba77c", "locative_those_areas", "locative_travel_status", "purpose_jurors_serving", "recipient_exceed_thatm_per_diem_allowance_whichm_ism_paid", "recipient_supporting_court_personnel", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport777
end ce97a08de

-- Original draft: clause:sha256:d69cb6121e1a5b6469272c53b4d27e40f1c6b477d55ffad7b88197a7ef96c32c
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace cac431a1a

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_allowance", action := "be_paid", object := "paid", conditions := ["adjunct_place_of_attendance", "condition_overnight_stay_ism_required", "condition_overnight_stay_ism_required_at_the_place_of_holding_court", "condition_overnight_stay_ism_required_at_the_place_of_holding_court_plus", "locative_traveling", "purpose_time_necessarily_spent", "recipient_juror", "recipient_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "subsistence_allowance",
      "be_paid", "paid",
      ["adjunct_place_of_attendance", "condition_overnight_stay_ism_required", "condition_overnight_stay_ism_required_at_the_place_of_holding_court", "condition_overnight_stay_ism_required_at_the_place_of_holding_court_plus", "locative_traveling", "purpose_time_necessarily_spent", "recipient_juror", "recipient_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport776
end cac431a1a

-- Original draft: clause:sha256:e3fa45e1e12a222c4ee40716bc8e3523a408dd7f0cfea723cdb2ff1c73dbd4e7
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace ce4007fb1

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

def rule : CanonicalRule := { modality := "O", actor := "actual_cost", action := "be_paid", object := "upon_the_order_of_the_court", conditions := ["actor_qualifier_of_subsistence", "cross_reference_this_section", "locative_lieu_of_the_subsistence_allowances_payable", "scope_e", "temporal_throughout_any_period_in_whichm_a_jury_ism_3329fe1e"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "actual_cost",
      "be_paid", "upon_the_order_of_the_court",
      ["actor_qualifier_of_subsistence", "cross_reference_this_section", "locative_lieu_of_the_subsistence_allowances_payable", "scope_e", "temporal_throughout_any_period_in_whichm_a_jury_ism_3329fe1e"], [],
      []) := rfl

#print axioms shardTransport778
end ce4007fb1

-- Original draft: clause:sha256:ed19703403183de71242b410f42e39733acfda1c68fe3c74cf18d9c882753011
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c95852766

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

def rule : CanonicalRule := { modality := "P", actor := "grand_juror", action := "be_paid", object := "travel_expenses_provided", conditions := ["actor_qualifier_whomarker_travels_toward_district_court_pursuant_toward_a_summons", "condition_certified", "condition_certified_by_the_chief_judge_of_the_district_db5ee4d5", "condition_travel", "condition_travel_by_other_means_ism_non_feasible_plus", "cross_reference_this_section", "locative_whichm_the_grand_juror_serves", "manner_aircraft", "manner_chief_judge_of_the_district_court", "manner_judicial_conference_the_actual_reasonable_costs_of_travel", "manner_other_means_ism_non_feasible_plus", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("P", "grand_juror",
      "be_paid", "travel_expenses_provided",
      ["actor_qualifier_whomarker_travels_toward_district_court_pursuant_toward_a_summons", "condition_certified", "condition_certified_by_the_chief_judge_of_the_district_db5ee4d5", "condition_travel", "condition_travel_by_other_means_ism_non_feasible_plus", "cross_reference_this_section", "locative_whichm_the_grand_juror_serves", "manner_aircraft", "manner_chief_judge_of_the_district_court", "manner_judicial_conference_the_actual_reasonable_costs_of_travel", "manner_other_means_ism_non_feasible_plus", "scope_5"], [],
      []) := rfl

#print axioms shardTransport774
end c95852766

-- Original draft: clause:sha256:f46c5b5b88695dd37f3c1020781f3858a33b813a6b39b7185860872768b8d242
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace cf6a9f3c9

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

def rule : CanonicalRule := { modality := "O", actor := "juror", action := "be_paid", object := "attendance_fee", conditions := ["adjunct_such_place_at_the_beginning_plus_end_of_f61a4270", "discourse_also", "locative_going", "purpose_time_necessarily_occupied", "recipient_plus_returning"], exceptions := [], temporal := ["during_such_service"] }

theorem shardTransport762 :
    readRule rule = ("O", "juror",
      "be_paid", "attendance_fee",
      ["adjunct_such_place_at_the_beginning_plus_end_of_f61a4270", "discourse_also", "locative_going", "purpose_time_necessarily_occupied", "recipient_plus_returning"], [],
      ["during_such_service"]) := rfl

#print axioms shardTransport762
end cf6a9f3c9

-- Original draft: clause:sha256:fc29e888dd4489eeccc58cfdf8ce6140ff9909b75a8116afa463f7f602e867dc
-- 28 U.S.C. § 1871 (kernel_status=pass)
namespace c3736917c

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

def rule : CanonicalRule := { modality := "F", actor := "parking_fees", action := "be_included", object := "in_any_tabulation_of_mileage_cost_allowances", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("F", "parking_fees",
      "be_included", "in_any_tabulation_of_mileage_cost_allowances",
      [], [],
      []) := rfl

#print axioms shardTransport772
end c3736917c

-- Registration of usc:us:28:1871 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1871
