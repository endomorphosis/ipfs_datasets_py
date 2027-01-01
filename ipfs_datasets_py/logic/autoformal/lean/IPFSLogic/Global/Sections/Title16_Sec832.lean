-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:533c1015bf4cbc1a6b994c7644ceacef2c589fbe36a9881f1ca0eb542561c35f
-- 16 U.S.C. § 832 (kernel_status=pass)
namespace c3285d235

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "be_completed", object := "maintained", conditions := ["actor_coordination_plus_for_other_purposes_incidental_thereto_the_dam_e55fc4c8", "actor_qualifier_of_improving_navigation_on_the_columbia_river", "adjunct_august_20_1937_at_bonneville_oregon_plus_north_da097281", "condition_provisions_of_this_chapter_relating", "locative_called_the_administrator", "locative_this_chapter", "locative_this_chapter_respecting_the_transmission_plus_sale_of_bd7f254c", "object_qualifier_plus_operated_under_the_direction_of_the_secretary_dc2f5ff0", "purpose_for", "recipient_powers_plus_duties_of_the_bonneville_power_administrator_provided"], exceptions := [], temporal := [] }

theorem shardTransport12612 :
    readRule rule = ("O", "for_the_purpose",
      "be_completed", "maintained",
      ["actor_coordination_plus_for_other_purposes_incidental_thereto_the_dam_e55fc4c8", "actor_qualifier_of_improving_navigation_on_the_columbia_river", "adjunct_august_20_1937_at_bonneville_oregon_plus_north_da097281", "condition_provisions_of_this_chapter_relating", "locative_called_the_administrator", "locative_this_chapter", "locative_this_chapter_respecting_the_transmission_plus_sale_of_bd7f254c", "object_qualifier_plus_operated_under_the_direction_of_the_secretary_dc2f5ff0", "purpose_for", "recipient_powers_plus_duties_of_the_bonneville_power_administrator_provided"], [],
      []) := rfl

#print axioms shardTransport12612
end c3285d235

-- Original draft: clause:sha256:c83d0cf8e8fd9f9e804a912257a479d1e227915e4ac1f9d4cd9af8a9db1b35b9
-- 16 U.S.C. § 832 (kernel_status=pass)
namespace c1af5b481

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

def rule : CanonicalRule := { modality := "O", actor := "electric_energy_thus_generated_plus_non_required", action := "be_delivered", object := "delivered", conditions := ["locative_connection_therewith", "locative_this_chapter", "purpose_disposition_asm_provided", "purpose_operation_of_the_dam_plus_locks_at_such_b284e8db", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport12613 :
    readRule rule = ("O", "electric_energy_thus_generated_plus_non_required",
      "be_delivered", "delivered",
      ["locative_connection_therewith", "locative_this_chapter", "purpose_disposition_asm_provided", "purpose_operation_of_the_dam_plus_locks_at_such_b284e8db", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport12613
end c1af5b481

-- Registration of usc:us:16:832 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832
