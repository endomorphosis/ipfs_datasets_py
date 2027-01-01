-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0dfd742e3c780e9c08ab089819faa0b998b3a3b527eaf4176d52cc167b45ef
-- 10 U.S.C. § 772 (kernel_status=pass)
namespace cf64e7a28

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "wear", object := "uniform_prescribed", conditions := ["actor_qualifier_of_the_naval_militia", "purpose_naval_militia", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11183 :
    readRule rule = ("P", "member",
      "wear", "uniform_prescribed",
      ["actor_qualifier_of_the_naval_militia", "purpose_naval_militia", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11183
end cf64e7a28

-- Original draft: clause:sha256:6514265f05b7d9cf13b527a034b35d63f55a2dd9c668c2b86211cfddeb72adfb
-- 10 U.S.C. § 772 (kernel_status=pass)
namespace c5d292b96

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

def rule : CanonicalRule := { modality := "P", actor := "person_non_on_active_duty", action := "bear", object := "title_plus", conditions := ["actor_qualifier_whomarker_served_honorably_in_time_of_war_in_4835454c", "condition_authorized", "condition_authorized_by_regulations_prescribed_by_the_president", "manner_him", "manner_president_wear_the_uniform_of_the_highest_grade_held", "manner_regulations_prescribed", "scope_e"], exceptions := [], temporal := ["during_thatm_war"] }

theorem shardTransport11185 :
    readRule rule = ("P", "person_non_on_active_duty",
      "bear", "title_plus",
      ["actor_qualifier_whomarker_served_honorably_in_time_of_war_in_4835454c", "condition_authorized", "condition_authorized_by_regulations_prescribed_by_the_president", "manner_him", "manner_president_wear_the_uniform_of_the_highest_grade_held", "manner_regulations_prescribed", "scope_e"], [],
      ["during_thatm_war"]) := rfl

#print axioms shardTransport11185
end c5d292b96

-- Original draft: clause:sha256:d06a0ea5b263c5c89e5b91fd13509cdf291290e4c981603c95e0daf14c181f00
-- 10 U.S.C. § 772 (kernel_status=pass)
namespace cfbde190a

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "wear", object := "uniform_prescribed", conditions := ["locative_any_of_the_following_categories", "purpose_thatm_category_1_members_of_the_boy_scouts_of_america", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport11186 :
    readRule rule = ("P", "person",
      "wear", "uniform_prescribed",
      ["locative_any_of_the_following_categories", "purpose_thatm_category_1_members_of_the_boy_scouts_of_america", "scope_j"], [],
      []) := rfl

#print axioms shardTransport11186
end cfbde190a

-- Original draft: clause:sha256:feccab3db6dc140fb1beb12518d56a2665e73022aae806eab4af5a7656791ce8
-- 10 U.S.C. § 772 (kernel_status=pass)
namespace c91031cdb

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

def rule : CanonicalRule := { modality := "P", actor := "retired_officer", action := "bear", object := "title_plus_wear_the_uniform_of_his_retired_grade", conditions := ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11184 :
    readRule rule = ("P", "retired_officer",
      "bear", "title_plus_wear_the_uniform_of_his_retired_grade",
      ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11184
end c91031cdb

-- Registration of usc:us:10:772 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec772
