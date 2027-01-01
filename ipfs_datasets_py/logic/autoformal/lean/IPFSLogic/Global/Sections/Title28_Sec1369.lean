-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c7fdf7160ee2e6ec6f5e54529e86418d0c96ded67a296e85abc4a3aa174e591
-- 28 U.S.C. § 1369 (kernel_status=pass)
namespace c88b8a3ff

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

def rule : CanonicalRule := { modality := "O", actor := "district_court_in_which_an_action_under_this_section_is_pending", action := "promptly", object := "notify_the_judicial_panel_on_multidistrict_litigation_of_the_pendency_of_the_action", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "district_court_in_which_an_action_under_this_section_is_pending",
      "promptly", "notify_the_judicial_panel_on_multidistrict_litigation_of_the_pendency_of_the_action",
      [], [],
      []) := rfl

#print axioms shardTransport240
end c88b8a3ff

-- Original draft: clause:sha256:b509a872a25b59e9a68f6903be1cbb5953dc0749e45c3aeedb635b404fe28abf
-- 28 U.S.C. § 1369 (kernel_status=pass)
namespace cb8596930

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_with_a_claim_arising", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_accident", "condition_thatm_person_couldm_non_havem_brought_an_action", "condition_thatm_person_couldm_non_havem_brought_an_action_e85d8fb6", "locative_action_even", "locative_district_court_asm_an_original_matter", "object_qualifier_asm_a_party_plaintiff", "recipient_intervene", "scope_d", "scope_in_any_action_in_a_district_court_whichm_a8cabad1", "scope_intervening_parties"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "any_person_with_a_claim_arising",
      "be_permitted", "permitted",
      ["actor_qualifier_described_in_subsection_a", "adjunct_accident", "condition_thatm_person_couldm_non_havem_brought_an_action", "condition_thatm_person_couldm_non_havem_brought_an_action_e85d8fb6", "locative_action_even", "locative_district_court_asm_an_original_matter", "object_qualifier_asm_a_party_plaintiff", "recipient_intervene", "scope_d", "scope_in_any_action_in_a_district_court_whichm_a8cabad1", "scope_intervening_parties"], [],
      []) := rfl

#print axioms shardTransport239
end cb8596930

-- Original draft: clause:sha256:d900b2d590d2b3b5850a3744118c5cfb088aaca69e95cf8589ab22b5e5044d49
-- 28 U.S.C. § 1369 (kernel_status=pass)
namespace c8d9ea7e8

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["adjunct_033fc71be7b5", "condition_21ce3dc569fc", "condition_58dab4cedb9b", "condition_a3263f4ab2be", "condition_ad73784f4cdb", "locative_367fc8968c11", "locative_56a33a22078e", "locative_e3a8d42b6c16", "locative_eb732797d1b5", "locative_f15d7fee2dbe", "locative_f6f8147b66de", "object_qualifier_4be3ef58ab0b", "object_qualifier_f1dbdb71e0b4", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["adjunct_033fc71be7b5", "condition_21ce3dc569fc", "condition_58dab4cedb9b", "condition_a3263f4ab2be", "condition_ad73784f4cdb", "locative_367fc8968c11", "locative_56a33a22078e", "locative_e3a8d42b6c16", "locative_eb732797d1b5", "locative_f15d7fee2dbe", "locative_f6f8147b66de", "object_qualifier_4be3ef58ab0b", "object_qualifier_f1dbdb71e0b4", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport237
end c8d9ea7e8

-- Original draft: clause:sha256:eda3bb66e864874e530a3255269698ffa8b071a1d738c63f1b718ae0e7da9749
-- 28 U.S.C. § 1369 (kernel_status=pass)
namespace ce45c0c60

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "abstain", object := "from_hearing_any_civil_action", conditions := ["locative_plus_2_the_claims_asserted_will_be_governed_primarily", "locative_subsection_a", "locative_whichm_1_the_substantial_majority_of_all_plaintiffs_512241d7", "manner_laws_of_thatm_state", "object_qualifier_described", "scope_b", "scope_limitation_of_jurisdiction_of_district_courts"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "district_court",
      "abstain", "from_hearing_any_civil_action",
      ["locative_plus_2_the_claims_asserted_will_be_governed_primarily", "locative_subsection_a", "locative_whichm_1_the_substantial_majority_of_all_plaintiffs_512241d7", "manner_laws_of_thatm_state", "object_qualifier_described", "scope_b", "scope_limitation_of_jurisdiction_of_district_courts"], [],
      []) := rfl

#print axioms shardTransport238
end ce45c0c60

-- Registration of usc:us:28:1369 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1369
