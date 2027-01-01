-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a1ab44552eb45742c6fabf96b58a6f736416718d3e4a081e0bd3b76a5c2ca8
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c63fa15b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "witness", conditions := ["recipient_produce_records", "scope_1", "scope_e", "scope_in_a_proceeding_alt_investigation"], exceptions := [], temporal := [] }

theorem shardTransport7280 :
    readRule rule = ("P", "secretary",
      "order", "witness",
      ["recipient_produce_records", "scope_1", "scope_e", "scope_in_a_proceeding_alt_investigation"], [],
      []) := rfl

#print axioms shardTransport7280
end c63fa15b0

-- Original draft: clause:sha256:207089aea4ee52d0e6d6ebfeafc0d3a2342710f85cc45d04e05237a26ade206c
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c0d0cf84b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_a_party_toward_a_proceeding_alt_investigation_prior_the_secretary", action := "petition", object := "district_court", conditions := ["condition_witness_disobeys_a_subpena", "locative_whichm_the_proceeding_alt_investigation_ism_conducted", "purpose_judicial_district", "recipient_enforce_the_subpena"], exceptions := [], temporal := [] }

theorem shardTransport7277 :
    readRule rule = ("P", "secretary_alt_a_party_toward_a_proceeding_alt_investigation_prior_the_secretary",
      "petition", "district_court",
      ["condition_witness_disobeys_a_subpena", "locative_whichm_the_proceeding_alt_investigation_ism_conducted", "purpose_judicial_district", "recipient_enforce_the_subpena"], [],
      []) := rfl

#print axioms shardTransport7277
end c0d0cf84b

-- Original draft: clause:sha256:2efbf4b5d880c3280ff8e3ede0e3b132e423d374ba221dea2fe73ecea2a65564
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c74749673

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_notice", action := "be_given", object := "in_writing", conditions := ["condition_prior_taking_a_deposition", "manner_party_alt_the_attorney_of_thatm_party_proposing", "recipient_opposing_party_alt_the_attorney_of_record_of_79528b78", "recipient_take_a_deposition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7285 :
    readRule rule = ("O", "reasonable_notice",
      "be_given", "in_writing",
      ["condition_prior_taking_a_deposition", "manner_party_alt_the_attorney_of_thatm_party_proposing", "recipient_opposing_party_alt_the_attorney_of_record_of_79528b78", "recipient_take_a_deposition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7285
end c74749673

-- Original draft: clause:sha256:4b36a389c906679431c93a10727a3fcf9ffbdf0afc84f269ada26d03061ed82d
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c100dff52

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

def rule : CanonicalRule := { modality := "P", actor := "deposition", action := "be_taken", object := "prior_a_judge_of_a_court_of_the_united_states", conditions := ["locative_proceeding_alt_investigation", "object_qualifier_alt_a_notary_public", "object_qualifier_alt_court_of_common_pleas_of_any_state", "object_qualifier_alt_judge_of_a_supreme_alt_superior_court_3ed15b23", "object_qualifier_united_states_magistrate_judge_a_clerk_of_a_6d2b5671", "object_qualifier_whomarker_ism_non_counsel_alt_attorney_of_a_party_alt_interested", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7284 :
    readRule rule = ("P", "deposition",
      "be_taken", "prior_a_judge_of_a_court_of_the_united_states",
      ["locative_proceeding_alt_investigation", "object_qualifier_alt_a_notary_public", "object_qualifier_alt_court_of_common_pleas_of_any_state", "object_qualifier_alt_judge_of_a_supreme_alt_superior_court_3ed15b23", "object_qualifier_united_states_magistrate_judge_a_clerk_of_a_6d2b5671", "object_qualifier_whomarker_ism_non_counsel_alt_attorney_of_a_party_alt_interested", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7284
end c100dff52

-- Original draft: clause:sha256:549e845992a60e752a3894bcb6652b2b16e6d32976cc4d89beebeaf65c4caba2
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace ca916807d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "refusal", conditions := ["adjunct_subpena_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport7278 :
    readRule rule = ("P", "court",
      "punish", "refusal",
      ["adjunct_subpena_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport7278
end ca916807d

-- Original draft: clause:sha256:57ce05aec08deb3e56d8c5c3eedefb9c4dda03191f3d95282745dda1e2ed9a97
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c13f94ee8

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "state", object := "name", conditions := ["object_qualifier_of_the_witness_plus_the_time_plus_place_of_taking_the_deposition"], exceptions := [], temporal := [] }

theorem shardTransport7286 :
    readRule rule = ("O", "notice",
      "state", "name",
      ["object_qualifier_of_the_witness_plus_the_time_plus_place_of_taking_the_deposition"], [],
      []) := rfl

#print axioms shardTransport7286
end c13f94ee8

-- Original draft: clause:sha256:6c90becca4b56dcd4efdb6a5951f3a77b47af873e71579c966386cee6324a067
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c5630a0a8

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_subscribed", object := "subscribed", conditions := ["manner_deponent"], exceptions := [], temporal := [] }

theorem shardTransport7289 :
    readRule rule = ("O", "transcript",
      "be_subscribed", "subscribed",
      ["manner_deponent"], [],
      []) := rfl

#print axioms shardTransport7289
end c5630a0a8

-- Original draft: clause:sha256:6d5ace7685fae68e67274e9d29497a111857d1b595f88dd24e387187169ca79e
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c4d35f2c8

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

def rule : CanonicalRule := { modality := "P", actor := "testimony", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_a_witness", "actor_qualifier_whomarker_ism_in_a_foreign_country", "adjunct_on", "adjunct_secretary", "manner_deposition", "manner_parties", "manner_secretary_alt_agreed", "manner_written_stipulation_filed", "scope_5"], exceptions := [], temporal := ["before_an_officer_alt_person_designated"] }

theorem shardTransport7290 :
    readRule rule = ("P", "testimony",
      "be_taken", "taken",
      ["actor_qualifier_of_a_witness", "actor_qualifier_whomarker_ism_in_a_foreign_country", "adjunct_on", "adjunct_secretary", "manner_deposition", "manner_parties", "manner_secretary_alt_agreed", "manner_written_stipulation_filed", "scope_5"], [],
      ["before_an_officer_alt_person_designated"]) := rfl

#print axioms shardTransport7290
end c4d35f2c8

-- Original draft: clause:sha256:7af91bd2001538fb6a8968ddda45b35d855499dcba9399db0480e37c1c91b782
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c4ef8c355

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

def rule : CanonicalRule := { modality := "P", actor := "party_toward_a_proceeding_alt_investigation_pending_prior_the_secretary", action := "require", object := "witness", conditions := ["adjunct_petition_plus_answer", "recipient_produce_records_at_any_time"], exceptions := [], temporal := ["after_a_proceeding_alt_investigation_ism_at_issue"] }

theorem shardTransport7282 :
    readRule rule = ("P", "party_toward_a_proceeding_alt_investigation_pending_prior_the_secretary",
      "require", "witness",
      ["adjunct_petition_plus_answer", "recipient_produce_records_at_any_time"], [],
      ["after_a_proceeding_alt_investigation_ism_at_issue"]) := rfl

#print axioms shardTransport7282
end c4ef8c355

-- Original draft: clause:sha256:89f7ef4398644b59a31976f607b4c66b0a7c1809aba6fc64a8730a78ebee4849
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c4eae8921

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "carry", object := "out_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7275 :
    readRule rule = ("O", "secretary_of_transportation",
      "carry", "out_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport7275
end c4eae8921

-- Original draft: clause:sha256:b4c480f612bd5a955501a45f47f73899831fe5a86a5cb722a4c1d4305f98672e
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c7a982e27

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "subpena", object := "witness", conditions := ["condition_cond_a_witness_fails_toward_be_deposed_alt_9d111d8b", "recipient_take_a_deposition_produce_the_records_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport7283 :
    readRule rule = ("P", "secretary",
      "subpena", "witness",
      ["condition_cond_a_witness_fails_toward_be_deposed_alt_9d111d8b", "recipient_take_a_deposition_produce_the_records_alt_both"], [],
      []) := rfl

#print axioms shardTransport7283
end c7a982e27

-- Original draft: clause:sha256:cdea0c0a50e669d1a588345b856c4831a52d7b48d4ed21833adc4220f5bf2663
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c23a134e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "subpena", object := "witnesses_plus_records_related", conditions := ["adjunct_place", "cross_reference_this_chapter", "locative_united_states", "recipient_designated_place_of_the_proceeding_alt_investigation", "recipient_proceeding_alt_investigation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7276 :
    readRule rule = ("P", "secretary",
      "subpena", "witnesses_plus_records_related",
      ["adjunct_place", "cross_reference_this_chapter", "locative_united_states", "recipient_designated_place_of_the_proceeding_alt_investigation", "recipient_proceeding_alt_investigation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7276
end c23a134e5

-- Original draft: clause:sha256:e1d37f2ba3acd17a8a52036acc12ffed58e1b6c0986c2d64e533e99167a28111
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace c474a556a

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

def rule : CanonicalRule := { modality := "O", actor := "deposition", action := "be_filed", object := "with_the_secretary_promptly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7291 :
    readRule rule = ("O", "deposition",
      "be_filed", "with_the_secretary_promptly",
      [], [],
      []) := rfl

#print axioms shardTransport7291
end c474a556a

-- Original draft: clause:sha256:e406c85ada06b58c7a2d8acdfc5b488330ffde9f4fdaebaffb95e666047e425a
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace cba132126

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_taken", object := "under_oath", conditions := ["actor_qualifier_of_a_person_deposed", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7287 :
    readRule rule = ("O", "testimony",
      "be_taken", "under_oath",
      ["actor_qualifier_of_a_person_deposed", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7287
end cba132126

-- Original draft: clause:sha256:fc8b454fc72bfcd9b93e1baf3188890dc3a28d99b827de028e606176d3f55ddd
-- 49 U.S.C. § 502 (kernel_status=pass)
namespace ce7682cfa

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

def rule : CanonicalRule := { modality := "O", actor := "person_taking_the_deposition", action := "prepare", object := "alt_cause", conditions := ["recipient_be_prepared_a_transcript_of_the_testimony_taken"], exceptions := [], temporal := [] }

theorem shardTransport7288 :
    readRule rule = ("O", "person_taking_the_deposition",
      "prepare", "alt_cause",
      ["recipient_be_prepared_a_transcript_of_the_testimony_taken"], [],
      []) := rfl

#print axioms shardTransport7288
end ce7682cfa

-- Registration of usc:us:49:502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec502
