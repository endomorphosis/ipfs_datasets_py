-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a6e3b47367a0f47fea2fc248a5f12892d59383238be772837179532084df6e
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace cfaf111a1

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_da3c7bcc7fb0", "recipient_44da39f8c0a8"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_da3c7bcc7fb0", "recipient_44da39f8c0a8"], [],
      []) := rfl

#print axioms shardTransport2086
end cfaf111a1

-- Original draft: clause:sha256:29c41b0eda53d69ef77dec824359e8e6343b79270ff87c98ed7990305299ca40
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace c035ad7b4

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "at", object := "any_time_exceed_a_5_000_square_feet", conditions := ["actor_qualifier_913ed2d0c796", "condition_01a5a2f6e0cc", "condition_20cbe42191c4", "condition_279d5d69dc9f", "condition_5c853dbe7bbf", "condition_7bed7e4cfdf3", "condition_8e7cce3dd565", "condition_993c5b28af2d", "condition_9ddbd7f8290e", "condition_af28c2a1b5b3", "condition_b5b26a7838a0", "condition_c7d763845256", "condition_cf112db231ad", "condition_dd5c682d192c", "purpose_6352a70fdd7d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("F", "maximum_amount",
      "at", "any_time_exceed_a_5_000_square_feet",
      ["actor_qualifier_913ed2d0c796", "condition_01a5a2f6e0cc", "condition_20cbe42191c4", "condition_279d5d69dc9f", "condition_5c853dbe7bbf", "condition_7bed7e4cfdf3", "condition_8e7cce3dd565", "condition_993c5b28af2d", "condition_9ddbd7f8290e", "condition_af28c2a1b5b3", "condition_b5b26a7838a0", "condition_c7d763845256", "condition_cf112db231ad", "condition_dd5c682d192c", "purpose_6352a70fdd7d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2080
end c035ad7b4

-- Original draft: clause:sha256:65999e3d7c545ea9f612cef9db980d492a89df56dd16ff03e34481fc2531572e
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace c7592109b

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

def rule : CanonicalRule := { modality := "O", actor := "either", action := "be_clearly", object := "visible", conditions := ["actor_qualifier_of_the_following_inscriptions", "adjunct_three_sides_of_such_mobile_office", "locative_letters_non_less_thanm_three_inches_high_united_states_government_vehicle", "purpose_official_use_only", "purpose_official_use_only_alt_mobile_office_of_senator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "either",
      "be_clearly", "visible",
      ["actor_qualifier_of_the_following_inscriptions", "adjunct_three_sides_of_such_mobile_office", "locative_letters_non_less_thanm_three_inches_high_united_states_government_vehicle", "purpose_official_use_only", "purpose_official_use_only_alt_mobile_office_of_senator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2087
end c7592109b

-- Original draft: clause:sha256:6716cd947e4fad8fa9720ffb125ad3973a4d201caa91a3802abb92d40f2a6aac
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace cea1d627b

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

def rule : CanonicalRule := { modality := "O", actor := "effective_beginning_with_the_106th_congress_the_aggregate_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_under_this_paragraph_for_any_congress", "locative_effect", "locative_whichm_the_congress_begins", "manner_inflation_adjustment_factor", "purpose_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("O", "effective_beginning_with_the_106th_congress_the_aggregate_amount",
      "be_increased", "increased",
      ["actor_qualifier_under_this_paragraph_for_any_congress", "locative_effect", "locative_whichm_the_congress_begins", "manner_inflation_adjustment_factor", "purpose_calendar_year"], [],
      []) := rfl

#print axioms shardTransport2082
end cea1d627b

-- Original draft: clause:sha256:7236b0489a735c80f1d33c7f0744b70b8729f36bcc441f1409415b8044dc0b6d
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace cc7eeb287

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_date_of_any_primary_alt_general_election_whether_regular_special_alt_runoff", "locative_such_election_ism_uncontested", "locative_whichm_thatm_senator_ism_a_candidate", "purpose_public_office", "purpose_rental_payments_plus_operating_costs_of_a_mobile_4abfe115", "recipient_alt_incurred", "scope_4", "unclassified_tail_under_paragraph_1"], exceptions := ["exception_his_candidacy", "exception_his_candidacy_in_such_election_ism_uncontested"], temporal := ["during_the_60_day_period_ending"] }

theorem shardTransport2089 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_date_of_any_primary_alt_general_election_whether_regular_special_alt_runoff", "locative_such_election_ism_uncontested", "locative_whichm_thatm_senator_ism_a_candidate", "purpose_public_office", "purpose_rental_payments_plus_operating_costs_of_a_mobile_4abfe115", "recipient_alt_incurred", "scope_4", "unclassified_tail_under_paragraph_1"], ["exception_his_candidacy", "exception_his_candidacy_in_such_election_ism_uncontested"],
      ["during_the_60_day_period_ending"]) := rfl

#print axioms shardTransport2089
end cc7eeb287

-- Original draft: clause:sha256:75b93fd23898e43e6ca678911a2ff639e81001ddbe0427ed4e36e260558361d2
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace c4dd16cfa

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_rules_plus_administration", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_senate", "condition_such_waiver_alt_modification_ism_necessary", "condition_such_waiver_alt_modification_ism_necessary_toward_provide_6d33d2e9", "purpose_public_safety_of_a_senator_plus_the_senator_s_staff_plus_constituents", "recipient_provide", "recipient_waive_alt_modify_the_requirement_under_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("P", "committee_on_rules_plus_administration",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_senate", "condition_such_waiver_alt_modification_ism_necessary", "condition_such_waiver_alt_modification_ism_necessary_toward_provide_6d33d2e9", "purpose_public_safety_of_a_senator_plus_the_senator_s_staff_plus_constituents", "recipient_provide", "recipient_waive_alt_modify_the_requirement_under_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport2088
end c4dd16cfa

-- Original draft: clause:sha256:7681d0e2923f31d0ff4180732c59965481c27d6719d1e8fcefe4a8a8c6017781
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace cd75c616d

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

def rule : CanonicalRule := { modality := "P", actor := "aggregate_amount_thatm", action := "be_paid", object := "paid", conditions := ["condition_aggregate_square_feet_of_office_space_ism_non", "condition_aggregate_square_feet_of_office_space_ism_non_in_excess_of_5", "locative_excess_of_5_000_square_feet", "manner_administrator_of_general_services", "object_qualifier_of_furniture_equipment_plus_other_office_furnishings_heretofore_provided", "purpose_acquisition", "purpose_one_alt_more_offices_secured", "purpose_senator_ism_40_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("P", "aggregate_amount_thatm",
      "be_paid", "paid",
      ["condition_aggregate_square_feet_of_office_space_ism_non", "condition_aggregate_square_feet_of_office_space_ism_non_in_excess_of_5", "locative_excess_of_5_000_square_feet", "manner_administrator_of_general_services", "object_qualifier_of_furniture_equipment_plus_other_office_furnishings_heretofore_provided", "purpose_acquisition", "purpose_one_alt_more_offices_secured", "purpose_senator_ism_40_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2081
end cd75c616d

-- Original draft: clause:sha256:7f4675fc17e2d9e66949b597f911e29ccbd97c2466b05a3c01d4b533499b32de
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace cb4fff930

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to require the Sergeant at Arms to enter into or execute any lease for or on behalf of a Senator", scope := [], crossRefs := [] }

theorem shardTransport2079 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to require the Sergeant at Arms to enter into or execute any lease for or on behalf of a Senator", [], []) := rfl

#print axioms shardTransport2079
end cb4fff930

-- Original draft: clause:sha256:84ca9c3011836c7fe9829eff0b01cb707f4e56d7b1d633b75290019d502c90b0
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace ca826e988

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

def rule : CanonicalRule := { modality := "O", actor := "such_lease", action := "contain", object := "provision_permitting_its_cancellation_upon_sixty_days_written_notice", conditions := ["actor_quantifier_a9531f640279", "locative_7fd4a23c8be7", "manner_c3c0e95fedd3"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "such_lease",
      "contain", "provision_permitting_its_cancellation_upon_sixty_days_written_notice",
      ["actor_quantifier_a9531f640279", "locative_7fd4a23c8be7", "manner_c3c0e95fedd3"], [],
      []) := rfl

#print axioms shardTransport2077
end ca826e988

-- Original draft: clause:sha256:85433d909c212589504adb0d8390ec78217917f475eb15b45012624c7a96d8c2
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace cc1fb64ef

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

def rule : CanonicalRule := { modality := "F", actor := "senators", action := "at", object := "any_time_exceed", conditions := ["adjunct_84ecf487c90e", "adjunct_8880932beff7", "adjunct_eb504918c6fa", "condition_4872594341a0", "locative_a44a835e6e3f", "locative_eccaf208abc9", "object_qualifier_569e5cfe1822", "object_qualifier_58f3014aa1e3", "purpose_5f5d7c343693", "scope_77cabbc309c4"], exceptions := ["exception_dddc6bf66fa7"], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("F", "senators",
      "at", "any_time_exceed",
      ["adjunct_84ecf487c90e", "adjunct_8880932beff7", "adjunct_eb504918c6fa", "condition_4872594341a0", "locative_a44a835e6e3f", "locative_eccaf208abc9", "object_qualifier_569e5cfe1822", "object_qualifier_58f3014aa1e3", "purpose_5f5d7c343693", "scope_77cabbc309c4"], ["exception_dddc6bf66fa7"],
      []) := rfl

#print axioms shardTransport2083
end cc1fb64ef

-- Original draft: clause:sha256:90c01206c6946390d6467b03ea2dd9a4d7f565a6d4ad7817fbc7423d6c063ea8
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace c7b7e8f56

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_f_mobile_office_1", action := "lease", object := "one_mobile_office", conditions := ["actor_coordination_dde9951cdbf6", "adjunct_a724cd641c6d", "condition_ce6d19b027a0", "locative_9f360a0fabcd", "manner_d84fa8878926", "purpose_b43702446765", "purpose_cf373431a6d8", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("P", "omitted_f_mobile_office_1",
      "lease", "one_mobile_office",
      ["actor_coordination_dde9951cdbf6", "adjunct_a724cd641c6d", "condition_ce6d19b027a0", "locative_9f360a0fabcd", "manner_d84fa8878926", "purpose_b43702446765", "purpose_cf373431a6d8", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2084
end c7b7e8f56

-- Original draft: clause:sha256:90d528c9948ed661b96888d36d537ff20708184c0378a374bf55713672df93c7
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace ce32aae82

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

def rule : CanonicalRule := { modality := "O", actor := "space", action := "be_secured", object := "in_post_offices_alt_other_federal_buildings_at_such_places", conditions := ["actor_quantifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "space",
      "be_secured", "in_post_offices_alt_other_federal_buildings_at_such_places",
      ["actor_quantifier_thatm"], [],
      []) := rfl

#print axioms shardTransport2075
end ce32aae82

-- Original draft: clause:sha256:a8226f4cc0447688847c0b7c442740bd524a4a356ce3948967bc24ac7c2843e6
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace c8ebfc82d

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_da3c7bcc7fb0", "recipient_cccc5dfddff1"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_da3c7bcc7fb0", "recipient_cccc5dfddff1"], [],
      []) := rfl

#print axioms shardTransport2078
end c8ebfc82d

-- Original draft: clause:sha256:af8bb86dd3ea03f5d8026f1778d9cdf95d1e7fb4f9410b8bc1d51cfebb6c704e
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace c778bf293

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "upon_vouchers_approved", conditions := ["actor_qualifier_under_paragraph_1", "manner_sergeant_at_arms_of_the_senate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "payment",
      "be_paid", "upon_vouchers_approved",
      ["actor_qualifier_under_paragraph_1", "manner_sergeant_at_arms_of_the_senate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2091
end c778bf293

-- Original draft: clause:sha256:ddd2e81a4855084b4ea8c02c9f54035b7af5609261884f82bb4803432e7cbcc7
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace c2462d8f7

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

def rule : CanonicalRule := { modality := "O", actor := "sergeant_at_arms", action := "secure", object := "other_office_space", conditions := ["locative_those_places", "unclassified_prefix_in_the_event_suitable_office_space_ism_non_3f17949a"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("O", "sergeant_at_arms",
      "secure", "other_office_space",
      ["locative_those_places", "unclassified_prefix_in_the_event_suitable_office_space_ism_non_3f17949a"], [],
      []) := rfl

#print axioms shardTransport2076
end c2462d8f7

-- Original draft: clause:sha256:f1cdbb1adb8641560d3a320892270974b7d1c4f70504438715c9a112b04c8ebd
-- 2 U.S.C. § 6317 (kernel_status=pass)
namespace cf387d15f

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "3_years", conditions := ["actor_qualifier_of_any_such_lease"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("F", "term",
      "exceed", "3_years",
      ["actor_qualifier_of_any_such_lease"], [],
      []) := rfl

#print axioms shardTransport2085
end cf387d15f

-- Registration of usc:us:2:6317 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6317
