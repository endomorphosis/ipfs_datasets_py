-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40728B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:384332a956c82fbbcd29312f20ada0b06e03f3983019a408e208f451f3968077
-- 36 U.S.C. § 40728B (kernel_status=pass)
namespace c41bd3df1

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_authorized", action := "be_made", object := "in_accordance_with_applicable_provisions", conditions := ["condition_only", "cross_reference_this_section", "object_qualifier_of_the_arms_export_control_act", "scope_aeca", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("P", "transfers_authorized",
      "be_made", "in_accordance_with_applicable_provisions",
      ["condition_only", "cross_reference_this_section", "object_qualifier_of_the_arms_export_control_act", "scope_aeca", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1302
end c41bd3df1

-- Original draft: clause:sha256:4ca2d88048367e0ba8c08ecf4c57e4ab6a9b26ac38a4a68b1e8a4a4ab92d97b0
-- 36 U.S.C. § 40728B (kernel_status=pass)
namespace c29de876e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "item", conditions := ["actor_qualifier_of_the_army", "condition_only", "condition_secretary_receives_fair_market_value_for_the_item", "cross_reference_c", "scope_d", "scope_market_value"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("P", "secretary",
      "transfer", "item",
      ["actor_qualifier_of_the_army", "condition_only", "condition_secretary_receives_fair_market_value_for_the_item", "cross_reference_c", "scope_d", "scope_market_value"], [],
      []) := rfl

#print axioms shardTransport1300
end c29de876e

-- Original draft: clause:sha256:509ea76753a14ba4b5356c132a5f9238284ced12b42aa5f3482ac3fbb6ecc1ca
-- 36 U.S.C. § 40728B (kernel_status=pass)
namespace c5f7dda2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_rifles_ammunition_repair_parts_alt_supplies_acquired", action := "be_available", object := "available", conditions := ["adjunct_whommarker_acquired", "condition_such_person_1_ism_licensed_asm_a_manufacturer", "condition_such_person_1_ism_licensed_asm_a_manufacturer_importer_alt_dealer_pursuant", "cross_reference_a", "locative_united_states", "purpose_receipt_of_any_rifles_ammunition_repair_parts_alt_supplies_under_this_paragraph", "purpose_transfer", "recipient_person", "recipient_plus_2_uses_an_ammunition_depot_of_the_1a7781d4", "scope_availability_for_transfer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "any_rifles_ammunition_repair_parts_alt_supplies_acquired",
      "be_available", "available",
      ["adjunct_whommarker_acquired", "condition_such_person_1_ism_licensed_asm_a_manufacturer", "condition_such_person_1_ism_licensed_asm_a_manufacturer_importer_alt_dealer_pursuant", "cross_reference_a", "locative_united_states", "purpose_receipt_of_any_rifles_ammunition_repair_parts_alt_supplies_under_this_paragraph", "purpose_transfer", "recipient_person", "recipient_plus_2_uses_an_ammunition_depot_of_the_1a7781d4", "scope_availability_for_transfer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1299
end c5f7dda2a

-- Original draft: clause:sha256:e77425075855636dcd02995705e7949020ee26a236351e0c01f0ab423abde0d9
-- 36 U.S.C. § 40728B (kernel_status=pass)
namespace c794ad5df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "rifles_ammunition_repair_parts_alt_other_supplies_under_paragraph_1", conditions := ["actor_qualifier_of_the_army", "scope_3"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("P", "secretary",
      "accept", "rifles_ammunition_repair_parts_alt_other_supplies_under_paragraph_1",
      ["actor_qualifier_of_the_army", "scope_3"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1297
end c794ad5df

-- Original draft: clause:sha256:f6be2e1be4929e18cc7468050564fd009d98ddd00d8b1c2a8f064e693cf6ab8d
-- 36 U.S.C. § 40728B (kernel_status=pass)
namespace c14721f2a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "anything", conditions := ["actor_qualifier_of_the_army", "condition_united_states_wouldm_incur_any_cost_for_such_acquisition", "cross_reference_a", "scope_b", "scope_cost_of_recovery"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("F", "secretary",
      "acquire", "anything",
      ["actor_qualifier_of_the_army", "condition_united_states_wouldm_incur_any_cost_for_such_acquisition", "cross_reference_a", "scope_b", "scope_cost_of_recovery"], [],
      []) := rfl

#print axioms shardTransport1298
end c14721f2a

-- Original draft: clause:sha256:f7524d34dabd721ae0e859a09c120084931b58235a60634b88b3de9443bb3c50
-- 36 U.S.C. § 40728B (kernel_status=pass)
namespace c5c6ac042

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "anything_under_paragraph_1", conditions := ["actor_qualifier_of_the_army", "cross_reference_c", "locative_united_states", "purpose_transfer", "recipient_person", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("F", "secretary",
      "acquire", "anything_under_paragraph_1",
      ["actor_qualifier_of_the_army", "cross_reference_c", "locative_united_states", "purpose_transfer", "recipient_person", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1296
end c5c6ac042

-- Original draft: clause:sha256:fc50def22222d2363c15bca166eaabc7b27b0ba9795c5e3e1d0dff6a66f68e5f
-- 36 U.S.C. § 40728B (kernel_status=pass)
namespace ccac8b623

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "from_any_person_any_rifle", conditions := ["actor_qualifier_of_the_army", "adjunct_grant_basis_under_the_conditions_imposed", "condition_subject_toward_paragraph_2_plus_subsection_b", "locative_whichm_werem_a_provided", "manner_section_505_of_the_foreign_assistance_act_of_1961_thatm_became_excess", "manner_such_person", "object_qualifier_ammunition_repair_parts_alt_other_supplies", "object_qualifier_described", "recipient_any_country", "recipient_needs_of_such_country_plus_b_lawfully_acquired", "scope_1", "scope_a", "scope_authority_toward_recover"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("P", "secretary",
      "acquire", "from_any_person_any_rifle",
      ["actor_qualifier_of_the_army", "adjunct_grant_basis_under_the_conditions_imposed", "condition_subject_toward_paragraph_2_plus_subsection_b", "locative_whichm_werem_a_provided", "manner_section_505_of_the_foreign_assistance_act_of_1961_thatm_became_excess", "manner_such_person", "object_qualifier_ammunition_repair_parts_alt_other_supplies", "object_qualifier_described", "recipient_any_country", "recipient_needs_of_such_country_plus_b_lawfully_acquired", "scope_1", "scope_a", "scope_authority_toward_recover"], [],
      []) := rfl

#print axioms shardTransport1295
end ccac8b623

-- Original draft: clause:sha256:ff6aedb3172877742e17c8fcc1c6771cbb67a51b3e3110eeb043fd214186fd12
-- 36 U.S.C. § 40728B (kernel_status=pass)
namespace caaaa68cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_such_contracts_alt_cooperative_agreements", conditions := ["adjunct_sole_source_basis_pursuant", "recipient_carry_out_this_section", "recipient_paragraphs_4_plus_5_of_section_3204_a", "scope_contracts", "scope_e"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("P", "secretary",
      "enter", "into_such_contracts_alt_cooperative_agreements",
      ["adjunct_sole_source_basis_pursuant", "recipient_carry_out_this_section", "recipient_paragraphs_4_plus_5_of_section_3204_a", "scope_contracts", "scope_e"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1301
end caaaa68cd

-- Registration of usc:us:36:40728B is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40728B
