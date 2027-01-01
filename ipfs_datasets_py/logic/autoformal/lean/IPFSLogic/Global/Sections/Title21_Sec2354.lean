-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ff99fc6f129ae007cc670a92716720db1372bf20890e67e4ba0c98493d40d2
-- 21 U.S.C. § 2354 (kernel_status=pass)
namespace c6af1badf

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_waiver_the_president", action := "waive", object := "application_of_sanctions_under_this_subchapter", conditions := ["adjunct_respect", "condition_president_determines_thatm_such_waiver_ism_in_the_781b3771", "recipient_foreign_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("P", "national_security_waiver_the_president",
      "waive", "application_of_sanctions_under_this_subchapter",
      ["adjunct_respect", "condition_president_determines_thatm_such_waiver_ism_in_the_781b3771", "recipient_foreign_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport578
end c6af1badf

-- Original draft: clause:sha256:9d43d18b9d239140b4e8a3e03c21c7eafeaf789190013e5ce0c451c7ee9f5ea3
-- 21 U.S.C. § 2354 (kernel_status=pass)
namespace ce05d633b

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of", "recipient_carry_out_this_subchapter", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_this_subchapter_6ec67ce4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "penalties_any_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of", "recipient_carry_out_this_subchapter", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_this_subchapter_6ec67ce4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport577
end ce05d633b

-- Original draft: clause:sha256:e74c317d1598edebe2c77a762863a3aa84d9b9d473bd8f079bd1ee1915742ff8
-- 21 U.S.C. § 2354 (kernel_status=pass)
namespace cf4fb87d9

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

def rule : CanonicalRule := { modality := "F", actor := "humanitarian_exemption_the_president", action := "impose", object := "sanctions_under_this_subchapter", conditions := ["adjunct_respect", "purpose_conducting_alt_facilitating_a_transaction", "purpose_provision_of_humanitarian_assistance", "purpose_sale_of_agricultural_commodities_food_medicine_alt_medical_devices_alt", "recipient_any_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("F", "humanitarian_exemption_the_president",
      "impose", "sanctions_under_this_subchapter",
      ["adjunct_respect", "purpose_conducting_alt_facilitating_a_transaction", "purpose_provision_of_humanitarian_assistance", "purpose_sale_of_agricultural_commodities_food_medicine_alt_medical_devices_alt", "recipient_any_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport579
end cf4fb87d9

-- Registration of usc:us:21:2354 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2354
