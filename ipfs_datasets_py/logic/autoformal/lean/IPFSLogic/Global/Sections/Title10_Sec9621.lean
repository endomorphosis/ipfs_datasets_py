-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30bba878d31a2917f328322b97bc1d30855ce77f740f288617e3bb9f2ff1b6e8
-- 10 U.S.C. § 9621 (kernel_status=pass)
namespace c15bf9990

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "buy", object := "subsistence_supplies_plus_other_supplies", conditions := ["actor_qualifier_whomarker_hasm_beenm_discharged_honorably_alt_under_honorable_conditions", "adjunct_army_navy_air_force_marine_corps_alt_space_f9e9b0c8", "adjunct_public_health_service_alt_the_department_of_veterans_affairs", "recipient_member_of_the_air_force", "scope_d"], exceptions := ["exception_articles_of_uniform_at_the_prices_at_whichm_like_property_ism_sold"], temporal := [] }

theorem shardTransport13629 :
    readRule rule = ("P", "person",
      "buy", "subsistence_supplies_plus_other_supplies",
      ["actor_qualifier_whomarker_hasm_beenm_discharged_honorably_alt_under_honorable_conditions", "adjunct_army_navy_air_force_marine_corps_alt_space_f9e9b0c8", "adjunct_public_health_service_alt_the_department_of_veterans_affairs", "recipient_member_of_the_air_force", "scope_d"], ["exception_articles_of_uniform_at_the_prices_at_whichm_like_property_ism_sold"],
      []) := rfl

#print axioms shardTransport13629
end c15bf9990

-- Original draft: clause:sha256:5466730ea1bfdd370644d5059e591f4857fa0a22ef19a8a8aafa0d9705e7c6a5
-- 10 U.S.C. § 9621 (kernel_status=pass)
namespace c62607c1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "serviceable_quartermaster_property", conditions := ["locative_same_manner_asm_these_articles_arem_sold", "locative_service", "purpose_his_use", "recipient_officer_of_another_armed_force", "recipient_officer_of_the_air_force_alt_the_space_force", "scope_c"], exceptions := ["exception_subsistence_supplies"], temporal := [] }

theorem shardTransport13628 :
    readRule rule = ("P", "secretary",
      "sell", "serviceable_quartermaster_property",
      ["locative_same_manner_asm_these_articles_arem_sold", "locative_service", "purpose_his_use", "recipient_officer_of_another_armed_force", "recipient_officer_of_the_air_force_alt_the_space_force", "scope_c"], ["exception_subsistence_supplies"],
      []) := rfl

#print axioms shardTransport13628
end c62607c1d

-- Original draft: clause:sha256:92266c8ede0a9c293593b0c94a3bc2df0f37a1ee54c85ac2a9b3e3ba56b2a6f3
-- 10 U.S.C. § 9621 (kernel_status=pass)
namespace c591e6301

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_applied", object := "applied", conditions := ["adjunct_active_duty", "purpose_sale", "purpose_subsistence_of_the_air_force_alt_the_space_force", "purpose_use_of_themselves_plus_their_families", "recipient_members_of_the_air_force_alt_members_of_the_space_force", "recipient_purchase_of_subsistence_supplies", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport13631 :
    readRule rule = ("P", "appropriations",
      "be_applied", "applied",
      ["adjunct_active_duty", "purpose_sale", "purpose_subsistence_of_the_air_force_alt_the_space_force", "purpose_use_of_themselves_plus_their_families", "recipient_members_of_the_air_force_alt_members_of_the_space_force", "recipient_purchase_of_subsistence_supplies", "scope_h"], [],
      []) := rfl

#print axioms shardTransport13631
end c591e6301

-- Original draft: clause:sha256:9a0fe47829d59394ecb0fc6346976c8fc5d9d25fc1712906f0c626154c0c553a
-- 10 U.S.C. § 9621 (kernel_status=pass)
namespace c94be0c3a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Air Force", verb := "shall procure and sell, for cash or credit", items := ["(1) articles designated by him, to members of the Air Force and members of the Space Force", "(2) items of individual clothing and equipment, to officers of the Air Force and officers of the Space Force, under such restrictions as the Secretary may prescribe"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport13625 :
    readEnumerated rule = ("The Secretary of the Air Force", "shall procure and sell, for cash or credit", ["(1) articles designated by him, to members of the Air Force and members of the Space Force", "(2) items of individual clothing and equipment, to officers of the Air Force and officers of the Space Force, under such restrictions as the Secretary may prescribe"], ["(a)"], []) := rfl

#print axioms shardTransport13625
end c94be0c3a

-- Original draft: clause:sha256:b8f86c446e6f792bc58ac24d4c659a22f971cceba7e3abfbe4a9c7c60034516a
-- 10 U.S.C. § 9621 (kernel_status=pass)
namespace ce8867358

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_kept", object := "plus_the_amount_due_reported", conditions := ["actor_qualifier_of_sales_on_credit", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport13626 :
    readRule rule = ("O", "account",
      "be_kept", "plus_the_amount_due_reported",
      ["actor_qualifier_of_sales_on_credit", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport13626
end ce8867358

-- Original draft: clause:sha256:bed8dfe89456452cafe5b64ef7610a737c1dc652c52a17b4c08e4ae747fc3eff
-- 10 U.S.C. § 9621 (kernel_status=pass)
namespace c9ecfb3a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "sell", object := "subsistence_supplies", conditions := ["recipient_members_of_other_armed_forces_at_the_prices_b60d738c", "recipient_members_of_the_air_force_alt_the_space_force", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13627 :
    readRule rule = ("O", "secretary",
      "sell", "subsistence_supplies",
      ["recipient_members_of_other_armed_forces_at_the_prices_b60d738c", "recipient_members_of_the_air_force_alt_the_space_force", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13627
end c9ecfb3a1

-- Original draft: clause:sha256:f07d6ff4311ba5dfd27154f46919a04c56d7874f3ba4ca28355456ddb425d2b7
-- 10 U.S.C. § 9621 (kernel_status=pass)
namespace c799dda4f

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

def rule : CanonicalRule := { modality := "P", actor := "however_sales_toward_those_officers_plus_employees_inside_the_united_states", action := "be_made", object := "made", conditions := ["condition_only", "recipient_those_residing"], exceptions := [], temporal := ["within_military_installations"] }

theorem shardTransport13630 :
    readRule rule = ("P", "however_sales_toward_those_officers_plus_employees_inside_the_united_states",
      "be_made", "made",
      ["condition_only", "recipient_those_residing"], [],
      ["within_military_installations"]) := rfl

#print axioms shardTransport13630
end c799dda4f

-- Registration of usc:us:10:9621 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9621
