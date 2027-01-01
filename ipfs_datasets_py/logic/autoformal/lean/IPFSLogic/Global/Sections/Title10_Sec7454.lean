-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:121bbd618a83a945277f86f4e05d5c6763eef8d915046cd4517e82d55ffb453c
-- 10 U.S.C. § 7454 (kernel_status=pass)
namespace cfa3b60e0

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

def rule : CanonicalRule := { modality := "P", actor := "memorial_hall_at_the_academy_ism_a_repository", action := "tend", object := "toward_elevate_the_military_profession", conditions := ["actor_coordination_busts_mural_tablets_portraits_of_distinguished_plus_deceased_5f0b49a3", "actor_coordination_plus_other_objects_thatm", "purpose_statues", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10981 :
    readRule rule = ("P", "memorial_hall_at_the_academy_ism_a_repository",
      "tend", "toward_elevate_the_military_profession",
      ["actor_coordination_busts_mural_tablets_portraits_of_distinguished_plus_deceased_5f0b49a3", "actor_coordination_plus_other_objects_thatm", "purpose_statues", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10981
end cfa3b60e0

-- Original draft: clause:sha256:7f976aeef0821aef0d5d880e060343ff87ec41219a84fc0efddad2f9885f581c
-- 10 U.S.C. § 7454 (kernel_status=pass)
namespace c7c8a9853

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_building", action := "be_removed", object := "alt_its_location_changed", conditions := ["adjunct_ad94b1bddb52", "adjunct_b9204d9bb015", "locative_8ec8357f5a39", "manner_8ddac2e2d2c6", "purpose_dbb091a23d4e", "recipient_49a4d563e272"], exceptions := [], temporal := [] }

theorem shardTransport10984 :
    readRule rule = ("O", "such_a_building",
      "be_removed", "alt_its_location_changed",
      ["adjunct_ad94b1bddb52", "adjunct_b9204d9bb015", "locative_8ec8357f5a39", "manner_8ddac2e2d2c6", "purpose_dbb091a23d4e", "recipient_49a4d563e272"], [],
      []) := rfl

#print axioms shardTransport10984
end c7c8a9853

-- Original draft: clause:sha256:ae3ffcdcc1e6e66407074aeeceafe22d2ff1dffbf82c21f62dca52ba714a08ee
-- 10 U.S.C. § 7454 (kernel_status=pass)
namespace ca6e28206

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "any_denomination_sect_alt_religious_body", conditions := ["actor_qualifier_of_the_army", "adjunct_expense", "adjunct_use_of_the_reservation", "adjunct_west_point_military_reservation", "condition_its_erection_will_non_interfere", "condition_its_erection_will_non_interfere_with_the_use_5bd8b258", "purpose_military_purposes_plus_will_be", "purpose_religious_worship", "recipient_erect_a_building", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10983 :
    readRule rule = ("P", "secretary",
      "authorize", "any_denomination_sect_alt_religious_body",
      ["actor_qualifier_of_the_army", "adjunct_expense", "adjunct_use_of_the_reservation", "adjunct_west_point_military_reservation", "condition_its_erection_will_non_interfere", "condition_its_erection_will_non_interfere_with_the_use_5bd8b258", "purpose_military_purposes_plus_will_be", "purpose_religious_worship", "recipient_erect_a_building", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10983
end ca6e28206

-- Original draft: clause:sha256:f592049787ade24c91d2592879683d5f202f4077f099426b2766892bf34a46da
-- 10 U.S.C. § 7454 (kernel_status=pass)
namespace c387d118b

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

def rule : CanonicalRule := { modality := "F", actor := "object", action := "be_placed", object := "placed", conditions := ["adjunct_approval_of_two_thirds_of_the_members_of_f98ef7a7", "locative_this_hall", "manner_ayes_plus_nays", "manner_recorded_vote_taken"], exceptions := [], temporal := [] }

theorem shardTransport10982 :
    readRule rule = ("F", "object",
      "be_placed", "placed",
      ["adjunct_approval_of_two_thirds_of_the_members_of_f98ef7a7", "locative_this_hall", "manner_ayes_plus_nays", "manner_recorded_vote_taken"], [],
      []) := rfl

#print axioms shardTransport10982
end c387d118b

-- Registration of usc:us:10:7454 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7454
