-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009bde09430cfd0bda6901a71975c61c2b1736b02e2d5c8a4d68f2bf2f0c6412
-- 10 U.S.C. § 7621 (kernel_status=pass)
namespace c159f9103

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "serviceable_quartermaster_property", conditions := ["locative_same_manner_asm_these_articles_arem_sold", "locative_service", "purpose_his_use", "recipient_officer_of_another_armed_force", "recipient_officer_of_the_army", "scope_c"], exceptions := ["exception_subsistence_supplies"], temporal := [] }

theorem shardTransport11118 :
    readRule rule = ("P", "secretary",
      "sell", "serviceable_quartermaster_property",
      ["locative_same_manner_asm_these_articles_arem_sold", "locative_service", "purpose_his_use", "recipient_officer_of_another_armed_force", "recipient_officer_of_the_army", "scope_c"], ["exception_subsistence_supplies"],
      []) := rfl

#print axioms shardTransport11118
end c159f9103

-- Original draft: clause:sha256:1635e8e32d476681dbff23e14e20381f3134eeedcc1375605823c59b9a668cc0
-- 10 U.S.C. § 7621 (kernel_status=pass)
namespace c3d042308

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "sell", object := "subsistence_supplies", conditions := ["recipient_members_of_other_armed_forces_at_the_prices_b60d738c", "recipient_members_of_the_army", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11117 :
    readRule rule = ("O", "secretary",
      "sell", "subsistence_supplies",
      ["recipient_members_of_other_armed_forces_at_the_prices_b60d738c", "recipient_members_of_the_army", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11117
end c3d042308

-- Original draft: clause:sha256:41bedf9a6f15653f01baa468eff1005cb0ab996f382cbd046fc6b65e78ce9476
-- 10 U.S.C. § 7621 (kernel_status=pass)
namespace c2a14a7aa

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

def rule : CanonicalRule := { modality := "P", actor := "however_sales_toward_officers_plus_employees_inside_the_united_states", action := "be_made", object := "made", conditions := ["condition_only", "recipient_those_residing"], exceptions := [], temporal := ["within_military_installations"] }

theorem shardTransport11120 :
    readRule rule = ("P", "however_sales_toward_officers_plus_employees_inside_the_united_states",
      "be_made", "made",
      ["condition_only", "recipient_those_residing"], [],
      ["within_military_installations"]) := rfl

#print axioms shardTransport11120
end c2a14a7aa

-- Original draft: clause:sha256:57785aef9b75bbda98a9fb1c8b4bec6b9c086367492c1a6097a99c37f92374a7
-- 10 U.S.C. § 7621 (kernel_status=pass)
namespace ca9f46c73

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_applied", object := "applied", conditions := ["adjunct_active_duty", "purpose_sale", "purpose_subsistence_of_the_army", "purpose_use_of_themselves_plus_their_families", "recipient_members_of_the_army", "recipient_purchase_of_subsistence_supplies", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11121 :
    readRule rule = ("P", "appropriations",
      "be_applied", "applied",
      ["adjunct_active_duty", "purpose_sale", "purpose_subsistence_of_the_army", "purpose_use_of_themselves_plus_their_families", "recipient_members_of_the_army", "recipient_purchase_of_subsistence_supplies", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11121
end ca9f46c73

-- Original draft: clause:sha256:7e10e37006fa6f84e7e3d237b5d87d6efe4a0f67a44c7cbfd6103c7cf336ca11
-- 10 U.S.C. § 7621 (kernel_status=pass)
namespace c2f1a6d1d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Army", verb := "shall procure and sell, for cash or credit", items := ["(1) articles specified by the Secretary of the Army or a person designated by him, to members of the Army", "(2) items of individual clothing and equipment, to officers of the Army, under such restrictions as the Secretary may proscribe"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport11115 :
    readEnumerated rule = ("The Secretary of the Army", "shall procure and sell, for cash or credit", ["(1) articles specified by the Secretary of the Army or a person designated by him, to members of the Army", "(2) items of individual clothing and equipment, to officers of the Army, under such restrictions as the Secretary may proscribe"], ["(a)"], []) := rfl

#print axioms shardTransport11115
end c2f1a6d1d

-- Original draft: clause:sha256:9b62842118829c8a947c090b4332fd8623af29d5973616f12ad730233f695edc
-- 10 U.S.C. § 7621 (kernel_status=pass)
namespace c832ba966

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_kept", object := "plus_the_amount_due_reported", conditions := ["actor_qualifier_of_sales_on_credit", "manner_secretary", "recipient_any_branch_office_alt_officer_designated"], exceptions := [], temporal := [] }

theorem shardTransport11116 :
    readRule rule = ("O", "account",
      "be_kept", "plus_the_amount_due_reported",
      ["actor_qualifier_of_sales_on_credit", "manner_secretary", "recipient_any_branch_office_alt_officer_designated"], [],
      []) := rfl

#print axioms shardTransport11116
end c832ba966

-- Original draft: clause:sha256:9c6f4cdb9b866f2b5d2c260d25b1e04cb2287bb08fb5fb8758faea7b8a1484fa
-- 10 U.S.C. § 7621 (kernel_status=pass)
namespace c2dd93a34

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "buy", object := "subsistence_supplies_plus_other_supplies", conditions := ["actor_qualifier_whomarker_hasm_beenm_discharged_honorably_alt_under_honorable_conditions", "adjunct_army_navy_air_force_marine_corps_alt_space_f9e9b0c8", "adjunct_public_health_service_alt_the_department_of_veterans_affairs", "recipient_member_of_the_army", "scope_d"], exceptions := ["exception_articles_of_uniform_at_the_prices_at_whichm_like_property_ism_sold"], temporal := [] }

theorem shardTransport11119 :
    readRule rule = ("P", "person",
      "buy", "subsistence_supplies_plus_other_supplies",
      ["actor_qualifier_whomarker_hasm_beenm_discharged_honorably_alt_under_honorable_conditions", "adjunct_army_navy_air_force_marine_corps_alt_space_f9e9b0c8", "adjunct_public_health_service_alt_the_department_of_veterans_affairs", "recipient_member_of_the_army", "scope_d"], ["exception_articles_of_uniform_at_the_prices_at_whichm_like_property_ism_sold"],
      []) := rfl

#print axioms shardTransport11119
end c2dd93a34

-- Registration of usc:us:10:7621 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7621
