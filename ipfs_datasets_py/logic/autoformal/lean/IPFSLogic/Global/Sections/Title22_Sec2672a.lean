-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2672a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ecf0e21848b168d95ea60a123679774a3589cf58a35f9f60ddc04d4f12fc6ac
-- 22 U.S.C. § 2672a (kernel_status=pass)
namespace c408ebeee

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_united_states_commissioners", action := "exercise", object := "at_any_meeting", conditions := ["locative_absence_of_a_duly_designated_commissioner", "object_qualifier_of_the_respective_commission_alt_of_the_united_b472bf7c", "purpose_whatever_reason"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("P", "alternate_united_states_commissioners",
      "exercise", "at_any_meeting",
      ["locative_absence_of_a_duly_designated_commissioner", "object_qualifier_of_the_respective_commission_alt_of_the_united_b472bf7c", "purpose_whatever_reason"], [],
      []) := rfl

#print axioms shardTransport2356
end c408ebeee

-- Original draft: clause:sha256:9fcfe0b51f2b13fd6faee9c50ded73a207164c50ab8125b2b97a5429834e568b
-- 22 U.S.C. § 2672a (kernel_status=pass)
namespace c5f08ac4f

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

def rule : CanonicalRule := { modality := "O", actor := "such_deputy_united_states_commissioners", action := "havem", object := "precedence_over_any_alternate_commissioners_so_designated_pursuant", conditions := ["recipient_this_section", "unclassified_prefix_in_the_event_thatm_there_arem_deputy_united_68ce4c8a"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("O", "such_deputy_united_states_commissioners",
      "havem", "precedence_over_any_alternate_commissioners_so_designated_pursuant",
      ["recipient_this_section", "unclassified_prefix_in_the_event_thatm_there_arem_deputy_united_68ce4c8a"], [],
      []) := rfl

#print axioms shardTransport2357
end c5f08ac4f

-- Original draft: clause:sha256:d7eaf42c8fabb5ba4bb40a1893d3bcfe5ed02c799619413444494b53c5a93063
-- 22 U.S.C. § 2672a (kernel_status=pass)
namespace c39499010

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "from_time", conditions := ["actor_qualifier_of_commerce_alt_of_the_interior_asm_appropriate", "condition_in_consultation_with", "locative_eastern_gulf_of_mexico_the_international_commission", "purpose_conservation_of_atlantic_tunas_plus_any_similar_commission", "purpose_conservation_of_shrimp", "purpose_northwest_atlantic_fisheries_plus_the_international_north_pacific_fisheries_commission_established_pursuant", "recipient_convention_between_the_united_states_plus_other_governments", "recipient_north_pacific_fur_seal_commission_the_inter_american_75e226e5", "recipient_time_alternate_united_states_commissioners", "unclassified_prefix_in_order_toward_insure_appropriate_representation_at_meetings_9662fd02"], exceptions := ["exception_international_commission"], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("P", "secretary",
      "designate", "from_time",
      ["actor_qualifier_of_commerce_alt_of_the_interior_asm_appropriate", "condition_in_consultation_with", "locative_eastern_gulf_of_mexico_the_international_commission", "purpose_conservation_of_atlantic_tunas_plus_any_similar_commission", "purpose_conservation_of_shrimp", "purpose_northwest_atlantic_fisheries_plus_the_international_north_pacific_fisheries_commission_established_pursuant", "recipient_convention_between_the_united_states_plus_other_governments", "recipient_north_pacific_fur_seal_commission_the_inter_american_75e226e5", "recipient_time_alternate_united_states_commissioners", "unclassified_prefix_in_order_toward_insure_appropriate_representation_at_meetings_9662fd02"], ["exception_international_commission"],
      []) := rfl

#print axioms shardTransport2355
end c39499010

-- Registration of usc:us:22:2672a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2672a
