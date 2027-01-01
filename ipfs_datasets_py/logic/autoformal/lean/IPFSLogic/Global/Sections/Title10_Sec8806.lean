-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f84430d2f4c33127d94ba92b2e64493af754caf64f88c7a0c7d71479e241cbd
-- 10 U.S.C. § 8806 (kernel_status=pass)
namespace cc8a749ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "sell", object := "subsistence_supplies", conditions := ["recipient_members_of_other_armed_forces_at_the_prices_b60d738c", "recipient_members_of_the_navy_plus_marine_corps", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12638 :
    readRule rule = ("O", "secretary",
      "sell", "subsistence_supplies",
      ["recipient_members_of_other_armed_forces_at_the_prices_b60d738c", "recipient_members_of_the_navy_plus_marine_corps", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12638
end cc8a749ec

-- Original draft: clause:sha256:5cfe8652f8ba0b75653352ad8eb6e383573a04355a1174e162ecb535d22ef5f9
-- 10 U.S.C. § 8806 (kernel_status=pass)
namespace c9167e75f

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "buy", object := "subsistence_supplies_plus_other_supplies", conditions := ["actor_qualifier_whomarker_hasm_beenm_discharged_honorably_alt_under_honorable_conditions", "adjunct_army_navy_air_force_marine_corps_alt_space_f9e9b0c8", "adjunct_public_health_service_alt_the_department_of_veterans_affairs", "recipient_members_of_the_navy_plus_marine_corps", "scope_d"], exceptions := ["exception_articles_of_uniform_at_the_prices_at_whichm_like_property_ism_sold"], temporal := [] }

theorem shardTransport12640 :
    readRule rule = ("P", "person",
      "buy", "subsistence_supplies_plus_other_supplies",
      ["actor_qualifier_whomarker_hasm_beenm_discharged_honorably_alt_under_honorable_conditions", "adjunct_army_navy_air_force_marine_corps_alt_space_f9e9b0c8", "adjunct_public_health_service_alt_the_department_of_veterans_affairs", "recipient_members_of_the_navy_plus_marine_corps", "scope_d"], ["exception_articles_of_uniform_at_the_prices_at_whichm_like_property_ism_sold"],
      []) := rfl

#print axioms shardTransport12640
end c9167e75f

-- Original draft: clause:sha256:9d41e13e7e71108a25624b0dc3f872d3310993074771d3cdce3165e306a7534a
-- 10 U.S.C. § 8806 (kernel_status=pass)
namespace ca091f226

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

def rule : CanonicalRule := { modality := "P", actor := "sales_toward_civilian_officers_plus_employees_inside_the_united_states", action := "be_made", object := "made", conditions := ["recipient_civilian_officers_plus_employees_residing", "scope_2", "unclassified_tail_under_paragraph_1_only"], exceptions := [], temporal := ["within_military_installations"] }

theorem shardTransport12643 :
    readRule rule = ("P", "sales_toward_civilian_officers_plus_employees_inside_the_united_states",
      "be_made", "made",
      ["recipient_civilian_officers_plus_employees_residing", "scope_2", "unclassified_tail_under_paragraph_1_only"], [],
      ["within_military_installations"]) := rfl

#print axioms shardTransport12643
end ca091f226

-- Original draft: clause:sha256:b9d4e2d05ed3fb9c6d5b07719c9888130249d34ba940e3b7ddb4edc77fcf7d12
-- 10 U.S.C. § 8806 (kernel_status=pass)
namespace c40b73d07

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Navy", verb := "shall procure and sell, for cash or credit", items := ["(A) articles designated by the Secretary to members of the Navy and Marine Corps", "(B) items of individual clothing and equipment to members of the Navy and Marine Corps, under such restrictions as the Secretary may prescribe"], scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport12636 :
    readEnumerated rule = ("The Secretary of the Navy", "shall procure and sell, for cash or credit", ["(A) articles designated by the Secretary to members of the Navy and Marine Corps", "(B) items of individual clothing and equipment to members of the Navy and Marine Corps, under such restrictions as the Secretary may prescribe"], ["(a)", "(1)"], []) := rfl

#print axioms shardTransport12636
end c40b73d07

-- Original draft: clause:sha256:bc0c46172d33a0eeca535cb1d86aa85e175276fd4618052ac6c02beed51ecda3
-- 10 U.S.C. § 8806 (kernel_status=pass)
namespace cc16264c7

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

def rule : CanonicalRule := { modality := "O", actor := "prices_at", action := "be_the", object := "same_prices_at", conditions := ["actor_qualifier_whichm_the_supplies_arem_sold", "object_qualifier_whichm_like_property_ism_sold", "recipient_members_of_the_navy_plus_marine_corps"], exceptions := [], temporal := [] }

theorem shardTransport12639 :
    readRule rule = ("O", "prices_at",
      "be_the", "same_prices_at",
      ["actor_qualifier_whichm_the_supplies_arem_sold", "object_qualifier_whichm_like_property_ism_sold", "recipient_members_of_the_navy_plus_marine_corps"], [],
      []) := rfl

#print axioms shardTransport12639
end cc16264c7

-- Original draft: clause:sha256:e44f657db33f45b92fc9c3d7a774f4ac8a313ea45969df8510b66582c2f222c0
-- 10 U.S.C. § 8806 (kernel_status=pass)
namespace cb40934b7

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "in_cash_alt", conditions := ["manner_commercial_credit", "purpose_subsistence_supplies", "scope_f", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport12641 :
    readRule rule = ("O", "payment",
      "be_made", "in_cash_alt",
      ["manner_commercial_credit", "purpose_subsistence_supplies", "scope_f", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport12641
end cb40934b7

-- Original draft: clause:sha256:eab9da2a7109bc757dc019afbbe4ff00811083a96124bf2707cb09bc366b1db8
-- 10 U.S.C. § 8806 (kernel_status=pass)
namespace c734d5640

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_applied", object := "applied", conditions := ["adjunct_active_duty", "purpose_sale", "purpose_subsistence_of_the_navy_alt_marine_corps", "purpose_use_of_such_members_plus_their_families", "recipient_members_of_the_navy_plus_marine_corps", "recipient_purchase_of_subsistence_supplies", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12644 :
    readRule rule = ("P", "appropriations",
      "be_applied", "applied",
      ["adjunct_active_duty", "purpose_sale", "purpose_subsistence_of_the_navy_alt_marine_corps", "purpose_use_of_such_members_plus_their_families", "recipient_members_of_the_navy_plus_marine_corps", "recipient_purchase_of_subsistence_supplies", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12644
end c734d5640

-- Original draft: clause:sha256:f27efd5dfab9b828cdbb447700e69da7795f92c490da7b007512ca6ce3e71353
-- 10 U.S.C. § 8806 (kernel_status=pass)
namespace cf9004bec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "procurement_plus_sale_of_stores_designated", conditions := ["adjunct_20319a638658", "adjunct_a81f8f329f02", "condition_22c02518b4d7", "condition_70bd289d79a6", "manner_ed53ddd6bfaa", "purpose_5b55c4b38948", "recipient_5a82b6d78115", "recipient_9661c00aa6aa", "recipient_d7ee6e037b0d", "scope_d3cb462d0950", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport12642 :
    readRule rule = ("P", "secretary",
      "provide", "procurement_plus_sale_of_stores_designated",
      ["adjunct_20319a638658", "adjunct_a81f8f329f02", "condition_22c02518b4d7", "condition_70bd289d79a6", "manner_ed53ddd6bfaa", "purpose_5b55c4b38948", "recipient_5a82b6d78115", "recipient_9661c00aa6aa", "recipient_d7ee6e037b0d", "scope_d3cb462d0950", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport12642
end cf9004bec

-- Original draft: clause:sha256:f486d6c9f94f4aaf64f6a34082a473c8a113fbcf5b781a70b3a22c08337b9cf9
-- 10 U.S.C. § 8806 (kernel_status=pass)
namespace c7c40ace2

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_kept", object := "plus_the_amount_due_reported", conditions := ["actor_qualifier_of_sales_on_credit", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12637 :
    readRule rule = ("O", "account",
      "be_kept", "plus_the_amount_due_reported",
      ["actor_qualifier_of_sales_on_credit", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12637
end c7c40ace2

-- Registration of usc:us:10:8806 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8806
