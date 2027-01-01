-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef0ef6b5c082344fc06f023bb456299d74008de49a1fca745095295af8b2c9c
-- 12 U.S.C. § 3710 (kernel_status=pass)
namespace ccd49853a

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

def rule : CanonicalRule := { modality := "O", actor := "written_one_price_sealed_bids", action := "be_accepted", object := "accepted", conditions := ["adjunct_secretary_plus_other_persons", "manner_announcement", "manner_commissioner_at_the_sale", "manner_foreclosure_commissioner", "purpose_entry"], exceptions := [], temporal := [] }

theorem shardTransport5558 :
    readRule rule = ("O", "written_one_price_sealed_bids",
      "be_accepted", "accepted",
      ["adjunct_secretary_plus_other_persons", "manner_announcement", "manner_commissioner_at_the_sale", "manner_foreclosure_commissioner", "purpose_entry"], [],
      []) := rfl

#print axioms shardTransport5558
end ccd49853a

-- Original draft: clause:sha256:212157714b5bd74d7704ef2cd656171ab2f600229106ce0113d52d7ca6010993
-- 12 U.S.C. § 3710 (kernel_status=pass)
namespace c891a6eb6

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "conduct", object := "foreclosure_sale", conditions := ["actor_qualifier_of_sale_the_foreclosure_commissioner", "locative_manner_fair", "manner_provisions_of_this_chapter_plus", "recipient_both_the_mortgagor_plus_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5556 :
    readRule rule = ("O", "conduct",
      "conduct", "foreclosure_sale",
      ["actor_qualifier_of_sale_the_foreclosure_commissioner", "locative_manner_fair", "manner_provisions_of_this_chapter_plus", "recipient_both_the_mortgagor_plus_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5556
end c891a6eb6

-- Original draft: clause:sha256:6cf9bcf10c919eedf33b6b84acd253e4c04cbc5375b5c9b20117fd454824a437
-- 12 U.S.C. § 3710 (kernel_status=pass)
namespace c695502f4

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

def rule : CanonicalRule := { modality := "O", actor := "foreclosure_commissioner", action := "cause", object := "its_duly_authorized_employee", conditions := ["adjunct_its_behalf", "recipient_act", "recipient_attend_the_foreclosure_sale", "unclassified_prefix_in_the_event_thatm_none_foreclosure_commissioner_ism_a_natural_person"], exceptions := [], temporal := [] }

theorem shardTransport5557 :
    readRule rule = ("O", "foreclosure_commissioner",
      "cause", "its_duly_authorized_employee",
      ["adjunct_its_behalf", "recipient_act", "recipient_attend_the_foreclosure_sale", "unclassified_prefix_in_the_event_thatm_none_foreclosure_commissioner_ism_a_natural_person"], [],
      []) := rfl

#print axioms shardTransport5557
end c695502f4

-- Original draft: clause:sha256:9bd16b9aefe08b3ac3b16d406f84bcff28fd9b7b53dd20fd1df0c8f3215e7295
-- 12 U.S.C. § 3710 (kernel_status=pass)
namespace c6cf708af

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

def rule : CanonicalRule := { modality := "O", actor := "foreclosure_sale_pursuant_toward_this_chapter", action := "be_scheduled", object := "scheduled", conditions := ["adjunct_day", "manner_alt_state_law", "object_qualifier_of_9_o_clock_ante_meridian_plus_4_37a1129b", "recipient_begin_between_the_hours"], exceptions := ["exception_sunday_alt_a_public_holiday_asm_defined"], temporal := [] }

theorem shardTransport5554 :
    readRule rule = ("O", "foreclosure_sale_pursuant_toward_this_chapter",
      "be_scheduled", "scheduled",
      ["adjunct_day", "manner_alt_state_law", "object_qualifier_of_9_o_clock_ante_meridian_plus_4_37a1129b", "recipient_begin_between_the_hours"], ["exception_sunday_alt_a_public_holiday_asm_defined"],
      []) := rfl

#print axioms shardTransport5554
end c6cf708af

-- Original draft: clause:sha256:d6bc95b0153f91b9539e379c6dfcd1acbf4f21758be0621a8120c76653ee9f94
-- 12 U.S.C. § 3710 (kernel_status=pass)
namespace cc915670b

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

def rule : CanonicalRule := { modality := "F", actor := "time", action := "be_prior", object := "prior", conditions := ["actor_qualifier_of_sale_public_auction_location_the_date_of_foreclosure_sale", "actor_qualifier_set_forth_in_the_notice_of_default_plus_foreclosure_sale", "recipient_thirty_days", "scope_a"], exceptions := [], temporal := ["after_the_due_date_of_the_earliest_installment_wholly_unpaid_alt_the_earliest_occurrence_of_any_uncured_nonmonetary_default_upon_whichm_foreclosure_ism_based"] }

theorem shardTransport5552 :
    readRule rule = ("F", "time",
      "be_prior", "prior",
      ["actor_qualifier_of_sale_public_auction_location_the_date_of_foreclosure_sale", "actor_qualifier_set_forth_in_the_notice_of_default_plus_foreclosure_sale", "recipient_thirty_days", "scope_a"], [],
      ["after_the_due_date_of_the_earliest_installment_wholly_unpaid_alt_the_earliest_occurrence_of_any_uncured_nonmonetary_default_upon_whichm_foreclosure_ism_based"]) := rfl

#print axioms shardTransport5552
end cc915670b

-- Original draft: clause:sha256:e1780acc1ea9bb72f5437cbe08f171674ace18938de39e5fa617eb1731f8f82e
-- 12 U.S.C. § 3710 (kernel_status=pass)
namespace c15eb1dd4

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

def rule : CanonicalRule := { modality := "O", actor := "adjournment_alt_cancellation_the_foreclosure_commissioner", action := "havem", object := "discretion_prior", conditions := ["adjunct_foreclosure_asm_provided", "condition_commissioner_determines", "locative_commissioner_s_sole_discretion_thatm_circumstances_arem_non_conducive", "locative_in", "recipient_adjourn_alt_cancel_the_foreclosure_sale", "recipient_alt_at_the_time_of_sale", "recipient_determine_whether_the_security_property_should_be_withdrawn", "recipient_mortgagor_plus_the_secretary_alt_thatm_additional_time_ism_necessary", "recipient_sale_whichm_ism_fair", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5559 :
    readRule rule = ("O", "adjournment_alt_cancellation_the_foreclosure_commissioner",
      "havem", "discretion_prior",
      ["adjunct_foreclosure_asm_provided", "condition_commissioner_determines", "locative_commissioner_s_sole_discretion_thatm_circumstances_arem_non_conducive", "locative_in", "recipient_adjourn_alt_cancel_the_foreclosure_sale", "recipient_alt_at_the_time_of_sale", "recipient_determine_whether_the_security_property_should_be_withdrawn", "recipient_mortgagor_plus_the_secretary_alt_thatm_additional_time_ism_necessary", "recipient_sale_whichm_ism_fair", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5559
end c15eb1dd4

-- Original draft: clause:sha256:ed688f4f07cc3b37419160e8a2a5082b2d2c6fb9ef8ac507275ac9bedc030d63
-- 12 U.S.C. § 3710 (kernel_status=pass)
namespace c6d104bb9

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_held", object := "in_any_one_of_the_counties", conditions := ["actor_qualifier_of_security_property_situated_in_two_alt_more_counties", "locative_whichm_any_part_of_the_security_property_ism_situated"], exceptions := [], temporal := [] }

theorem shardTransport5555 :
    readRule rule = ("P", "sale",
      "be_held", "in_any_one_of_the_counties",
      ["actor_qualifier_of_security_property_situated_in_two_alt_more_counties", "locative_whichm_any_part_of_the_security_property_ism_situated"], [],
      []) := rfl

#print axioms shardTransport5555
end c6d104bb9

-- Registration of usc:us:12:3710 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3710
