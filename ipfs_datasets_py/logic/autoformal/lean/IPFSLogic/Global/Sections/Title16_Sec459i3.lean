-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459i3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2181949a7a5ae4badd4bb598fc18cffa40791210ae4a01383096c27d0e8b083a
-- 16 U.S.C. § 459i-3 (kernel_status=pass)
namespace c0f404bfb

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

def rule : CanonicalRule := { modality := "P", actor := "commercial_use_prohibition_termination", action := "be_terminated", object := "with_respect", conditions := ["actor_qualifier_of_use_plus_occupancy_upon_tender_of_compensation_dc686355", "adjunct_date_of_termination", "manner_secretary_upon_his_determination_thatm_the_property_alt_52da27d6", "purpose_noncommercial_residential_purposes_plus_upon_tender", "recipient_be_used", "recipient_entire_property", "recipient_fair_market_value_asm_of_the_date_of_d83259a4", "recipient_holder_of_a_right_an_amount_equal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6921 :
    readRule rule = ("P", "commercial_use_prohibition_termination",
      "be_terminated", "with_respect",
      ["actor_qualifier_of_use_plus_occupancy_upon_tender_of_compensation_dc686355", "adjunct_date_of_termination", "manner_secretary_upon_his_determination_thatm_the_property_alt_52da27d6", "purpose_noncommercial_residential_purposes_plus_upon_tender", "recipient_be_used", "recipient_entire_property", "recipient_fair_market_value_asm_of_the_date_of_d83259a4", "recipient_holder_of_a_right_an_amount_equal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6921
end c0f404bfb

-- Original draft: clause:sha256:b356e48e342ee2e66dd7141f7aaaed4f791ef60a4329129849535aa8cfb1e8a1
-- 16 U.S.C. § 459i-3 (kernel_status=pass)
namespace cedddfbdc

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_the_secretary_toward_acquire_such_lands", "adjunct_little_cumberland_island_enter", "adjunct_purposes", "locative_accordance_therewith", "locative_effect_plus_the_lands_arem_used_plus_occupied", "locative_irrevocable_trust_alt_some_other_irrevocable_agreement", "locative_judgment_of_the_secretary_assures_the_protection_of_the_resources", "locative_manner_consistent", "object_qualifier_asm_the_trust_ism", "purpose_preservation_of_the_resources_of_little_cumberland_island_whichm", "purpose_such_time", "purpose_whichm_the_seashore_ism_established", "scope_2", "unclassified_prefix_in_the_event_thatm_the_owners_of_land"], exceptions := [], temporal := [] }

theorem shardTransport6922 :
    readRule rule = ("O", "authority",
      "be_suspended", "suspended",
      ["actor_qualifier_of_the_secretary_toward_acquire_such_lands", "adjunct_little_cumberland_island_enter", "adjunct_purposes", "locative_accordance_therewith", "locative_effect_plus_the_lands_arem_used_plus_occupied", "locative_irrevocable_trust_alt_some_other_irrevocable_agreement", "locative_judgment_of_the_secretary_assures_the_protection_of_the_resources", "locative_manner_consistent", "object_qualifier_asm_the_trust_ism", "purpose_preservation_of_the_resources_of_little_cumberland_island_whichm", "purpose_such_time", "purpose_whichm_the_seashore_ism_established", "scope_2", "unclassified_prefix_in_the_event_thatm_the_owners_of_land"], [],
      []) := rfl

#print axioms shardTransport6922
end cedddfbdc

-- Original draft: clause:sha256:e26dc0aa41ea5a685edd7a5bf6981abfce19e3d12d53d56aa6174e38330224f5
-- 16 U.S.C. § 459i-3 (kernel_status=pass)
namespace c90ce7007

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

theorem shardTransport6920 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport6920
end c90ce7007

-- Original draft: clause:sha256:e6f1b56e76d5e78ca632988b4b8cf98b080ae31abd8c6b5e2981449ee28b44a9
-- 16 U.S.C. § 459i-3 (kernel_status=pass)
namespace c9f87d260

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_secretary", action := "acquire", object := "such_lands_alt_interests_therein", conditions := ["adjunct_development_alt_other_uses_inconsistent", "adjunct_establishment_alt_continuation_of_the_trust_herein_referred", "adjunct_little_cumberland_island_arem_threatened", "condition_cond_at_any_time_throughout_the_one_year_b1c25683", "locative_in", "manner_any_of_the_methods_provided", "purpose_for", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6923 :
    readRule rule = ("P", "then_the_secretary",
      "acquire", "such_lands_alt_interests_therein",
      ["adjunct_development_alt_other_uses_inconsistent", "adjunct_establishment_alt_continuation_of_the_trust_herein_referred", "adjunct_little_cumberland_island_arem_threatened", "condition_cond_at_any_time_throughout_the_one_year_b1c25683", "locative_in", "manner_any_of_the_methods_provided", "purpose_for", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6923
end c9f87d260

-- Registration of usc:us:16:459i-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459i3
