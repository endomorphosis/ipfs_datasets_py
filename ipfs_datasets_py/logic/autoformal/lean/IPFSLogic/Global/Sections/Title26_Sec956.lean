-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f2080c0f5cf94f70c5196e9300d110621892527c9b0adcd889101b4c67ef09b
-- 26 U.S.C. § 956 (kernel_status=pass)
namespace c84b652a8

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

def rule : CanonicalRule := { modality := "O", actor := "amount_taken_into_account", action := "be_its", object := "adjusted_basis", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_any_property", "manner_any_liability", "object_qualifier_asm_determined", "purpose_purposes_of_computing_earnings_plus_profits_reduced", "recipient_whichm_the_property_ism_subject"], exceptions := [], temporal := [] }

theorem shardTransport11674 :
    readRule rule = ("O", "amount_taken_into_account",
      "be_its", "adjusted_basis",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_any_property", "manner_any_liability", "object_qualifier_asm_determined", "purpose_purposes_of_computing_earnings_plus_profits_reduced", "recipient_whichm_the_property_ism_subject"], [],
      []) := rfl

#print axioms shardTransport11674
end c84b652a8

-- Original draft: clause:sha256:32e23a19038be233518bda29a580bc5e71529a69da03809c3e17cf2c28851deb
-- 26 U.S.C. § 956 (kernel_status=pass)
namespace c1410945d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_disregarded", object := "any_item_of_united_states_property", conditions := ["adjunct_whichm_such_corporation_wasm_treated_asm_a_controlled_foreign_corporation", "locative_applying_subsection_a", "manner_controlled_foreign_corporation", "object_qualifier_whichm_wasm_acquired", "purpose_us_property_acquired", "recipient_any_taxable_year_there", "scope_2"], exceptions := [], temporal := ["before_corporation_ism_a_controlled_foreign_corporation", "before_the_first_day"] }

theorem shardTransport11675 :
    readRule rule = ("O", "special_rule",
      "be_disregarded", "any_item_of_united_states_property",
      ["adjunct_whichm_such_corporation_wasm_treated_asm_a_controlled_foreign_corporation", "locative_applying_subsection_a", "manner_controlled_foreign_corporation", "object_qualifier_whichm_wasm_acquired", "purpose_us_property_acquired", "recipient_any_taxable_year_there", "scope_2"], [],
      ["before_corporation_ism_a_controlled_foreign_corporation", "before_the_first_day"]) := rfl

#print axioms shardTransport11675
end c1410945d

-- Original draft: clause:sha256:59f95dbb9ee7b64f7a63a1f02243c34d192418dfdfee56ec56aae3f91d3d861f
-- 26 U.S.C. § 956 (kernel_status=pass)
namespace cfa88407b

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "portion_of_the_applicable_earnings", conditions := ["actor_qualifier_of_property_disregarded_under_the_preceding_sentence", "object_qualifier_of_such_controlled_foreign_corporation", "object_qualifier_whichm_werem_accumulated"], exceptions := [], temporal := ["before_such_first_day", "during_periods"] }

theorem shardTransport11676 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "portion_of_the_applicable_earnings",
      ["actor_qualifier_of_property_disregarded_under_the_preceding_sentence", "object_qualifier_of_such_controlled_foreign_corporation", "object_qualifier_whichm_werem_accumulated"], [],
      ["before_such_first_day", "during_periods"]) := rfl

#print axioms shardTransport11676
end cfa88407b

-- Original draft: clause:sha256:cc2873b9bb75d2da0c40b130d03c3f02f31a97c346574cb1c8334b372f70c8ba
-- 26 U.S.C. § 956 (kernel_status=pass)
namespace c0b66b3a5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_reorganizations_alt_otherwisem", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_prevent_the_avoidance_of_the_provisions_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11677 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_reorganizations_alt_otherwisem", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_prevent_the_avoidance_of_the_provisions_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11677
end c0b66b3a5

-- Registration of usc:us:26:956 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec956
