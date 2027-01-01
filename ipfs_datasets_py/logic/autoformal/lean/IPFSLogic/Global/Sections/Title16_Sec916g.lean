-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec916g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7b4c9934d7ac141dabbfc5d963a37734eacadb57c699905dbf8e6b0236d3db5
-- 16 U.S.C. § 916g (kernel_status=pass)
namespace cc0f06b6d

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "stay", object := "execution_of_such_process_alt_discharge_any_property_seized", conditions := ["actor_qualifier_of_execution_upon_posting_of_bond_bond_requirements", "adjunct_claimant_of_the_property_a_bond_alt_stipulation", "adjunct_impairment", "adjunct_receiving", "adjunct_sufficient_surety", "condition_condemned", "condition_process_hasm_beenm_levied", "condition_warrant_of_arrest_alt_other_process", "condition_warrant_of_arrest_alt_other_process_in_rem_d8877dfb", "cross_reference_this_section", "locative_any_cause", "locative_discretion_of_the_court", "locative_money_alt_otherwisem", "locative_rem_ism_issued", "locative_such_cause", "locative_value_alt", "manner_judge_of_the_district_court_having_jurisdiction_conditioned", "purpose_double_the_value_of_the_property", "recipient_answer_the_decree_of_the_court", "recipient_be_approved", "recipient_deliver_the_property_seized", "recipient_pay_its_equivalent_value", "scope_b"], exceptions := ["exception_provisions_of"], temporal := [] }

theorem shardTransport13178 :
    readRule rule = ("O", "stay",
      "stay", "execution_of_such_process_alt_discharge_any_property_seized",
      ["actor_qualifier_of_execution_upon_posting_of_bond_bond_requirements", "adjunct_claimant_of_the_property_a_bond_alt_stipulation", "adjunct_impairment", "adjunct_receiving", "adjunct_sufficient_surety", "condition_condemned", "condition_process_hasm_beenm_levied", "condition_warrant_of_arrest_alt_other_process", "condition_warrant_of_arrest_alt_other_process_in_rem_d8877dfb", "cross_reference_this_section", "locative_any_cause", "locative_discretion_of_the_court", "locative_money_alt_otherwisem", "locative_rem_ism_issued", "locative_such_cause", "locative_value_alt", "manner_judge_of_the_district_court_having_jurisdiction_conditioned", "purpose_double_the_value_of_the_property", "recipient_answer_the_decree_of_the_court", "recipient_be_approved", "recipient_deliver_the_property_seized", "recipient_pay_its_equivalent_value", "scope_b"], ["exception_provisions_of"],
      []) := rfl

#print axioms shardTransport13178
end cc0f06b6d

-- Original draft: clause:sha256:c3f6f3339d93e1ca588f22efcd9580ac6f6f0d1c3abf85c06c1bac7107b54236
-- 16 U.S.C. § 916g (kernel_status=pass)
namespace c9924e380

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

def rule : CanonicalRule := { modality := "F", actor := "any_property_so_seized", action := "be_disposed", object := "of", conditions := ["condition_perishable", "locative_manner_prescribed", "manner_regulations_of_the_secretary_of_commerce", "recipient_order_of_a_court_of_competent_jurisdiction_alt_6655e987"], exceptions := ["exception_pursuant"], temporal := [] }

theorem shardTransport13177 :
    readRule rule = ("F", "any_property_so_seized",
      "be_disposed", "of",
      ["condition_perishable", "locative_manner_prescribed", "manner_regulations_of_the_secretary_of_commerce", "recipient_order_of_a_court_of_competent_jurisdiction_alt_6655e987"], ["exception_pursuant"],
      []) := rfl

#print axioms shardTransport13177
end c9924e380

-- Original draft: clause:sha256:e1cb2133da52659eff39c3a657418de15075c8c928ca830b031cdc4e8b629c6e
-- 16 U.S.C. § 916g (kernel_status=pass)
namespace c3a823e0a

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_officers_arrests_search_plus_seizure", action := "havem", object := "power", conditions := ["actor_coordination_58ac01aeb6a2", "actor_qualifier_4f06713eb755", "actor_qualifier_b7eac2af9386", "actor_qualifier_ce437c97ead0", "adjunct_4b6b1b4431f6", "condition_52a1c5ba6d4e", "condition_e9fc4387c7cd", "locative_52d377626a91", "locative_a49046bab27a", "locative_dc167c25fa3d", "recipient_a5212458787d", "recipient_e54b205d801d", "recipient_fc5d7e862aad", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport13174 :
    readRule rule = ("O", "enforcement_officers_arrests_search_plus_seizure",
      "havem", "power",
      ["actor_coordination_58ac01aeb6a2", "actor_qualifier_4f06713eb755", "actor_qualifier_b7eac2af9386", "actor_qualifier_ce437c97ead0", "adjunct_4b6b1b4431f6", "condition_52a1c5ba6d4e", "condition_e9fc4387c7cd", "locative_52d377626a91", "locative_a49046bab27a", "locative_dc167c25fa3d", "recipient_a5212458787d", "recipient_e54b205d801d", "recipient_fc5d7e862aad", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13174
end c3a823e0a

-- Original draft: clause:sha256:ef5d29af880c2ea716322310d89bcf1a9c82bd7ea45c72bbfeea7abb94a848b9
-- 16 U.S.C. § 916g (kernel_status=pass)
namespace c6b303820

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_authorized_toward_enforce_the_provisions", action := "havem", object := "power", conditions := ["actor_qualifier_of_the_convention_this_subchapter_the_regulations_of_12dba80a", "adjunct_search_warrant", "recipient_search_any_vessel_person_alt_place_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport13176 :
    readRule rule = ("O", "any_person_authorized_toward_enforce_the_provisions",
      "havem", "power",
      ["actor_qualifier_of_the_convention_this_subchapter_the_regulations_of_12dba80a", "adjunct_search_warrant", "recipient_search_any_vessel_person_alt_place_at_any_time"], [],
      []) := rfl

#print axioms shardTransport13176
end c6b303820

-- Registration of usc:us:16:916g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec916g
