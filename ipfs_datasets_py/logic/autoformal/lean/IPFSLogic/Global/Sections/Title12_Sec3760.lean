-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3760
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d3fc6cab74fc1afe4f6e2b768af5d581af1f8780393c7009c3637037332f23
-- 12 U.S.C. § 3760 (kernel_status=pass)
namespace c8598ad09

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "conduct", object := "foreclosure_sale", conditions := ["actor_qualifier_of_foreclosure_commissioner_1_conduct_of_sale_a_5295ce0b", "locative_manner_fair", "manner_provisions_of_this_chapter_plus", "recipient_both_the_mortgagor_plus_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5646 :
    readRule rule = ("O", "duties",
      "conduct", "foreclosure_sale",
      ["actor_qualifier_of_foreclosure_commissioner_1_conduct_of_sale_a_5295ce0b", "locative_manner_fair", "manner_provisions_of_this_chapter_plus", "recipient_both_the_mortgagor_plus_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5646
end c8598ad09

-- Original draft: clause:sha256:367e2b5b1010f74b474a637547d9503fe1e0ccfdb534f07e0556917c8e4044e2
-- 12 U.S.C. § 3760 (kernel_status=pass)
namespace cb026ab6f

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_conclusively", object := "presumed", conditions := ["actor_qualifier_of_validity_of_sale_any_foreclosure_sale_held_82fe69db", "locative_legal_fair_plus_reasonable_manner", "recipient_havem_beenm_conducted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5651 :
    readRule rule = ("O", "presumption",
      "be_conclusively", "presumed",
      ["actor_qualifier_of_validity_of_sale_any_foreclosure_sale_held_82fe69db", "locative_legal_fair_plus_reasonable_manner", "recipient_havem_beenm_conducted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5651
end cb026ab6f

-- Original draft: clause:sha256:4b846cdb91737de0130c8e931f2a92e689133fbeb923818de4b8c019a6bcd870
-- 12 U.S.C. § 3760 (kernel_status=pass)
namespace c4acca94e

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_participants_a", action := "bid", object := "at_the_foreclosure_sale", conditions := ["actor_coordination_plus_any_other_person_whomarker_hasm_submitted_a_written_one_price_bid", "locative_general_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5648 :
    readRule rule = ("P", "eligible_participants_a",
      "bid", "at_the_foreclosure_sale",
      ["actor_coordination_plus_any_other_person_whomarker_hasm_submitted_a_written_one_price_bid", "locative_general_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5648
end c4acca94e

-- Original draft: clause:sha256:4ee0a157a774fadd3ee67565e3ccab71a9fa3945f84edd12044aacecf654f6aa
-- 12 U.S.C. § 3760 (kernel_status=pass)
namespace c6890f265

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

def rule : CanonicalRule := { modality := "O", actor := "written_bids_written_one_price_sealed_bids", action := "be_accepted", object := "accepted", conditions := ["adjunct_secretary_plus_other_persons", "manner_announcement", "manner_foreclosure_commissioner", "manner_foreclosure_commissioner_at_the_sale", "purpose_entry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5647 :
    readRule rule = ("O", "written_bids_written_one_price_sealed_bids",
      "be_accepted", "accepted",
      ["adjunct_secretary_plus_other_persons", "manner_announcement", "manner_foreclosure_commissioner", "manner_foreclosure_commissioner_at_the_sale", "purpose_entry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5647
end c6890f265

-- Original draft: clause:sha256:5357fee0fe8885ac48818a43cc1c33957375a5f626b4b0a63a51e4f85eed81cb
-- 12 U.S.C. § 3760 (kernel_status=pass)
namespace c5b14a658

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "designate", object := "order", conditions := ["actor_qualifier_of_multiple_properties_the_foreclosure_commissioner", "locative_whichm_multiple_security_properties_arem_sold", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5645 :
    readRule rule = ("P", "sale",
      "designate", "order",
      ["actor_qualifier_of_multiple_properties_the_foreclosure_commissioner", "locative_whichm_multiple_security_properties_arem_sold", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5645
end c5b14a658

-- Original draft: clause:sha256:60259d6c67b0802cb7545cd6d21b40924abbb7ffd2cc4dc2c4ef8c48a37d991e
-- 12 U.S.C. § 3760 (kernel_status=pass)
namespace c7313e17f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_participants_the_foreclosure_commissioner_alt_any_relative_related_business_entity_alt_employee", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_foreclosure_commissioner_alt_a_related_business_entity", "adjunct_secretary_s_behalf", "adjunct_security_property", "condition_foreclosure_sale", "locative_any_manner", "manner_secretary", "recipient_bid", "recipient_enter_a_bid", "scope_b"], exceptions := ["exception_foreclosure_commissioner_alt_an_auctioneer_maym_be_directed"], temporal := [] }

theorem shardTransport5649 :
    readRule rule = ("F", "prohibited_participants_the_foreclosure_commissioner_alt_any_relative_related_business_entity_alt_employee",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_foreclosure_commissioner_alt_a_related_business_entity", "adjunct_secretary_s_behalf", "adjunct_security_property", "condition_foreclosure_sale", "locative_any_manner", "manner_secretary", "recipient_bid", "recipient_enter_a_bid", "scope_b"], ["exception_foreclosure_commissioner_alt_an_auctioneer_maym_be_directed"],
      []) := rfl

#print axioms shardTransport5649
end c7313e17f

-- Original draft: clause:sha256:62a7c4c5d10498e724d17223990ea428c25fc92503eb1e62a356992482de6e24
-- 12 U.S.C. § 3760 (kernel_status=pass)
namespace cecd7e1db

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_held", object := "in_any_1_of_the_counties", conditions := ["actor_qualifier_of_security_property_situated_in_two_alt_more_counties", "locative_whichm_any_part_of_the_security_property_ism_situated"], exceptions := [], temporal := [] }

theorem shardTransport5644 :
    readRule rule = ("P", "sale",
      "be_held", "in_any_1_of_the_counties",
      ["actor_qualifier_of_security_property_situated_in_two_alt_more_counties", "locative_whichm_any_part_of_the_security_property_ism_situated"], [],
      []) := rfl

#print axioms shardTransport5644
end cecd7e1db

-- Original draft: clause:sha256:87a77739521aaf4ef1dbbb7a810c4049c334b672dfa74baf95a650de15e31f5c
-- 12 U.S.C. § 3760 (kernel_status=pass)
namespace c40992af1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_manner_plus_time_a_foreclosure_sale_pursuant_toward_this_chapter", action := "be_scheduled", object := "scheduled", conditions := ["object_qualifier_of_9_o_clock_ante_meridian_plus_4_37a1129b", "recipient_begin_between_the_hours", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5643 :
    readRule rule = ("O", "in_general_1_manner_plus_time_a_foreclosure_sale_pursuant_toward_this_chapter",
      "be_scheduled", "scheduled",
      ["object_qualifier_of_9_o_clock_ante_meridian_plus_4_37a1129b", "recipient_begin_between_the_hours", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5643
end c40992af1

-- Original draft: clause:sha256:d46151f1874b34c89453b2351f341da55fb30303f537024373b37fdc5f95498a
-- 12 U.S.C. § 3760 (kernel_status=pass)
namespace c25c8cc6b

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

def rule : CanonicalRule := { modality := "O", actor := "sale_price", action := "be_conclusively", object := "presumed", conditions := ["recipient_be_reasonable_plus_equal", "recipient_fair_market_value_of_the_property"], exceptions := [], temporal := [] }

theorem shardTransport5652 :
    readRule rule = ("O", "sale_price",
      "be_conclusively", "presumed",
      ["recipient_be_reasonable_plus_equal", "recipient_fair_market_value_of_the_property"], [],
      []) := rfl

#print axioms shardTransport5652
end c25c8cc6b

-- Original draft: clause:sha256:dd2be386af872e6d060f6f6c5295452d9e2292dff57ef84cfdf8cb6ebf542081
-- 12 U.S.C. § 3760 (kernel_status=pass)
namespace cb4d23e8c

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

def rule : CanonicalRule := { modality := "P", actor := "cash_deposits_the_foreclosure_commissioner", action := "require", object := "bidder", conditions := ["locative_amount_alt_percentage_set", "locative_notice_of_foreclosure_sale", "manner_foreclosure_commissioner_plus_stated", "recipient_make_a_cash_deposit", "scope_d"], exceptions := [], temporal := ["before_the_bid_ism_accepted"] }

theorem shardTransport5650 :
    readRule rule = ("P", "cash_deposits_the_foreclosure_commissioner",
      "require", "bidder",
      ["locative_amount_alt_percentage_set", "locative_notice_of_foreclosure_sale", "manner_foreclosure_commissioner_plus_stated", "recipient_make_a_cash_deposit", "scope_d"], [],
      ["before_the_bid_ism_accepted"]) := rfl

#print axioms shardTransport5650
end cb4d23e8c

-- Registration of usc:us:12:3760 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3760
