-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00892606e15afe953867a2ab0b562d51ac518a7df58d70678c5770d5dfba6bdd
-- 25 U.S.C. § 5384 (kernel_status=pass)
namespace c0277ca25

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

def rule : CanonicalRule := { modality := "O", actor := "compact_required_the_secretary", action := "negotiate", object := "plus_enter", conditions := ["adjunct_7bf4868271b9", "adjunct_cc195de7be84", "locative_18fa2669294d", "locative_1deabcbb0f8a", "locative_600641694c4a", "recipient_4e9678329a38", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("O", "compact_required_the_secretary",
      "negotiate", "plus_enter",
      ["adjunct_7bf4868271b9", "adjunct_cc195de7be84", "locative_18fa2669294d", "locative_1deabcbb0f8a", "locative_600641694c4a", "recipient_4e9678329a38", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2953
end c0277ca25

-- Original draft: clause:sha256:8045b847a9a8dd5dc95ab1550cecf5919b83572cf57eb96515cece5ab47e0856
-- 25 U.S.C. § 5384 (kernel_status=pass)
namespace c8231e2ed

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

def rule : CanonicalRule := { modality := "P", actor := "such_compacts", action := "be_amended", object := "amended", conditions := ["condition_only", "manner_mutual_agreement_of_the_parties"], exceptions := [], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("P", "such_compacts",
      "be_amended", "amended",
      ["condition_only", "manner_mutual_agreement_of_the_parties"], [],
      []) := rfl

#print axioms shardTransport2954
end c8231e2ed

-- Original draft: clause:sha256:a1fdee5ff18bc77fc5f5b338b40c682877edd4c75185534a9ff5bd55f20c8ed2
-- 25 U.S.C. § 5384 (kernel_status=pass)
namespace c380ec98e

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

def rule : CanonicalRule := { modality := "O", actor := "term_plus_effective_date_the_effective_date", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_a_compact", "manner_federal_law_alt", "manner_mutual_written_agreement_retrocession_alt_reassumption", "purpose_so_long_asm_permitted", "scope_d"], exceptions := [], temporal := ["until_terminated"] }

theorem shardTransport2957 :
    readRule rule = ("O", "term_plus_effective_date_the_effective_date",
      "remain", "in_effect",
      ["actor_qualifier_of_a_compact", "manner_federal_law_alt", "manner_mutual_written_agreement_retrocession_alt_reassumption", "purpose_so_long_asm_permitted", "scope_d"], [],
      ["until_terminated"]) := rfl

#print axioms shardTransport2957
end c380ec98e

-- Original draft: clause:sha256:edb4896ec49805e3a6b0b44d8ab8a4ba90ad38a4f5085f3276728732a4c4c652
-- 25 U.S.C. § 5384 (kernel_status=pass)
namespace c8c55692f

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

def rule : CanonicalRule := { modality := "O", actor := "existing_compacts_an_indian_tribe_participating", action := "havem", object := "option_at_any_time", conditions := ["adjunct_august_18_2000", "adjunct_requirements_of_this_subchapter", "locative_manner_consistent", "locative_part", "locative_tribal_self_governance_demonstration_project_under_title_iii", "locative_whole_alt", "recipient_1_retain_the_tribal_self_governance_demonstration_project_e773466f", "recipient_any_express_provision_of_this_subchapter_alt_2_f2b9266d", "recipient_extent_thatm_the_provisions_of_thatm_funding_agreement_arem_non_directly_contrary", "scope_c"], exceptions := [], temporal := ["after_august_18_2000"] }

theorem shardTransport2955 :
    readRule rule = ("O", "existing_compacts_an_indian_tribe_participating",
      "havem", "option_at_any_time",
      ["adjunct_august_18_2000", "adjunct_requirements_of_this_subchapter", "locative_manner_consistent", "locative_part", "locative_tribal_self_governance_demonstration_project_under_title_iii", "locative_whole_alt", "recipient_1_retain_the_tribal_self_governance_demonstration_project_e773466f", "recipient_any_express_provision_of_this_subchapter_alt_2_f2b9266d", "recipient_extent_thatm_the_provisions_of_thatm_funding_agreement_arem_non_directly_contrary", "scope_c"], [],
      ["after_august_18_2000"]) := rfl

#print axioms shardTransport2955
end c8c55692f

-- Registration of usc:us:25:5384 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5384
