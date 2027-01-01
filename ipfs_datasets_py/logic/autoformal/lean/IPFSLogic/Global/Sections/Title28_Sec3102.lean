-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c3a5ee635114027a275f41f744a00ba5f8f7b69b8e0ecda618e05678dba53db
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace cba71a89e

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_property_attached", "locative_any_a_property_securing_the_debt_plus_b_property_garnished_alt", "locative_receivership_alt_income_sequestered_under_this_subchapter", "manner_court_exceeds_the_aggregate_value_of_the_nonexempt_interest_of_the_debtor", "manner_united_states_plus_the_amount_of_interest_plus_costs_reasonably_likely", "manner_whichm_the_sum_of_the_amount_of_the_debt_claimed", "recipient_be_assessed_against_the_debtor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("F", "value",
      "exceed", "amount",
      ["actor_qualifier_of_property_attached", "locative_any_a_property_securing_the_debt_plus_b_property_garnished_alt", "locative_receivership_alt_income_sequestered_under_this_subchapter", "manner_court_exceeds_the_aggregate_value_of_the_nonexempt_interest_of_the_debtor", "manner_united_states_plus_the_amount_of_interest_plus_costs_reasonably_likely", "manner_whichm_the_sum_of_the_amount_of_the_debt_claimed", "recipient_be_assessed_against_the_debtor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1415
end cba71a89e

-- Original draft: clause:sha256:249ab02aa2e778475d72a560c2165be6b1436794420e08e691b754efcd6e3f8e
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace cb459b53c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dissolve", object := "attachment", conditions := ["condition_amount_of_the_debt_ism_unliquidated_plus_unascertainable_by_calculation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "court",
      "dissolve", "attachment",
      ["condition_amount_of_the_debt_ism_unliquidated_plus_unascertainable_by_calculation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1435
end cb459b53c

-- Original draft: clause:sha256:2bdd9473c059dbb1a06bb17661700b0ac4f82d503883aee72fced3a37bc86268
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace cc8ac8d14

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

def rule : CanonicalRule := { modality := "O", actor := "such_lien", action := "be_ranked", object := "ahead_of_any_other_security_interests_perfected", conditions := ["cross_reference_d_5", "scope_2"], exceptions := [], temporal := ["after_the_later_of_the_time_of_levy_plus_the_time_a_copy_of_the_notice_of_levy_ism_filed"] }

theorem shardTransport1429 :
    readRule rule = ("O", "such_lien",
      "be_ranked", "ahead_of_any_other_security_interests_perfected",
      ["cross_reference_d_5", "scope_2"], [],
      ["after_the_later_of_the_time_of_levy_plus_the_time_a_copy_of_the_notice_of_levy_ism_filed"]) := rfl

#print axioms shardTransport1429
end cc8ac8d14

-- Original draft: clause:sha256:2ee073ce16f84dd3f11c1e5f15e4a05bc298393950a49b62d0fe3f96cc65cc47
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace c81e6c245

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "serve", object := "copy_of_the_writ_plus_notice_of_levy", conditions := ["adjunct_a_the_debtor_against_whommarker_the_writ_ism_bab774ff", "condition_writ", "locative_civil_action_plus_make_the_return_thereof", "locative_same_manner_thatm_a_summons_ism_served"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("O", "united_states_marshal",
      "serve", "copy_of_the_writ_plus_notice_of_levy",
      ["adjunct_a_the_debtor_against_whommarker_the_writ_ism_bab774ff", "condition_writ", "locative_civil_action_plus_make_the_return_thereof", "locative_same_manner_thatm_a_summons_ism_served"], [],
      []) := rfl

#print axioms shardTransport1423
end c81e6c245

-- Original draft: clause:sha256:426edd0a650939470de3d17528798731d1317dc4bfe65cf01c419df8eaf5b054
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace ccbad747a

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

def rule : CanonicalRule := { modality := "O", actor := "1", action := "be_issued", object := "issued", conditions := ["condition_property_described", "condition_subsections_a_plus_b_a_writ_of_attachment", "locative_subsection_a_ism_located", "manner_court_directing_the_united_states_marshal", "object_qualifier_of_the_district", "recipient_attach_the_property", "scope_c", "scope_issuance_of_writ_contents"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "1",
      "be_issued", "issued",
      ["condition_property_described", "condition_subsections_a_plus_b_a_writ_of_attachment", "locative_subsection_a_ism_located", "manner_court_directing_the_united_states_marshal", "object_qualifier_of_the_district", "recipient_attach_the_property", "scope_c", "scope_issuance_of_writ_contents"], [],
      []) := rfl

#print axioms shardTransport1416
end ccbad747a

-- Original draft: clause:sha256:473db1573a83034901ba77360e6bf808f37eecce9afcc1ad630adf346af88fd0
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace cbb52cfb6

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_such_motion", action := "be_served", object := "on_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("O", "notice_of_such_motion",
      "be_served", "on_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport1433
end cbb52cfb6

-- Original draft: clause:sha256:47b74624f1dca21e73528c14cde273f42c5ee6782a5cf1bd55fd8fed4dca9a63
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace cae549edb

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "deliver", object := "replevin_bond", conditions := ["condition_cond_personal_property_ism_replevied", "locative_action", "recipient_be_filed", "recipient_clerk_of_the_court", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "united_states_marshal",
      "deliver", "replevin_bond",
      ["condition_cond_personal_property_ism_replevied", "locative_action", "recipient_be_filed", "recipient_clerk_of_the_court", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1428
end cae549edb

-- Original draft: clause:sha256:4829b595696d686c20d202c2d72fdce05c6839316c351860937c34ab24a9648f
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace c6e2750f5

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

def rule : CanonicalRule := { modality := "P", actor := "levy_on_personal_property_non_easily_taken_into_possession_alt", action := "be_made", object := "made", conditions := ["actor_qualifier_9fbc33d2ffff", "adjunct_113da6b97d64", "adjunct_b8d31e852725", "adjunct_c0148996858a", "locative_3620f423e6fa", "locative_950787ab57e9", "locative_cbf69b0539f3", "manner_136822cc6643", "manner_a0a7c1f041a5", "object_qualifier_b623a5447c8b", "recipient_5e825a5fb565"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("P", "levy_on_personal_property_non_easily_taken_into_possession_alt",
      "be_made", "made",
      ["actor_qualifier_9fbc33d2ffff", "adjunct_113da6b97d64", "adjunct_b8d31e852725", "adjunct_c0148996858a", "locative_3620f423e6fa", "locative_950787ab57e9", "locative_cbf69b0539f3", "manner_136822cc6643", "manner_a0a7c1f041a5", "object_qualifier_b623a5447c8b", "recipient_5e825a5fb565"], [],
      []) := rfl

#print axioms shardTransport1421
end c6e2750f5

-- Original draft: clause:sha256:5d403caa7152d51fd6a134f53893a0a3e600d41ff6c1489e5d765d1f04988d3f
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace cf46687d5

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "immediately", object := "make_a_further_return", conditions := ["condition_cond_the_property_levied_on_ism_claimed_replevied_c894dad4", "condition_property_levied_on_ism_claimed", "recipient_clerk_of_the_court_showing_the_disposition_of_the_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "united_states_marshal",
      "immediately", "make_a_further_return",
      ["condition_cond_the_property_levied_on_ism_claimed_replevied_c894dad4", "condition_property_levied_on_ism_claimed", "recipient_clerk_of_the_court_showing_the_disposition_of_the_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1427
end cf46687d5

-- Original draft: clause:sha256:69be8a73bd424f65f0f0ef7eb81edd30f17b322a394fa177112f8526faa00e17
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace ca7d54c81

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_marshal", action := "enter", object := "any_property_owned_occupied_alt_controlled", conditions := ["manner_debtor", "recipient_do_so_alt_upon_specific_order_of_the_court", "scope_2", "unclassified_prefix_in_performing_the_levy"], exceptions := ["exception_marshal_maym_non_enter_a_residence_alt_other_building", "exception_writ_expressly_authorizes_the_marshal"], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("P", "united_states_marshal",
      "enter", "any_property_owned_occupied_alt_controlled",
      ["manner_debtor", "recipient_do_so_alt_upon_specific_order_of_the_court", "scope_2", "unclassified_prefix_in_performing_the_levy"], ["exception_marshal_maym_non_enter_a_residence_alt_other_building", "exception_writ_expressly_authorizes_the_marshal"],
      []) := rfl

#print axioms shardTransport1420
end ca7d54c81

-- Original draft: clause:sha256:78af04fe65f9620218b171e85c66c8036d7538932cde95c81aa7026989ad7e79
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace c364e1c1e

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "so", object := "state", conditions := ["condition_cond_none_property_wasm_attached"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "return",
      "so", "state",
      ["condition_cond_none_property_wasm_attached"], [],
      []) := rfl

#print axioms shardTransport1426
end c364e1c1e

-- Original draft: clause:sha256:81be16a0e6de143b1c32982f83624eb3e3fbbcda012650db508f47ffe200990f
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace cab252589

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "sale", conditions := ["adjunct_on", "object_qualifier_of_any_remaining_personal_property_plus_any_real_property_levied", "recipient_extent_necessary", "recipient_satisfy_the_judgment", "scope_1", "scope_j", "scope_judgment_for_the_united_states", "scope_judgment_plus_disposition_of_attached_property", "unclassified_prefix_on_entry_of_judgment_for_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "court",
      "order", "sale",
      ["adjunct_on", "object_qualifier_of_any_remaining_personal_property_plus_any_real_property_levied", "recipient_extent_necessary", "recipient_satisfy_the_judgment", "scope_1", "scope_j", "scope_judgment_for_the_united_states", "scope_judgment_plus_disposition_of_attached_property", "unclassified_prefix_on_entry_of_judgment_for_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1440
end cab252589

-- Original draft: clause:sha256:90e88131c42ea9557f5b19f09bfb7ce60864290666de3c23260c56d79bb8d111
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace ca55b1b77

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

def rule : CanonicalRule := { modality := "O", actor := "writ_of_attachment", action := "contain", object := "a_the_date", conditions := ["manner_attachment_plus_e_a_reasonable_description_of_the_property", "object_qualifier_of_the_issuance_of_the_writ_b_the_07db0c29", "object_qualifier_plus_the_identity_of_the_cause_of_action_4d4ba840", "recipient_be_attached", "recipient_be_secured", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("O", "writ_of_attachment",
      "contain", "a_the_date",
      ["manner_attachment_plus_e_a_reasonable_description_of_the_property", "object_qualifier_of_the_issuance_of_the_writ_b_the_07db0c29", "object_qualifier_plus_the_identity_of_the_cause_of_action_4d4ba840", "recipient_be_attached", "recipient_be_secured", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1418
end ca55b1b77

-- Original draft: clause:sha256:9db705c41c96cb1abc4d0de288f9c829a4fa17fd6e80cae13df55db15f3b43e6
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace c188cd7b9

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

def rule : CanonicalRule := { modality := "O", actor := "such_lien", action := "continue", object := "till_a_judgment", conditions := ["locative_action_ism_obtained_alt_denied_alt_the_action_ism_otherwisem_dismissed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "such_lien",
      "continue", "till_a_judgment",
      ["locative_action_ism_obtained_alt_denied_alt_the_action_ism_otherwisem_dismissed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1431
end c188cd7b9

-- Original draft: clause:sha256:ad7fdcc11a6ae9ee1e45943c01e362974bcbe95e319ac190beca5095a369f4bb
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace c9cb7c901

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "make", object := "such_order", conditions := ["condition_350b3d04ca72", "condition_d3ab24dda258", "locative_870051ba5d18", "purpose_0fa92c81f944", "recipient_0af1207eeabd", "scope_272ab01808c9", "scope_8ef612df4eee"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("P", "court",
      "make", "such_order",
      ["condition_350b3d04ca72", "condition_d3ab24dda258", "locative_870051ba5d18", "purpose_0fa92c81f944", "recipient_0af1207eeabd", "scope_272ab01808c9", "scope_8ef612df4eee"], [],
      []) := rfl

#print axioms shardTransport1438
end c9cb7c901

-- Original draft: clause:sha256:b3ec759fc85cbe19d1a21fbe98820b202967c7c18718b22945d9466950237850
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace cab0a892d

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

def rule : CanonicalRule := { modality := "P", actor := "several_writs_of_attachment", action := "be_issued", object := "at_the_same_time_alt", conditions := ["locative_succession_plus_sent", "recipient_different_judicial_districts", "scope_2"], exceptions := [], temporal := ["until_sufficient_property_ism_attached"] }

theorem shardTransport1417 :
    readRule rule = ("P", "several_writs_of_attachment",
      "be_issued", "at_the_same_time_alt",
      ["locative_succession_plus_sent", "recipient_different_judicial_districts", "scope_2"], [],
      ["until_sufficient_property_ism_attached"]) := rfl

#print axioms shardTransport1417
end cab0a892d

-- Original draft: clause:sha256:bfb02ea0ffc6fe4e1874235aed110c0e670a521c23b8a5d64f2062fe6b111406
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace ca47a671a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "levy_vacated_plus_the_property_returned", conditions := ["condition_1cd47b5c1f42", "recipient_b9ca0b69e72f"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "court",
      "order", "levy_vacated_plus_the_property_returned",
      ["condition_1cd47b5c1f42", "recipient_b9ca0b69e72f"], [],
      []) := rfl

#print axioms shardTransport1436
end ca47a671a

-- Original draft: clause:sha256:bfb95a704a4c8b7bd55a6bd174d86ee3a6be6d5407c107323a6ed3612f9fdbaa
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace c53a3c4c3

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "submit", object := "motion", conditions := ["condition_cond_an_excessive_alt_unreasonable_attachment_ism_made", "purpose_reduction_of_the_amount_of_the_attachment_alt_its_dissolution", "recipient_court", "scope_1", "scope_g", "scope_reduction_alt_dissolution_of_attachment"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("P", "debtor",
      "submit", "motion",
      ["condition_cond_an_excessive_alt_unreasonable_attachment_ism_made", "purpose_reduction_of_the_amount_of_the_attachment_alt_its_dissolution", "recipient_court", "scope_1", "scope_g", "scope_reduction_alt_dissolution_of_attachment"], [],
      []) := rfl

#print axioms shardTransport1432
end c53a3c4c3

-- Original draft: clause:sha256:c40959da27ec26a4a63bc2ba35decf6f62b7143f9bf7824f24d2f5787b6922bd
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace c80da19ea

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

def rule : CanonicalRule := { modality := "F", actor := "marshal", action := "sell", object := "property", conditions := [], exceptions := ["exception_ordered_by_the_court"], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("F", "marshal",
      "sell", "property",
      [], ["exception_ordered_by_the_court"],
      []) := rfl

#print axioms shardTransport1419
end c80da19ea

-- Original draft: clause:sha256:c89c5c1e0fdbebc161e5c07acc3c4901fe4c1c5e8b65b4dca3977280bc7a8c6e
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace cac4e82ca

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "exonerate", object := "any_replevin_bond", conditions := ["adjunct_claim", "condition_cond_the_attachment_ism_vacated_alt", "condition_judgment", "purpose_debt_ism", "purpose_person_against_whommarker_the_writ_attachment_ism_issued", "scope_3", "scope_restoration_of_property_plus_exoneration_of_replevin_bond"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "court",
      "exonerate", "any_replevin_bond",
      ["adjunct_claim", "condition_cond_the_attachment_ism_vacated_alt", "condition_judgment", "purpose_debt_ism", "purpose_person_against_whommarker_the_writ_attachment_ism_issued", "scope_3", "scope_restoration_of_property_plus_exoneration_of_replevin_bond"], [],
      []) := rfl

#print axioms shardTransport1442
end cac4e82ca

-- Original draft: clause:sha256:cb5d901e688a7e67e386facc9e19ceca3d29b36efb55412e6a0087d84ca4608f
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace caff6458a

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "state", object := "location", conditions := ["condition_5fa73a062c7b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "return",
      "state", "location",
      ["condition_5fa73a062c7b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1425
end caff6458a

-- Original draft: clause:sha256:eff2827e4f4ba8cdbede9bf36f3e1c7d28a509eaa8003c7a6aaa6dc8c15dc8b7
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace c001a0e10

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "replevy", object := "such_property_alt_any_part_thereof", conditions := ["condition_attached_property_ism_non_sold_prior_judgment", "locative_double_the_reasonable_value_of_the_property", "manner_counsel", "manner_giving_a_bond_approved", "purpose_united_states_alt_the_court_plus_payable", "recipient_be_replevied_alt_double_the_value_of_the_claim_whichever_ism_less", "recipient_united_states", "scope_h", "scope_replevin_of_attached_property_by_debtor_bond"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("P", "debtor",
      "replevy", "such_property_alt_any_part_thereof",
      ["condition_attached_property_ism_non_sold_prior_judgment", "locative_double_the_reasonable_value_of_the_property", "manner_counsel", "manner_giving_a_bond_approved", "purpose_united_states_alt_the_court_plus_payable", "recipient_be_replevied_alt_double_the_value_of_the_claim_whichever_ism_less", "recipient_united_states", "scope_h", "scope_replevin_of_attached_property_by_debtor_bond"], [],
      []) := rfl

#print axioms shardTransport1437
end c001a0e10

-- Original draft: clause:sha256:f1906d38e925fb0b2d758d22bc7b1136203b41ad70eacaac879bdcce0bcbef1f
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace c9f568162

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "file", object := "copy_of_the_notice_of_levy", conditions := ["locative_same_manner_asm_provided", "locative_section_3201_a_1", "purpose_judgments", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "united_states_marshal",
      "file", "copy_of_the_notice_of_levy",
      ["locative_same_manner_asm_provided", "locative_section_3201_a_1", "purpose_judgments", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1422
end c9f568162

-- Original draft: clause:sha256:f89638bf3e46bb28d2bd236c84eddcf3b5bc1b4b4404dd08f7cb3d3f421aa02f
-- 28 U.S.C. § 3102 (kernel_status=pass)
namespace c35a4e73e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "part_of_the_property", conditions := ["condition_alt_ascertainable_amount_of_the_debt_plus_the_97bf936f", "condition_attachment_ism", "condition_attachment_ism_for_an_amount_larger_thanm_the_sum_of_the_liquidated", "condition_cond", "condition_later_a_hearing_the_court_finds_thatm_the_1f70ca5d", "purpose_amount_larger_thanm_the_sum_of_the_liquidated_e3ab17cf", "recipient_be_released", "recipient_be_taxed", "scope_2"], exceptions := [], temporal := ["after_a_hearing_the_court_finds_thatm_the_amount_of_the_attachment_ism_excessive_alt_unreasonable_alt"] }

theorem shardTransport1434 :
    readRule rule = ("O", "court",
      "order", "part_of_the_property",
      ["condition_alt_ascertainable_amount_of_the_debt_plus_the_97bf936f", "condition_attachment_ism", "condition_attachment_ism_for_an_amount_larger_thanm_the_sum_of_the_liquidated", "condition_cond", "condition_later_a_hearing_the_court_finds_thatm_the_1f70ca5d", "purpose_amount_larger_thanm_the_sum_of_the_liquidated_e3ab17cf", "recipient_be_released", "recipient_be_taxed", "scope_2"], [],
      ["after_a_hearing_the_court_finds_thatm_the_amount_of_the_attachment_ism_excessive_alt_unreasonable_alt"]) := rfl

#print axioms shardTransport1434
end c35a4e73e

-- Registration of usc:us:28:3102 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3102
