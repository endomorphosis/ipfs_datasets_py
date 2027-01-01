-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07714155055a5ff6f09af576d3d87061c038bb49717a71624ebb6c8ef224c82c
-- 15 U.S.C. § 2616 (kernel_status=pass)
namespace c75d668be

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceedings", action := "conform", object := "asm_nearly", conditions := ["locative_admiralty", "locative_rem", "object_qualifier_asm_possible", "recipient_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "such_proceedings",
      "conform", "asm_nearly",
      ["locative_admiralty", "locative_rem", "object_qualifier_asm_possible", "recipient_proceedings"], [],
      []) := rfl

#print axioms shardTransport2991
end c75d668be

-- Original draft: clause:sha256:1dbbc7d3ff309f9f2ebb91545517a1af831e77a586d4e30dff2de8594476faee
-- 15 U.S.C. § 2616 (kernel_status=pass)
namespace c4d073294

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

def rule : CanonicalRule := { modality := "O", actor := "specific_enforcement_1_the_district_courts", action := "havem", object := "jurisdiction_over_civil_actions", conditions := ["actor_qualifier_3451586a2312", "adjunct_b8076e02600c", "condition_49feb1e9d211", "cross_reference_aa5e6825513e", "locative_17c5e12a5160", "locative_23249ec27aad", "locative_a152ff45fd50", "locative_c6bb7004b7b4", "locative_fb98b6fb9bef", "manner_5ea92c4a5b2a", "manner_75009979dcba", "manner_e82bfe1754ab", "recipient_3c664fbb730e", "recipient_6bb022d73c3d", "recipient_8fddfe415a62", "recipient_934d75208821", "recipient_a0adc106841c", "recipient_a4eb7ef9d079", "recipient_db230e333371", "recipient_dfc08fba3c90", "recipient_f02d2182d778", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("O", "specific_enforcement_1_the_district_courts",
      "havem", "jurisdiction_over_civil_actions",
      ["actor_qualifier_3451586a2312", "adjunct_b8076e02600c", "condition_49feb1e9d211", "cross_reference_aa5e6825513e", "locative_17c5e12a5160", "locative_23249ec27aad", "locative_a152ff45fd50", "locative_c6bb7004b7b4", "locative_fb98b6fb9bef", "manner_5ea92c4a5b2a", "manner_75009979dcba", "manner_e82bfe1754ab", "recipient_3c664fbb730e", "recipient_6bb022d73c3d", "recipient_8fddfe415a62", "recipient_934d75208821", "recipient_a0adc106841c", "recipient_a4eb7ef9d079", "recipient_db230e333371", "recipient_dfc08fba3c90", "recipient_f02d2182d778", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2987
end c4d073294

-- Original draft: clause:sha256:48d07ea8c1b1b284a4ad3a3cfead966125443687867ad0e56cf29362bfcbccb5
-- 15 U.S.C. § 2616 (kernel_status=pass)
namespace c53128132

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "brought", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_any_other_civil_action_described", "condition_civil_action_described", "locative_subparagraph_a_of_such_paragraph", "locative_such_paragraph", "locative_united_states_district_court", "purpose_judicial_district_wherein_any_act_omission_alt_transaction_f142a7a8", "purpose_judicial_district_wherein_the_defendant_ism_found_alt_transacts_business", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("P", "civil_action",
      "be_brought", "brought",
      ["actor_qualifier_described_in_paragraph_1", "condition_any_other_civil_action_described", "condition_civil_action_described", "locative_subparagraph_a_of_such_paragraph", "locative_such_paragraph", "locative_united_states_district_court", "purpose_judicial_district_wherein_any_act_omission_alt_transaction_f142a7a8", "purpose_judicial_district_wherein_the_defendant_ism_found_alt_transacts_business", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2988
end c53128132

-- Original draft: clause:sha256:5c50f803df5bdebe5e4727a551a3c8ced75f860b729511ad342297088ef0152e
-- 15 U.S.C. § 2616 (kernel_status=pass)
namespace c451f95d4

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_any_chemical_substance_mixture_alt_product", action := "be_liable", object := "liable", conditions := ["condition_subchapter_iv_whichm_wasm_manufactured_processed_alt_distributed", "cross_reference_this_chapter", "locative_any_district_court_of_the_united_states", "locative_commerce", "locative_violation_of_this_chapter_alt_any_rule_promulgated_alt_order_issued", "manner_process_of_libel", "purpose_seizure_plus_condemnation_of_such_substance_mixture_product_alt_article", "recipient_be_proceeded_against", "scope_b"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_substance_mixture_product_alt_article_ism_found"] }

theorem shardTransport2990 :
    readRule rule = ("O", "seizure_any_chemical_substance_mixture_alt_product",
      "be_liable", "liable",
      ["condition_subchapter_iv_whichm_wasm_manufactured_processed_alt_distributed", "cross_reference_this_chapter", "locative_any_district_court_of_the_united_states", "locative_commerce", "locative_violation_of_this_chapter_alt_any_rule_promulgated_alt_order_issued", "manner_process_of_libel", "purpose_seizure_plus_condemnation_of_such_substance_mixture_product_alt_article", "recipient_be_proceeded_against", "scope_b"], [],
      ["within_the_jurisdiction_of_whichm_such_substance_mixture_product_alt_article_ism_found"]) := rfl

#print axioms shardTransport2990
end c451f95d4

-- Original draft: clause:sha256:859e83422a56fc7ef0aa033f1982ed85e0e96d5acd4b367f774463cd843ce7dd
-- 15 U.S.C. § 2616 (kernel_status=pass)
namespace c3e791b4a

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas_requiring_attendance", action := "be_served", object := "in_any_judicial_district", conditions := ["actor_qualifier_of_witnesses_in_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("P", "subpoenas_requiring_attendance",
      "be_served", "in_any_judicial_district",
      ["actor_qualifier_of_witnesses_in_any_such_action"], [],
      []) := rfl

#print axioms shardTransport2989
end c3e791b4a

-- Registration of usc:us:15:2616 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2616
