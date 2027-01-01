-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c67ced5526d8ae60d1d1576b02044fccf19f9a7db3a65abb9af24ca4c9e45e6
-- 15 U.S.C. § 1456 (kernel_status=pass)
namespace c61f8154e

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

def rule : CanonicalRule := { modality := "O", actor := "imports", action := "be_enforced", object := "enforced", conditions := ["condition_any_imports", "cross_reference_section_801_a", "locative_united_states_of_any_consumer_commodity_covered", "manner_secretary_of_the_treasury", "manner_this_chapter_the_provisions_of_sections_1453_plus_1454_of_this_title", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "imports",
      "be_enforced", "enforced",
      ["condition_any_imports", "cross_reference_section_801_a", "locative_united_states_of_any_consumer_commodity_covered", "manner_secretary_of_the_treasury", "manner_this_chapter_the_provisions_of_sections_1453_plus_1454_of_this_title", "scope_c"], [],
      []) := rfl

#print axioms shardTransport666
end c61f8154e

-- Original draft: clause:sha256:3cf57572820a248f01f98ba4ad9f5e77f52bb0fb05d20fdb21c7c9c987a2b3f0
-- 15 U.S.C. § 1456 (kernel_status=pass)
namespace ce0d105db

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

def rule : CanonicalRule := { modality := "O", actor := "unfair_alt_deceptive_acts_alt_practices", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_commerce_any_violation_of_any_of_the_provisions_3cbb9d42", "recipient_any_consumer_commodity_whichm_ism_non_a_food_drug_device_alt_cosmetic", "recipient_enforcement_under", "recipient_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "unfair_alt_deceptive_acts_alt_practices",
      "be_subject", "subject",
      ["adjunct_respect", "locative_commerce_any_violation_of_any_of_the_provisions_3cbb9d42", "recipient_any_consumer_commodity_whichm_ism_non_a_food_drug_device_alt_cosmetic", "recipient_enforcement_under", "recipient_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport665
end ce0d105db

-- Registration of usc:us:15:1456 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1456
