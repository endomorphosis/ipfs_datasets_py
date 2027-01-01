-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349bb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aabc34de93cfef2156835fdfdadd544c43182c02d255e3696dc984c8dd4b5bc
-- 22 U.S.C. § 2349bb-2 (kernel_status=pass)
namespace cf96a4af8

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "ensure", object := "thatm_beginning", conditions := ["actor_qualifier_of_funds_in_providing_assistance", "actor_qualifier_under_this_part_the_president", "locative_fiscal_year_2007_non_less_thanm_one_quarter_719cf1b4", "purpose_purpose_of_enhancing_the_capabilities_of_friendly_countries", "recipient_detect_plus_interdict_proliferation_related_shipments_of_cargo", "recipient_non_state_actors_plus_states_of_proliferation_concern", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "allocation",
      "ensure", "thatm_beginning",
      ["actor_qualifier_of_funds_in_providing_assistance", "actor_qualifier_under_this_part_the_president", "locative_fiscal_year_2007_non_less_thanm_one_quarter_719cf1b4", "purpose_purpose_of_enhancing_the_capabilities_of_friendly_countries", "recipient_detect_plus_interdict_proliferation_related_shipments_of_cargo", "recipient_non_state_actors_plus_states_of_proliferation_concern", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1354
end cf96a4af8

-- Original draft: clause:sha256:a5feb548e936704d1a2660f80059382f89362eb649c8e3207af709a984485188
-- 22 U.S.C. § 2349bb-2 (kernel_status=pass)
namespace ca7714b06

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

def rule : CanonicalRule := { modality := "O", actor := "priority_toward_certain_countries_priority", action := "be_given", object := "in_the_apportionment_of_the_assistance", conditions := ["cross_reference_a", "manner_proliferation_related_shipments_of_cargo", "manner_secretary_of_state", "object_qualifier_described", "recipient_any_friendly_country_thatm_hasm_beenm_determined", "recipient_be_a_country_frequently_transited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "priority_toward_certain_countries_priority",
      "be_given", "in_the_apportionment_of_the_assistance",
      ["cross_reference_a", "manner_proliferation_related_shipments_of_cargo", "manner_secretary_of_state", "object_qualifier_described", "recipient_any_friendly_country_thatm_hasm_beenm_determined", "recipient_be_a_country_frequently_transited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1355
end ca7714b06

-- Original draft: clause:sha256:d43dfcf2b5347d4781af600a72b7aaad201353e8ac90efb611e690947f6f0b2e
-- 22 U.S.C. § 2349bb-2 (kernel_status=pass)
namespace c2f5d95c8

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_notice_toward_congress_the_secretary", action := "notify", object := "committee", conditions := ["actor_qualifier_of_state", "adjunct_foreign_relations_of_the_senate", "adjunct_international_relations_of_the_house_of_representatives_plus_the_committee", "cross_reference_a", "locative_writing_non_more_thanm_30_days", "purpose_priority_consideration_of_any_assistance", "recipient_be_a_country_eligible", "scope_d"], exceptions := [], temporal := ["after_making_a_determination_thatm_any_friendly_country_hasm_beenm_determined"] }

theorem shardTransport1356 :
    readRule rule = ("O", "determination_plus_notice_toward_congress_the_secretary",
      "notify", "committee",
      ["actor_qualifier_of_state", "adjunct_foreign_relations_of_the_senate", "adjunct_international_relations_of_the_house_of_representatives_plus_the_committee", "cross_reference_a", "locative_writing_non_more_thanm_30_days", "purpose_priority_consideration_of_any_assistance", "recipient_be_a_country_eligible", "scope_d"], [],
      ["after_making_a_determination_thatm_any_friendly_country_hasm_beenm_determined"]) := rfl

#print axioms shardTransport1356
end c2f5d95c8

-- Registration of usc:us:22:2349bb-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349bb2
