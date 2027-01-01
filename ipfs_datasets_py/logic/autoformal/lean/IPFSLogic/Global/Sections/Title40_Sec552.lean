-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:558904897526ff116e4df99398844490f5b8efda531eb40d82689ff3a5b57fab
-- 40 U.S.C. § 552 (kernel_status=pass)
namespace ceb590ab6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "take", object := "possession_of_abandoned_alt_unclaimed_property", conditions := ["actor_qualifier_of_general_services", "adjunct_premises_owned_alt_leased", "condition_title", "condition_title_toward_the_property_vests_in_the_government", "locative_government", "manner_federal_government_plus_determine", "recipient_property_vests", "scope_a", "scope_authority_toward_take_property"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("P", "administrator",
      "take", "possession_of_abandoned_alt_unclaimed_property",
      ["actor_qualifier_of_general_services", "adjunct_premises_owned_alt_leased", "condition_title", "condition_title_toward_the_property_vests_in_the_government", "locative_government", "manner_federal_government_plus_determine", "recipient_property_vests", "scope_a", "scope_authority_toward_take_property"], [],
      []) := rfl

#print axioms shardTransport927
end ceb590ab6

-- Original draft: clause:sha256:cf15a6f7a2f79ef8afa74277bf87e218e1fbec1ea144742506e602c5b60a8719
-- 40 U.S.C. § 552 (kernel_status=pass)
namespace c7b248aa3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "transfer_alt_otherwisem_dispose_of_the_property", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("P", "administrator",
      "use", "transfer_alt_otherwisem_dispose_of_the_property",
      [], [],
      []) := rfl

#print axioms shardTransport928
end c7b248aa3

-- Original draft: clause:sha256:db33d8890e8e919d91844f731b8f04c3912f41924adb11aa628a13851f6b8c8c
-- 40 U.S.C. § 552 (kernel_status=pass)
namespace c51e89b33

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

def rule : CanonicalRule := { modality := "O", actor := "former_owner", action := "be_paid", object := "amount_1_equal", conditions := ["adjunct_disposition_of_the_property_less_costs_incident", "condition_cond_a_former_owner_files_a_proper_claim_9d20d754", "condition_property_hasm_beenm_used_alt_transferred_equal", "locative_government_less_costs_incident", "manner_administrator", "manner_administrator_alt_2", "recipient_care_plus_handling_asm_determined", "recipient_fair_value_of_the_property_asm_of_the_time_title_vested", "recipient_proceeds_realized", "scope_b", "scope_claim_filed_by_former_owner"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "former_owner",
      "be_paid", "amount_1_equal",
      ["adjunct_disposition_of_the_property_less_costs_incident", "condition_cond_a_former_owner_files_a_proper_claim_9d20d754", "condition_property_hasm_beenm_used_alt_transferred_equal", "locative_government_less_costs_incident", "manner_administrator", "manner_administrator_alt_2", "recipient_care_plus_handling_asm_determined", "recipient_fair_value_of_the_property_asm_of_the_time_title_vested", "recipient_proceeds_realized", "scope_b", "scope_claim_filed_by_former_owner"], [],
      []) := rfl

#print axioms shardTransport929
end c51e89b33

-- Registration of usc:us:40:552 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec552
