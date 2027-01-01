-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825s8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25d1a86db123e1f3e077ebf63a86fbd73e93d3349d1533cf5d4a61313b6af81d
-- 16 U.S.C. § 825s-8 (kernel_status=pass)
namespace cceabcbb0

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

def rule : CanonicalRule := { modality := "F", actor := "basic_pay_plus_premium_pay", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_excess_of_the_rate_of_basic_pay", "locative_total_rate", "purpose_level_v_of_the_executive_schedule_section_5316_of_such_title", "recipient_any_individual", "recipient_result"], exceptions := [], temporal := ["during_a_calendar_year_so_asm"] }

theorem shardTransport12514 :
    readRule rule = ("F", "basic_pay_plus_premium_pay",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_excess_of_the_rate_of_basic_pay", "locative_total_rate", "purpose_level_v_of_the_executive_schedule_section_5316_of_such_title", "recipient_any_individual", "recipient_result"], [],
      ["during_a_calendar_year_so_asm"]) := rfl

#print axioms shardTransport12514
end cceabcbb0

-- Original draft: clause:sha256:c054c7491359e8af1b4b1807fdf3733580f3ae03d363f18dfda452386dc26aff
-- 16 U.S.C. § 825s-8 (kernel_status=pass)
namespace c391535b9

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

def rule : CanonicalRule := { modality := "O", actor := "despite_any_provision", action := "pay", object := "any_power_system_dispatcher_employed", conditions := ["actor_qualifier_aed8b117bbf4", "adjunct_0ea68861bb3a", "locative_4a5794b0512a", "manner_0d8af26eade4", "purpose_fe6735a490eb", "temporal_ce52e15ec36d"], exceptions := [], temporal := [] }

theorem shardTransport12513 :
    readRule rule = ("O", "despite_any_provision",
      "pay", "any_power_system_dispatcher_employed",
      ["actor_qualifier_aed8b117bbf4", "adjunct_0ea68861bb3a", "locative_4a5794b0512a", "manner_0d8af26eade4", "purpose_fe6735a490eb", "temporal_ce52e15ec36d"], [],
      []) := rfl

#print axioms shardTransport12513
end c391535b9

-- Registration of usc:us:16:825s-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825s8
