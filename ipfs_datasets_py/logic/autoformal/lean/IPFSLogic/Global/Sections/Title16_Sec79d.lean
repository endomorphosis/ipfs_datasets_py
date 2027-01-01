-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec79d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ea664bf5ffd941c0bc7b646fffe368e5205d665dbcbbd1e9825fea0e85240a
-- 16 U.S.C. § 79d (kernel_status=pass)
namespace cd23b3dc2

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport11967 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport11967
end cd23b3dc2

-- Original draft: clause:sha256:2ad0534723fb933ac2e925cccca7f8a822eed4af3094afb17e17d65da8128d04
-- 16 U.S.C. § 79d (kernel_status=pass)
namespace c006f01b1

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

def rule : CanonicalRule := { modality := "O", actor := "sale_alt_lease", action := "havem", object := "with_respect", conditions := ["actor_qualifier_of_certain_realty_toward_former_owner_conditions_plus_restrictions_the_secretary", "adjunct_national_park", "locative_manner_alt", "locative_sections_5_plus_8_township_13_north_range_837da81a", "manner_him", "purpose_purposes_inconsistent", "recipient_any_real_property_acquired", "recipient_former_owner_under_such_conditions_plus_restrictions_asm_905e2e53", "recipient_sell_alt_lease_the_same", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11969 :
    readRule rule = ("O", "sale_alt_lease",
      "havem", "with_respect",
      ["actor_qualifier_of_certain_realty_toward_former_owner_conditions_plus_restrictions_the_secretary", "adjunct_national_park", "locative_manner_alt", "locative_sections_5_plus_8_township_13_north_range_837da81a", "manner_him", "purpose_purposes_inconsistent", "recipient_any_real_property_acquired", "recipient_former_owner_under_such_conditions_plus_restrictions_asm_905e2e53", "recipient_sell_alt_lease_the_same", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11969
end c006f01b1

-- Original draft: clause:sha256:2f6a120ff139aae8f51db2feb85578e72b59288c1604d88cf3ff102307639b92
-- 16 U.S.C. § 79d (kernel_status=pass)
namespace c75296cca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_acquisition_minus_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated_toward_the_united_states", "manner_owner"], exceptions := ["exception_property_ism_wholly_alt_partially_donated_toward_the_united_states"], temporal := [] }

theorem shardTransport11968 :
    readRule rule = ("O", "secretary",
      "pay", "owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_acquisition_minus_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated_toward_the_united_states", "manner_owner"], ["exception_property_ism_wholly_alt_partially_donated_toward_the_united_states"],
      []) := rfl

#print axioms shardTransport11968
end c75296cca

-- Registration of usc:us:16:79d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec79d
