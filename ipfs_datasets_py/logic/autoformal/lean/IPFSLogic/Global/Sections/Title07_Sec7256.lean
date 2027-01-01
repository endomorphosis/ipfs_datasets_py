-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fb6ba2f338b6f5c47c6354195f234e623963e9fa859ec4bd0a4bc55dfc5ed5a
-- 7 U.S.C. § 7256 (kernel_status=pass)
namespace c8c49b5cd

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

def rule : CanonicalRule := { modality := "O", actor := "compact_commission", action := "respect", object := "plus_abide", conditions := ["adjunct_outside_of_the_compact_region", "adjunct_respect", "adjunct_sales", "manner_ongoing_procedures_between_federal_milk_marketing_orders", "recipient_sharing_of_proceeds"], exceptions := [], temporal := ["within_the_compact_region_of_bulk_milk_packaged_milk_alt_producer_milk_originating"] }

theorem shardTransport8930 :
    readRule rule = ("O", "compact_commission",
      "respect", "plus_abide",
      ["adjunct_outside_of_the_compact_region", "adjunct_respect", "adjunct_sales", "manner_ongoing_procedures_between_federal_milk_marketing_orders", "recipient_sharing_of_proceeds"], [],
      ["within_the_compact_region_of_bulk_milk_packaged_milk_alt_producer_milk_originating"]) := rfl

#print axioms shardTransport8930
end c8c49b5cd

-- Original draft: clause:sha256:5848eb32bc2ddb2ec735e032f48c6172866c8ff4ba2748e990be02927c1a0754
-- 7 U.S.C. § 7256 (kernel_status=pass)
namespace cc9753135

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

def rule : CanonicalRule := { modality := "F", actor := "compact_commission", action := "use", object := "compensatory_payments", conditions := ["cross_reference_section_10_6", "locative_compact_region_alt", "purpose_any_other_purpose", "recipient_entry_of_milk"], exceptions := [], temporal := [] }

theorem shardTransport8931 :
    readRule rule = ("F", "compact_commission",
      "use", "compensatory_payments",
      ["cross_reference_section_10_6", "locative_compact_region_alt", "purpose_any_other_purpose", "recipient_entry_of_milk"], [],
      []) := rfl

#print axioms shardTransport8931
end cc9753135

-- Original draft: clause:sha256:984c53c3fbaa27554c9dd602950ce714dd5a656cb9f1b97a4705f193be8bd3b2
-- 7 U.S.C. § 7256 (kernel_status=pass)
namespace cc22bd541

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_manufacturing_price_the_northeast_interstate_dairy_compact_commission", action := "regulate", object := "class_ii_class_iii_alt_class_iii_a_milk_used", conditions := ["manner_d1abddf4a26b", "purpose_100b9267005d", "scope_0e77e68ba547"], exceptions := ["exception_b02f1a9f59da"], temporal := [] }

theorem shardTransport8925 :
    readRule rule = ("F", "limitation_on_manufacturing_price_the_northeast_interstate_dairy_compact_commission",
      "regulate", "class_ii_class_iii_alt_class_iii_a_milk_used",
      ["manner_d1abddf4a26b", "purpose_100b9267005d", "scope_0e77e68ba547"], ["exception_b02f1a9f59da"],
      []) := rfl

#print axioms shardTransport8925
end cc22bd541

-- Original draft: clause:sha256:b0bd3c827cd7e66358fd4355ccd798387cd67fa29fd2236b32c9e345e7d076ac
-- 7 U.S.C. § 7256 (kernel_status=pass)
namespace c4c834a51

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

def rule : CanonicalRule := { modality := "O", actor := "milk_marketing_order_administrator_at_the_request", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_issued_under_section_608c_5_of_this_title", "actor_qualifier_of_the_northeast_interstate_dairy_compact_commission_the_2f18f39e", "purpose_thatm_assistance", "recipient_compact_commission_plus_be_compensated", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8928 :
    readRule rule = ("O", "milk_marketing_order_administrator_at_the_request",
      "provide", "technical_assistance",
      ["actor_qualifier_issued_under_section_608c_5_of_this_title", "actor_qualifier_of_the_northeast_interstate_dairy_compact_commission_the_2f18f39e", "purpose_thatm_assistance", "recipient_compact_commission_plus_be_compensated", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8928
end c4c834a51

-- Original draft: clause:sha256:b0e6ad041a4d6bf397d6b3a7b0bb0c3131401ca8e3d3fa08c35a5c8051511ed1
-- 7 U.S.C. § 7256 (kernel_status=pass)
namespace ca77b46d2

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

def rule : CanonicalRule := { modality := "F", actor := "further_conditions_the_northeast_interstate_dairy_compact_commission", action := "prohibit", object := "alt", conditions := ["locative_any_other_production_area", "locative_any_way_limit_the_marketing", "locative_compact_region_of_any_milk_alt_milk_product_produced", "locative_united_states", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8929 :
    readRule rule = ("F", "further_conditions_the_northeast_interstate_dairy_compact_commission",
      "prohibit", "alt",
      ["locative_any_other_production_area", "locative_any_way_limit_the_marketing", "locative_compact_region_of_any_milk_alt_milk_product_produced", "locative_united_states", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8929
end ca77b46d2

-- Original draft: clause:sha256:cd15cb17c0c1104dd710952b6eb0286eee3c4b513092cbb120f98e812128086d
-- 7 U.S.C. § 7256 (kernel_status=pass)
namespace caf1d1029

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

def rule : CanonicalRule := { modality := "P", actor := "congress_hereby_consents_toward_the_northeast_interstate_dairy_compact_entered_into_among_the_states", action := "grant", object := "states", conditions := ["actor_qualifier_of_connecticut_maine_massachusetts_new_hampshire_rhode_island_plus_vermont_asm", "actor_qualifier_specified_in_section_1_b_senate_joint_resolution_4540ddd4", "adjunct_calendar_of_the_senate", "condition_following_conditions_1_finding_of_compelling_public_interest_based_upon_a_finding", "locative_compact_region_the_secretary", "manner_secretary_of_a_compelling_public_interest", "object_qualifier_thatm_havem_ratified_the_northeast_interstate_dairy_compact_31ca8e71", "recipient_implement_the_northeast_interstate_dairy_compact"], exceptions := [], temporal := [] }

theorem shardTransport8924 :
    readRule rule = ("P", "congress_hereby_consents_toward_the_northeast_interstate_dairy_compact_entered_into_among_the_states",
      "grant", "states",
      ["actor_qualifier_of_connecticut_maine_massachusetts_new_hampshire_rhode_island_plus_vermont_asm", "actor_qualifier_specified_in_section_1_b_senate_joint_resolution_4540ddd4", "adjunct_calendar_of_the_senate", "condition_following_conditions_1_finding_of_compelling_public_interest_based_upon_a_finding", "locative_compact_region_the_secretary", "manner_secretary_of_a_compelling_public_interest", "object_qualifier_thatm_havem_ratified_the_northeast_interstate_dairy_compact_31ca8e71", "recipient_implement_the_northeast_interstate_dairy_compact"], [],
      []) := rfl

#print axioms shardTransport8924
end caf1d1029

-- Original draft: clause:sha256:f8114f2f0d2836f246fc7e34e6ae3ba4e280dd786aa62fc289ec1ed690ef3f97
-- 7 U.S.C. § 7256 (kernel_status=pass)
namespace ce92c88d8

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "compensate", object := "commodity_credit_corporation", conditions := ["actor_qualifier_abee36954186", "actor_qualifier_d8cebb309b10", "adjunct_7d379981fd43", "locative_07d0b7525936", "locative_0d12e3ada048", "locative_7cac053302c1", "manner_3122b2ad7528", "manner_ed53ddd6bfaa", "purpose_3aaf6a41b7d5", "purpose_4b39f7d5c516", "scope_97ce6126f9ba"], exceptions := [], temporal := ["within_the_compact_region"] }

theorem shardTransport8927 :
    readRule rule = ("O", "compensation",
      "compensate", "commodity_credit_corporation",
      ["actor_qualifier_abee36954186", "actor_qualifier_d8cebb309b10", "adjunct_7d379981fd43", "locative_07d0b7525936", "locative_0d12e3ada048", "locative_7cac053302c1", "manner_3122b2ad7528", "manner_ed53ddd6bfaa", "purpose_3aaf6a41b7d5", "purpose_4b39f7d5c516", "scope_97ce6126f9ba"], [],
      ["within_the_compact_region"]) := rfl

#print axioms shardTransport8927
end ce92c88d8

-- Original draft: clause:sha256:ff31199d71002e50038535c0bb678541d9ea3b3dc816ba351b65c24721bd336e
-- 7 U.S.C. § 7256 (kernel_status=pass)
namespace c6e85adf1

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

def rule : CanonicalRule := { modality := "P", actor := "additional_states_delaware", action := "join", object := "northeast_interstate_dairy_compact_individually_alt_otherwisem", conditions := ["actor_coordination_new_jersey_new_york_pennsylvania_maryland_plus_virginia_19b97502", "condition_congress_consents", "condition_congress_consents_toward_the_entry_of_the_state_600ca64e", "condition_upon_entry_the_state_ism_contiguous", "condition_upon_entry_the_state_ism_contiguous_toward_a_participating_state_plus", "locative_compact", "recipient_entry_of_the_state", "recipient_participating_state_plus", "scope_4"], exceptions := [], temporal := ["after_april_4_1996"] }

theorem shardTransport8926 :
    readRule rule = ("P", "additional_states_delaware",
      "join", "northeast_interstate_dairy_compact_individually_alt_otherwisem",
      ["actor_coordination_new_jersey_new_york_pennsylvania_maryland_plus_virginia_19b97502", "condition_congress_consents", "condition_congress_consents_toward_the_entry_of_the_state_600ca64e", "condition_upon_entry_the_state_ism_contiguous", "condition_upon_entry_the_state_ism_contiguous_toward_a_participating_state_plus", "locative_compact", "recipient_entry_of_the_state", "recipient_participating_state_plus", "scope_4"], [],
      ["after_april_4_1996"]) := rfl

#print axioms shardTransport8926
end c6e85adf1

-- Registration of usc:us:7:7256 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7256
