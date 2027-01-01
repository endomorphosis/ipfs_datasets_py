-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c55dcd00215eb888dadf6877d553bf34ed3d8bfdaa8fb9f66a3e6f75af65bb5
-- 21 U.S.C. § 673 (kernel_status=pass)
namespace c31d9f848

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

def rule : CanonicalRule := { modality := "O", actor := "plus_storage_plus_other_proper_expenses", action := "be_awarded", object := "against_the_person", conditions := ["condition_any", "condition_any_intervening_asm_claimant_of_the_article_alt_animal", "condition_decree_of_condemnation_ism_entered_against_the_article_42c5b672", "condition_when_a_decree_of_condemnation_ism_entered_against_3fd9f18b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4232 :
    readRule rule = ("O", "plus_storage_plus_other_proper_expenses",
      "be_awarded", "against_the_person",
      ["condition_any", "condition_any_intervening_asm_claimant_of_the_article_alt_animal", "condition_decree_of_condemnation_ism_entered_against_the_article_42c5b672", "condition_when_a_decree_of_condemnation_ism_entered_against_3fd9f18b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4232
end c31d9f848

-- Original draft: clause:sha256:b6a141de3b5bbcd0254ac9f15c6a3d00164b88ce350dfc4c481c30abf0a932a3
-- 21 U.S.C. § 673 (kernel_status=pass)
namespace ce4455e3f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_held", object := "legally_responsible", conditions := ["adjunct_29e42342ac27", "adjunct_44207861245b", "adjunct_61d93363432c", "adjunct_a7a52e98c590", "adjunct_d66f3e9b10c4", "condition_3dcdb1558435", "condition_c13f6a9961e6", "cross_reference_4fdfe3ad1158", "purpose_173af9ebb543", "purpose_f38b19176962", "recipient_65bfa1c60c1b", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_inspection", "within_the_meaning_of_paragraphs_1"] }

theorem shardTransport4234 :
    readRule rule = ("F", "person",
      "be_held", "legally_responsible",
      ["adjunct_29e42342ac27", "adjunct_44207861245b", "adjunct_61d93363432c", "adjunct_a7a52e98c590", "adjunct_d66f3e9b10c4", "condition_3dcdb1558435", "condition_c13f6a9961e6", "cross_reference_4fdfe3ad1158", "purpose_173af9ebb543", "purpose_f38b19176962", "recipient_65bfa1c60c1b", "scope_ab0531c9d894"], [],
      ["after_inspection", "within_the_meaning_of_paragraphs_1"]) := rfl

#print axioms shardTransport4234
end ce4455e3f

-- Original draft: clause:sha256:bfffedc0557e4786966196a41621a82d4df7df9df1d99702a4ab349d8321665f
-- 21 U.S.C. § 673 (kernel_status=pass)
namespace c95dd5d3c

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_liable", object := "liable", conditions := ["actor_coordination_7a3e5a57050f", "adjunct_c6dd2406f944", "condition_1edfb05312c5", "locative_186180cba64c", "locative_2dbf1970ad35", "locative_412ee73c1ba7", "locative_582967534d0f", "locative_5b147bedfad0", "locative_9e616d2ca88d", "locative_9f46e643d00c", "locative_aff0358e44d2", "locative_b820c2c2e816", "locative_ce8dcdbbc948", "locative_d76fb020761b", "locative_db2458c7cfe7", "locative_e22c6d2b9272", "locative_f6083e0972c8", "locative_facb4e6fb1be", "manner_228b1b70ac75", "object_qualifier_158be15899ea", "purpose_0d5f2d05d636", "purpose_5503d28456dc", "recipient_f80af47b9063", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_such_transportation_plus_thatm_a_ism_alt_hasm_beenm_prepared_sold_transported_alt_otherwisem_distributed_alt_offered_alt_received", "within_the_jurisdiction_of_whichm_the_article_alt_animal_ism_found"] }

theorem shardTransport4231 :
    readRule rule = ("O", "proceedings",
      "be_liable", "liable",
      ["actor_coordination_7a3e5a57050f", "adjunct_c6dd2406f944", "condition_1edfb05312c5", "locative_186180cba64c", "locative_2dbf1970ad35", "locative_412ee73c1ba7", "locative_582967534d0f", "locative_5b147bedfad0", "locative_9e616d2ca88d", "locative_9f46e643d00c", "locative_aff0358e44d2", "locative_b820c2c2e816", "locative_ce8dcdbbc948", "locative_d76fb020761b", "locative_db2458c7cfe7", "locative_e22c6d2b9272", "locative_f6083e0972c8", "locative_facb4e6fb1be", "manner_228b1b70ac75", "object_qualifier_158be15899ea", "purpose_0d5f2d05d636", "purpose_5503d28456dc", "recipient_f80af47b9063", "scope_f89bf797c3b1"], [],
      ["after_such_transportation_plus_thatm_a_ism_alt_hasm_beenm_prepared_sold_transported_alt_otherwisem_distributed_alt_offered_alt_received", "within_the_jurisdiction_of_whichm_the_article_alt_animal_ism_found"]) := rfl

#print axioms shardTransport4231
end c95dd5d3c

-- Original draft: clause:sha256:d2a167c47eaa0b960bcf1a566104fd05f48e5cd61d5b0d43090746e14a8ff819
-- 21 U.S.C. § 673 (kernel_status=pass)
namespace ca9b2ffb2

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

def rule : CanonicalRule := { modality := "O", actor := "condemnation_alt_seizure_under_other_provisions_unaffected_the_provisions", action := "in", object := "none_way_derogate", conditions := ["actor_qualifier_of_this_section", "adjunct_authority", "manner_other_provisions_of_this_chapter_alt_other_laws", "purpose_condemnation_alt_seizure_conferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("O", "condemnation_alt_seizure_under_other_provisions_unaffected_the_provisions",
      "in", "none_way_derogate",
      ["actor_qualifier_of_this_section", "adjunct_authority", "manner_other_provisions_of_this_chapter_alt_other_laws", "purpose_condemnation_alt_seizure_conferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4235
end ca9b2ffb2

-- Original draft: clause:sha256:dcf6e3afbdf2513bb605d69d299dccd35f97086868d2cf39cd4c6d3b7217023f
-- 21 U.S.C. § 673 (kernel_status=pass)
namespace c3e16681f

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_held", object := "legally_responsible", conditions := ["adjunct_29e42342ac27", "adjunct_44207861245b", "adjunct_61d93363432c", "adjunct_a7a52e98c590", "condition_3dcdb1558435", "condition_c13f6a9961e6", "cross_reference_4fdfe3ad1158", "purpose_173af9ebb543", "purpose_e4ddc09bd3a5", "recipient_52954425ebd2", "recipient_65bfa1c60c1b", "recipient_9cf52bea0c27", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_inspection", "within_the_meaning_of_paragraphs_1"] }

theorem shardTransport4233 :
    readRule rule = ("F", "united_states",
      "be_held", "legally_responsible",
      ["adjunct_29e42342ac27", "adjunct_44207861245b", "adjunct_61d93363432c", "adjunct_a7a52e98c590", "condition_3dcdb1558435", "condition_c13f6a9961e6", "cross_reference_4fdfe3ad1158", "purpose_173af9ebb543", "purpose_e4ddc09bd3a5", "recipient_52954425ebd2", "recipient_65bfa1c60c1b", "recipient_9cf52bea0c27", "scope_79398e2d8cad"], [],
      ["after_inspection", "within_the_meaning_of_paragraphs_1"]) := rfl

#print axioms shardTransport4233
end c3e16681f

-- Registration of usc:us:21:673 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec673
