-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c87774c9dfb00cba14ea99a749402765421b630a7a1ea835a9355c1db6a304f
-- 31 U.S.C. § 3724 (kernel_status=pass)
namespace c6c3a694c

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_paid", object := "paid", conditions := ["condition_claimant_accepts_the_amount_of_the_settlement", "condition_claimant_accepts_the_amount_of_the_settlement_in_7e995ec5", "cross_reference_this_section", "locative_complete_satisfaction_of_the_claim_against_the_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "claim",
      "be_paid", "paid",
      ["condition_claimant_accepts_the_amount_of_the_settlement", "condition_claimant_accepts_the_amount_of_the_settlement_in_7e995ec5", "cross_reference_this_section", "locative_complete_satisfaction_of_the_claim_against_the_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1089
end c6c3a694c

-- Original draft: clause:sha256:66c23fe4a80f90d301bb707b90db7ea3f630bcb0b78fb55538944a26e5220515
-- 31 U.S.C. § 3724 (kernel_status=pass)
namespace c5b5fdd50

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "settle", object := "for_non_more_thanm_50_000", conditions := ["locative_any_one_case_a_claim", "locative_whomarker_ism_employed", "manner_department_of_justice_acting", "manner_investigative_alt_law_enforcement_officer_asm_defined", "purpose_personal_injury_death_alt_damage", "recipient_alt_loss_of_privately_owned_property_caused", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_employment_thatm_maym_non_be_settled_under_chapter_171_of_title_28"] }

theorem shardTransport1086 :
    readRule rule = ("P", "attorney_general",
      "settle", "for_non_more_thanm_50_000",
      ["locative_any_one_case_a_claim", "locative_whomarker_ism_employed", "manner_department_of_justice_acting", "manner_investigative_alt_law_enforcement_officer_asm_defined", "purpose_personal_injury_death_alt_damage", "recipient_alt_loss_of_privately_owned_property_caused", "scope_a"], [],
      ["within_the_scope_of_employment_thatm_maym_non_be_settled_under_chapter_171_of_title_28"]) := rfl

#print axioms shardTransport1086
end c5b5fdd50

-- Original draft: clause:sha256:7feebc4290f8566f8500d0c8d3bbeedf6758e378b95657008d345fb86e728294
-- 31 U.S.C. § 3724 (kernel_status=pass)
namespace c19427245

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_c47d8fdcab00", "condition_eb4b301153e1", "condition_f905b19542ed", "object_qualifier_1e059ffdff37", "recipient_1e0c82b6c9d7", "temporal_8c35e50790eb", "temporal_9cca6b4b0136"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("P", "claim",
      "be_allowed", "allowed",
      ["condition_c47d8fdcab00", "condition_eb4b301153e1", "condition_f905b19542ed", "object_qualifier_1e059ffdff37", "recipient_1e0c82b6c9d7", "temporal_8c35e50790eb", "temporal_9cca6b4b0136"], [],
      []) := rfl

#print axioms shardTransport1088
end c19427245

-- Original draft: clause:sha256:a3779f09ccc30c4e836efa040a091f266b4e4d15136021771737d3ffb266de3f
-- 31 U.S.C. § 3724 (kernel_status=pass)
namespace c4aa27655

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "present", object := "claim_arising", conditions := ["actor_qualifier_of_the_united_states_government"], exceptions := [], temporal := ["during_the_scope_of_employment"] }

theorem shardTransport1087 :
    readRule rule = ("F", "officer_alt_employee",
      "present", "claim_arising",
      ["actor_qualifier_of_the_united_states_government"], [],
      ["during_the_scope_of_employment"]) := rfl

#print axioms shardTransport1087
end c4aa27655

-- Registration of usc:us:31:3724 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3724
