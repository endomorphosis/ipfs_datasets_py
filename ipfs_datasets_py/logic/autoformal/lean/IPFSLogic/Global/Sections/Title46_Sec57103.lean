-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d68f69da6d74a32c759230279a5447c9e220fb82f2b390369371aba9430773
-- 46 U.S.C. § 57103 (kernel_status=pass)
namespace cd861670d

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_delivered", object := "delivered", conditions := ["condition_cond_conveyance_ism_made_under_this_section", "manner_secretary", "recipient_be_determined", "recipient_recipient_at_a_time_plus_place", "scope_d", "scope_delivery_of_vessel"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "vessel",
      "be_delivered", "delivered",
      ["condition_cond_conveyance_ism_made_under_this_section", "manner_secretary", "recipient_be_determined", "recipient_recipient_at_a_time_plus_place", "scope_d", "scope_delivery_of_vessel"], [],
      []) := rfl

#print axioms shardTransport2382
end cd861670d

-- Original draft: clause:sha256:470469b6259e0e2d2c7f97a6b90a749a73bda431dbc56bc3219888a4496ac531
-- 46 U.S.C. § 57103 (kernel_status=pass)
namespace cb6d01ad4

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_conveyed", object := "in_an_asm", conditions := ["object_qualifier_ism_condition"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("O", "vessel",
      "be_conveyed", "in_an_asm",
      ["object_qualifier_ism_condition"], [],
      []) := rfl

#print axioms shardTransport2383
end cb6d01ad4

-- Original draft: clause:sha256:56c00bb8658278f6ae0e0a13eaa5778695eaf5280206bb47d6c5ae8bb0dc3f7b
-- 46 U.S.C. § 57103 (kernel_status=pass)
namespace c0a998773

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "any_additional_terms_the_secretary_considers_appropriate", conditions := ["scope_additional_terms", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("P", "secretary",
      "require", "any_additional_terms_the_secretary_considers_appropriate",
      ["scope_additional_terms", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2381
end c0a998773

-- Original draft: clause:sha256:c9b29d69725158b34acf699fd9b89e66f64898af77c8064b31e078d8f3522086
-- 46 U.S.C. § 57103 (kernel_status=pass)
namespace c805bf0ac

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

def rule : CanonicalRule := { modality := "P", actor := "additional_equipment", action := "be_conveyed", object := "conveyed", conditions := ["adjunct_maintenance_repairs_alt_modifications", "adjunct_other_obsolete_vessels_of_the_fleet", "condition_at_the_secretary_s_discretion", "recipient_assist_the_recipient", "scope_b", "scope_other_equipment"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("P", "additional_equipment",
      "be_conveyed", "conveyed",
      ["adjunct_maintenance_repairs_alt_modifications", "adjunct_other_obsolete_vessels_of_the_fleet", "condition_at_the_secretary_s_discretion", "recipient_assist_the_recipient", "scope_b", "scope_other_equipment"], [],
      []) := rfl

#print axioms shardTransport2380
end c805bf0ac

-- Registration of usc:us:46:57103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57103
