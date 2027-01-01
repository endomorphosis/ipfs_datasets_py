-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4693760fee7f2b46b45394aac3ace91e960f14a58c0e34e579d23a125515665c
-- 7 U.S.C. § 210 (kernel_status=pass)
namespace ca14d85a0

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

def rule : CanonicalRule := { modality := "P", actor := "inquiries_instituted_by_secretary_the_secretary", action := "at", object := "any_time_institute_an_inquiry", conditions := ["adjunct_his_own_motion", "locative_any_case_plus_asm", "manner_any_provision_of_this_subchapter_alt_concerning_whichm_f89d38f9", "recipient_alt", "recipient_any_matter_alt_thing_concerning_whichm_a_complaint_ism_authorized", "recipient_be_made", "recipient_enforcement_of_any_of_the_provisions_of_this_subchapter", "scope_c"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport4562 :
    readRule rule = ("P", "inquiries_instituted_by_secretary_the_secretary",
      "at", "any_time_institute_an_inquiry",
      ["adjunct_his_own_motion", "locative_any_case_plus_asm", "manner_any_provision_of_this_subchapter_alt_concerning_whichm_f89d38f9", "recipient_alt", "recipient_any_matter_alt_thing_concerning_whichm_a_complaint_ism_authorized", "recipient_be_made", "recipient_enforcement_of_any_of_the_provisions_of_this_subchapter", "scope_c"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport4562
end ca14d85a0

-- Original draft: clause:sha256:60c2af5c67ca9ed39deb424613d586a2b4e836f1a61358cb2f159201e567e17d
-- 7 U.S.C. § 210 (kernel_status=pass)
namespace c3906fec9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "same_power_plus_authority", conditions := ["adjunct_any_inquiry_instituted_upon_his_own_motion_asm_6f90233e", "locative_case_alt_relating", "manner_petition_including_the_power", "purpose_payment_of_money", "recipient_make_plus_enforce_any_order_alt_orders", "recipient_matter_alt_thing_concerning_whichm_the_inquiry_ism_had", "recipient_proceed", "recipient_toward"], exceptions := ["exception_orders"], temporal := [] }

theorem shardTransport4563 :
    readRule rule = ("O", "secretary",
      "havem", "same_power_plus_authority",
      ["adjunct_any_inquiry_instituted_upon_his_own_motion_asm_6f90233e", "locative_case_alt_relating", "manner_petition_including_the_power", "purpose_payment_of_money", "recipient_make_plus_enforce_any_order_alt_orders", "recipient_matter_alt_thing_concerning_whichm_the_inquiry_ism_had", "recipient_proceed", "recipient_toward"], ["exception_orders"],
      []) := rfl

#print axioms shardTransport4563
end c3906fec9

-- Original draft: clause:sha256:8176afd435c6909cf50ac4f4315fdd1e429e94bb8f83d16a5769c050e086982f
-- 7 U.S.C. § 210 (kernel_status=pass)
namespace ce87cae2f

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

def rule : CanonicalRule := { modality := "O", actor := "complaints_forwarded_by_agencies", action := "investigate", object := "any_complaint_forwarded", conditions := ["actor_qualifier_alt_other_agency_of_a_state_alt_territory", "actor_qualifier_having_jurisdiction_over_stockyards_in_such_state_alt_territory", "actor_qualifier_of_a_state_alt_territory_the_secretary_at_7d9324f4", "adjunct_same_authority_plus_powers_asm", "condition_complaint_made", "cross_reference_a", "locative_like_manner_plus", "manner_such_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4561 :
    readRule rule = ("O", "complaints_forwarded_by_agencies",
      "investigate", "any_complaint_forwarded",
      ["actor_qualifier_alt_other_agency_of_a_state_alt_territory", "actor_qualifier_having_jurisdiction_over_stockyards_in_such_state_alt_territory", "actor_qualifier_of_a_state_alt_territory_the_secretary_at_7d9324f4", "adjunct_same_authority_plus_powers_asm", "condition_complaint_made", "cross_reference_a", "locative_like_manner_plus", "manner_such_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4561
end ce87cae2f

-- Original draft: clause:sha256:9496b0c2cbc425c08f8c54622ddad4c81babb0d70d57c47fbadc5664659c6d8c
-- 7 U.S.C. § 210 (kernel_status=pass)
namespace c30fc8253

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "inside", object := "one_year_of_the_date_of_the_order_file", conditions := ["actor_qualifier_7274f7ab4d31", "adjunct_3d2a5ef1980f", "condition_d108801e96cd", "locative_245427e7a2b8", "locative_34fdcb00c854", "locative_3bb7757ffb49", "locative_7ec72e4a3c0b", "locative_a35dccea910d", "locative_ece379c0f2db", "purpose_2cf941dd2afd", "purpose_5e7e3df21895", "purpose_6846b41f3b73", "purpose_a4585f5023c3", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_the_time_limit"] }

theorem shardTransport4565 :
    readRule rule = ("P", "enforcement",
      "inside", "one_year_of_the_date_of_the_order_file",
      ["actor_qualifier_7274f7ab4d31", "adjunct_3d2a5ef1980f", "condition_d108801e96cd", "locative_245427e7a2b8", "locative_34fdcb00c854", "locative_3bb7757ffb49", "locative_7ec72e4a3c0b", "locative_a35dccea910d", "locative_ece379c0f2db", "purpose_2cf941dd2afd", "purpose_5e7e3df21895", "purpose_6846b41f3b73", "purpose_a4585f5023c3", "scope_e3eebb9cbb21"], [],
      ["within_the_time_limit"]) := rfl

#print axioms shardTransport4565
end c30fc8253

-- Original draft: clause:sha256:dec4ba69c657a2de435d56c8f7f5fb5f99606756d0afd1a7c3e724c0dcd78f3e
-- 7 U.S.C. § 210 (kernel_status=pass)
namespace c7658edac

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_defendant_inside_the_time_specified_makes_reparation", action := "be_relieved", object := "of_liability", conditions := ["condition_fed66886fbbb", "purpose_0521a743ce05", "purpose_fa58714619b1", "recipient_a557134ef470", "recipient_f0253e509844"], exceptions := [], temporal := [] }

theorem shardTransport4560 :
    readRule rule = ("O", "cond_the_defendant_inside_the_time_specified_makes_reparation",
      "be_relieved", "of_liability",
      ["condition_fed66886fbbb", "purpose_0521a743ce05", "purpose_fa58714619b1", "recipient_a557134ef470", "recipient_f0253e509844"], [],
      []) := rfl

#print axioms shardTransport4560
end c7658edac

-- Original draft: clause:sha256:f3dcf3d4cf8b7e9d79c529e24e064d6f9e5cc26580e80920e01df38b3641a5b4
-- 7 U.S.C. § 210 (kernel_status=pass)
namespace cd3b25ab6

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

def rule : CanonicalRule := { modality := "O", actor := "award_plus_payment", action := "make", object := "order_directing_the_defendant", conditions := ["actor_qualifier_ec771c234af9", "actor_qualifier_ee324bb36d87", "adjunct_8d3b237602c5", "condition_b907d67971f4", "recipient_13ba1fdd8154", "recipient_3d38684683f5", "recipient_ea4b73a3cea9", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_a_day_named"] }

theorem shardTransport4564 :
    readRule rule = ("O", "award_plus_payment",
      "make", "order_directing_the_defendant",
      ["actor_qualifier_ec771c234af9", "actor_qualifier_ee324bb36d87", "adjunct_8d3b237602c5", "condition_b907d67971f4", "recipient_13ba1fdd8154", "recipient_3d38684683f5", "recipient_ea4b73a3cea9", "scope_82386a7ffd73"], [],
      ["before_a_day_named"]) := rfl

#print axioms shardTransport4564
end cd3b25ab6

-- Registration of usc:us:7:210 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec210
