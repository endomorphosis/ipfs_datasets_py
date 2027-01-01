-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de61ecb128d46a2a796bd95d0dc9b649d2e9276625029dfd0e668d7a3e3e3eb
-- 26 U.S.C. § 6902 (kernel_status=pass)
namespace c854d4d6e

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_upon_application_toward_the_tax_court_a_transferee", action := "be_entitled", object := "under_rules_prescribed", conditions := ["actor_qualifier_of_property_of_a_taxpayer", "condition_transferee_making_the_application_ism_a_petitioner", "locative_respect_of_the_tax_including_interest", "locative_respect_of_the_tax_including_interest_additional_amounts_plus_additions", "manner_law_imposed_upon_the_taxpayer", "manner_tax_court", "purpose_redetermination_of_his_liability", "recipient_preliminary_examination_of_books_papers_documents_correspondence_plus_efda5802", "recipient_tax_provided", "scope_b"], exceptions := [], temporal := ["before_the_tax_court"] }

theorem shardTransport9464 :
    readRule rule = ("O", "evidence_upon_application_toward_the_tax_court_a_transferee",
      "be_entitled", "under_rules_prescribed",
      ["actor_qualifier_of_property_of_a_taxpayer", "condition_transferee_making_the_application_ism_a_petitioner", "locative_respect_of_the_tax_including_interest", "locative_respect_of_the_tax_including_interest_additional_amounts_plus_additions", "manner_law_imposed_upon_the_taxpayer", "manner_tax_court", "purpose_redetermination_of_his_liability", "recipient_preliminary_examination_of_books_papers_documents_correspondence_plus_efda5802", "recipient_tax_provided", "scope_b"], [],
      ["before_the_tax_court"]) := rfl

#print axioms shardTransport9464
end c854d4d6e

-- Original draft: clause:sha256:6ad4a9308252038caff6bf60c071440dac9d72e648b5c44fb324b16ce36bdbf9
-- 26 U.S.C. § 6902 (kernel_status=pass)
namespace cb13e0df4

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

def rule : CanonicalRule := { modality := "P", actor := "tax_court", action := "require", object := "by_subpoena_ordered", conditions := ["condition_upon_such_application", "locative_opinion_of_the_tax_court_alt_division_thereof_ism_necessary", "locative_undue_hardship", "manner_judge_the_production_of_all_such_books_papers_1353fc41", "manner_tax_court_alt_any_division_thereof_plus_signed", "recipient_ascertain_the_liability_of_the_taxpayer_alt_preceding_f21e4470", "recipient_enable_the_transferee", "recipient_taxpayer_alt_preceding_transferee"], exceptions := [], temporal := ["within_the_united_states_the_production_of_whichm"] }

theorem shardTransport9465 :
    readRule rule = ("P", "tax_court",
      "require", "by_subpoena_ordered",
      ["condition_upon_such_application", "locative_opinion_of_the_tax_court_alt_division_thereof_ism_necessary", "locative_undue_hardship", "manner_judge_the_production_of_all_such_books_papers_1353fc41", "manner_tax_court_alt_any_division_thereof_plus_signed", "recipient_ascertain_the_liability_of_the_taxpayer_alt_preceding_f21e4470", "recipient_enable_the_transferee", "recipient_taxpayer_alt_preceding_transferee"], [],
      ["within_the_united_states_the_production_of_whichm"]) := rfl

#print axioms shardTransport9465
end cb13e0df4

-- Original draft: clause:sha256:a11e1c77c3b0d02e3090874da5a52561dd40be22c22595202968f755b2f4de48
-- 26 U.S.C. § 6902 (kernel_status=pass)
namespace cc099cb0c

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

def rule : CanonicalRule := { modality := "O", actor := "such_examination", action := "be_had", object := "at_such_time_plus_place", conditions := ["locative_subpoena", "object_qualifier_asm_maym_be_designated"], exceptions := [], temporal := [] }

theorem shardTransport9466 :
    readRule rule = ("O", "such_examination",
      "be_had", "at_such_time_plus_place",
      ["locative_subpoena", "object_qualifier_asm_maym_be_designated"], [],
      []) := rfl

#print axioms shardTransport9466
end cc099cb0c

-- Original draft: clause:sha256:e9de156130f619d0540afc79065211a41c06733263645c822cff3632cc4ebd9d
-- 26 U.S.C. § 6902 (kernel_status=pass)
namespace ce93d0c84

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "secretary", conditions := ["actor_qualifier_of_proof_in_proceedings_prior_the_tax_court_the_burden_of_proof", "purpose_tax", "recipient_show_thatm_a_petitioner_ism_liable_asm_a_66d58a5e", "recipient_show_thatm_the_taxpayer_wasm_liable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9463 :
    readRule rule = ("O", "burden",
      "be_upon", "secretary",
      ["actor_qualifier_of_proof_in_proceedings_prior_the_tax_court_the_burden_of_proof", "purpose_tax", "recipient_show_thatm_a_petitioner_ism_liable_asm_a_66d58a5e", "recipient_show_thatm_the_taxpayer_wasm_liable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9463
end ce93d0c84

-- Registration of usc:us:26:6902 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6902
