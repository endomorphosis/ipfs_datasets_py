-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7781b1d1fa7bb9431131d02c746c7f27965cdbf60746ecf62f2e07a02df9dcda
-- 40 U.S.C. § 8101 (kernel_status=pass)
namespace c34a7c87d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_officer", action := "notify", object := "united_states_marshal", conditions := ["condition_administrator", "condition_cond_the_administrator_alt_the_officer_under_the_c05ed7de", "locative_charge", "locative_immediate_charge_of_those_public_buildings_plus_grounds_efbfcd23", "locative_writing_of_the_unlawful_occupation", "purpose_district_of_columbia", "scope_b", "scope_notice_of_unlawful_occupancy"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "administrator_alt_officer",
      "notify", "united_states_marshal",
      ["condition_administrator", "condition_cond_the_administrator_alt_the_officer_under_the_c05ed7de", "locative_charge", "locative_immediate_charge_of_those_public_buildings_plus_grounds_efbfcd23", "locative_writing_of_the_unlawful_occupation", "purpose_district_of_columbia", "scope_b", "scope_notice_of_unlawful_occupancy"], [],
      []) := rfl

#print axioms shardTransport1255
end c34a7c87d

-- Original draft: clause:sha256:7eebe15193715555a58352876750de992fb8baf8f28c5ced7c1cc40c2e08912f
-- 40 U.S.C. § 8101 (kernel_status=pass)
namespace c198c5c50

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "charge_of_the_public_buildings_plus_grounds", conditions := ["actor_qualifier_of_general_services", "locative_district_of_columbia", "manner_law", "purpose_for", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_the_president_prescribes"], exceptions := ["exception_those_buildings_plus_grounds_whichm_otherwisem_arem_provided"], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "administrator",
      "havem", "charge_of_the_public_buildings_plus_grounds",
      ["actor_qualifier_of_general_services", "locative_district_of_columbia", "manner_law", "purpose_for", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_the_president_prescribes"], ["exception_those_buildings_plus_grounds_whichm_otherwisem_arem_provided"],
      []) := rfl

#print axioms shardTransport1254
end c198c5c50

-- Original draft: clause:sha256:c65879eb669b04fd9dcc294dde1eb92cbbb375b1e0183642855d641da3713549
-- 40 U.S.C. § 8101 (kernel_status=pass)
namespace c1e5cc496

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "restore", object := "possession_of_the_land", conditions := ["adjunct_custody_of_the_land", "manner_law", "recipient_officer_charged", "scope_c", "scope_ejection_of_trespasser"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "marshal",
      "restore", "possession_of_the_land",
      ["adjunct_custody_of_the_land", "manner_law", "recipient_officer_charged", "scope_c", "scope_ejection_of_trespasser"], [],
      []) := rfl

#print axioms shardTransport1257
end c1e5cc496

-- Registration of usc:us:40:8101 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8101
