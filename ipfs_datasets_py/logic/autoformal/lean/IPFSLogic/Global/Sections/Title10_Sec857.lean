-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004c82c3518739883ac74b7ba446fdbb96aad5f1bd6a119365778537484d5e80
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace cc1572e15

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

def rule : CanonicalRule := { modality := "O", actor := "completion", action := "constitute", object := "final_judgment", conditions := ["actor_qualifier_of_appellate_review", "object_qualifier_asm", "recipient_legality_of_the_proceedings", "scope_2", "scope_completion_asm_final_judgment_of_legality_of_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport12065 :
    readRule rule = ("O", "completion",
      "constitute", "final_judgment",
      ["actor_qualifier_of_appellate_review", "object_qualifier_asm", "recipient_legality_of_the_proceedings", "scope_2", "scope_completion_asm_final_judgment_of_legality_of_proceedings"], [],
      []) := rfl

#print axioms shardTransport12065
end cc1572e15

-- Original draft: clause:sha256:2b44e5d9b069196f02f0d0c40c2fd1108b81007fcc66f51ff998d3b4b1d987c7
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace c37bb680e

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

def rule : CanonicalRule := { modality := "P", actor := "in_time", action := "commute", object := "sentence_of_dismissal", conditions := ["actor_qualifier_05767642b394", "recipient_4732bd835569", "recipient_bf1cb4c9544a"], exceptions := [], temporal := [] }

theorem shardTransport12057 :
    readRule rule = ("P", "in_time",
      "commute", "sentence_of_dismissal",
      ["actor_qualifier_05767642b394", "recipient_4732bd835569", "recipient_bf1cb4c9544a"], [],
      []) := rfl

#print axioms shardTransport12057
end c37bb680e

-- Original draft: clause:sha256:2e77b295491508074c605c2b35b6b203ea1bd3c21be4088003d81b80ee63fe61
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace c26805d32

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority", action := "defer", object := "service_of_the_sentence", conditions := ["adjunct_consent_of_thatm_person", "locative_thatm_paragraph", "manner_state_alt_foreign_country_referred", "recipient_armed_forces", "recipient_confinement", "recipient_toward", "scope_2", "scope_deferral_of_certain_persons_sentenced_toward_confinement", "unclassified_prefix_in_any_case_in_whichm_a_court_martial_38dbecda"], exceptions := [], temporal := ["after_the_person_hasm_beenm_permanently_released", "until"] }

theorem shardTransport12062 :
    readRule rule = ("P", "convening_authority",
      "defer", "service_of_the_sentence",
      ["adjunct_consent_of_thatm_person", "locative_thatm_paragraph", "manner_state_alt_foreign_country_referred", "recipient_armed_forces", "recipient_confinement", "recipient_toward", "scope_2", "scope_deferral_of_certain_persons_sentenced_toward_confinement", "unclassified_prefix_in_any_case_in_whichm_a_court_martial_38dbecda"], [],
      ["after_the_person_hasm_beenm_permanently_released", "until"]) := rfl

#print axioms shardTransport12062
end c26805d32

-- Original draft: clause:sha256:49d2d9af5a6e82021aed857e7cfa69b001bb1129cf234e1fed9ccdb43d1d75d8
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace c8ac61c1d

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

def rule : CanonicalRule := { modality := "O", actor := "any_period", action := "be_excluded", object := "in_computing_the_service_of_the_term_of_confinement", conditions := ["actor_qualifier_of_confinement_included_in_a_sentence_of_a_court_martial_begins", "actor_qualifier_whichm_the_sentence_toward_confinement_ism_suspended_alt_deferred", "adjunct_date_the_sentence_ism_adjudged", "manner_court_martial_but_periods", "recipient_run", "scope_2", "scope_confinement"], exceptions := [], temporal := ["during"] }

theorem shardTransport12053 :
    readRule rule = ("O", "any_period",
      "be_excluded", "in_computing_the_service_of_the_term_of_confinement",
      ["actor_qualifier_of_confinement_included_in_a_sentence_of_a_court_martial_begins", "actor_qualifier_whichm_the_sentence_toward_confinement_ism_suspended_alt_deferred", "adjunct_date_the_sentence_ism_adjudged", "manner_court_martial_but_periods", "recipient_run", "scope_2", "scope_confinement"], [],
      ["during"]) := rfl

#print axioms shardTransport12053
end c8ac61c1d

-- Original draft: clause:sha256:52b8d0fb7180d0f745b7329e2f3c572c4aa93499ea9b429fdca7323a3bbe63db
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace c4e20d188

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_executed", object := "till_approved", conditions := ["actor_qualifier_of_the_sentence_providing_for_death", "actor_quantifier_thatm", "condition_cond_the_sentence_of_the_court_martial_extends_toward_death", "manner_president", "scope_3", "scope_approval_of_sentence_of_death"], exceptions := [], temporal := [] }

theorem shardTransport12054 :
    readRule rule = ("F", "part",
      "be_executed", "till_approved",
      ["actor_qualifier_of_the_sentence_providing_for_death", "actor_quantifier_thatm", "condition_cond_the_sentence_of_the_court_martial_extends_toward_death", "manner_president", "scope_3", "scope_approval_of_sentence_of_death"], [],
      []) := rfl

#print axioms shardTransport12054
end c4e20d188

-- Original draft: clause:sha256:5dcf28528b42e899dea98072ea28fde7c5cd3c66752a17bee87a5a52a8db56ca
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace c0a51f235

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

def rule : CanonicalRule := { modality := "P", actor := "person_so_reduced", action := "be_required", object := "required", conditions := ["purpose_duration_of_the_war_alt_emergency_plus_six_months_thereafter", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport12058 :
    readRule rule = ("P", "person_so_reduced",
      "be_required", "required",
      ["purpose_duration_of_the_war_alt_emergency_plus_six_months_thereafter", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport12058
end c0a51f235

-- Original draft: clause:sha256:794f400108fae42d3cbd7266350275499448b1c47208c779b503fe585420047e
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace c1fd0af3b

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

def rule : CanonicalRule := { modality := "O", actor := "deferment", action := "terminate", object := "upon_entry_of_judgment_alt", conditions := ["adjunct_sentence", "condition_convening_authority_acts", "condition_convening_authority_acts_on_the_sentence", "condition_summary_court_martial"], exceptions := [], temporal := [] }

theorem shardTransport12060 :
    readRule rule = ("O", "deferment",
      "terminate", "upon_entry_of_judgment_alt",
      ["adjunct_sentence", "condition_convening_authority_acts", "condition_convening_authority_acts_on_the_sentence", "condition_summary_court_martial"], [],
      []) := rfl

#print axioms shardTransport12060
end c1fd0af3b

-- Original draft: clause:sha256:8f398030dc7002c90afbaf5f7f5e3487d633ff4e43c30d88a7073dd86eae74d6
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace cd2d8b00f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia and any Commonwealth, territory, or possession of the United States", scope := ["(4)", "State defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport12063 :
    readDefinition rule = (["State"], "includes", "the District of Columbia and any Commonwealth, territory, or possession of the United States", ["(4)", "State defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport12063
end cd2d8b00f

-- Original draft: clause:sha256:951b4e8546611b94272f4699b4188a2584fef6a8a4ca762f66134229662e72cf
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace cc8c9d68a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "defer", object := "further_service_of_the_sentence", conditions := ["recipient_confinement_while_thatm_review_ism_pending", "scope_5", "scope_deferral_while_review_pending", "unclassified_prefix_in_any_case_in_whichm_a_court_martial_d41a716b"], exceptions := [], temporal := [] }

theorem shardTransport12064 :
    readRule rule = ("P", "secretary_concerned",
      "defer", "further_service_of_the_sentence",
      ["recipient_confinement_while_thatm_review_ism_pending", "scope_5", "scope_deferral_while_review_pending", "unclassified_prefix_in_any_case_in_whichm_a_court_martial_d41a716b"], [],
      []) := rfl

#print axioms shardTransport12064
end cc8c9d68a

-- Original draft: clause:sha256:9ca9c68db62214435963896f446d16d40ce7fddd00bc439fb5b1aa20608f2611
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace c95ecea79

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

def rule : CanonicalRule := { modality := "P", actor := "deferment", action := "be_rescinded", object := "at_any_time", conditions := ["condition_e21b8118241d", "manner_2817c17d3d29", "manner_90127d043167", "recipient_1d8ec613170f"], exceptions := [], temporal := [] }

theorem shardTransport12061 :
    readRule rule = ("P", "deferment",
      "be_rescinded", "at_any_time",
      ["condition_e21b8118241d", "manner_2817c17d3d29", "manner_90127d043167", "recipient_1d8ec613170f"], [],
      []) := rfl

#print axioms shardTransport12061
end c95ecea79

-- Original draft: clause:sha256:b80052d24f2f50e5e73af3de3ca8e0d86ec6f2cceda2cc06eca6229c159f43d2
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace ceef3d6bc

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

def rule : CanonicalRule := { modality := "P", actor := "alt_a_dishonorable_alt_bad_conduct_discharge", action := "be_executed", object := "in_accordance_with_service_regulations", conditions := ["adjunct_respect", "condition_cond_a_sentence_extends_toward_death_dismissal_alt_64ac15b5", "condition_sentence_extends_toward_death", "recipient_death_alt_dismissal_approval_under_paragraph_3_alt_4_asm_appropriate", "scope_5", "scope_completion_of_appellate_review"], exceptions := [], temporal := ["after_completion_of_appellate_review_plus"] }

theorem shardTransport12059 :
    readRule rule = ("P", "alt_a_dishonorable_alt_bad_conduct_discharge",
      "be_executed", "in_accordance_with_service_regulations",
      ["adjunct_respect", "condition_cond_a_sentence_extends_toward_death_dismissal_alt_64ac15b5", "condition_sentence_extends_toward_death", "recipient_death_alt_dismissal_approval_under_paragraph_3_alt_4_asm_appropriate", "scope_5", "scope_completion_of_appellate_review"], [],
      ["after_completion_of_appellate_review_plus"]) := rfl

#print axioms shardTransport12059
end ceef3d6bc

-- Original draft: clause:sha256:b83e74220439ead7330e27b38dd4ad90bb4c8eb87a63340057675ecaf672b752
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace c2c8871de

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "commute", object := "remit_alt_suspend_the_sentence_alt_any_part_thereof", conditions := ["object_qualifier_asm_the_president_sees_fit", "unclassified_prefix_in_such_a_case"], exceptions := [], temporal := [] }

theorem shardTransport12055 :
    readRule rule = ("P", "president",
      "commute", "remit_alt_suspend_the_sentence_alt_any_part_thereof",
      ["object_qualifier_asm_the_president_sees_fit", "unclassified_prefix_in_such_a_case"], [],
      []) := rfl

#print axioms shardTransport12055
end c2c8871de

-- Original draft: clause:sha256:ee0febc6cdd9feb70575a02e6880e9d391ff2a7f7b8a3c868e8242a0c3b5402d
-- 10 U.S.C. § 857 (kernel_status=pass)
namespace cfca9a25e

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_executed", object := "till_approved", conditions := ["actor_qualifier_of_the_sentence_providing_for_dismissal", "actor_quantifier_thatm", "condition_cond_in_the_case_of_a_commissioned_officer_314da042", "condition_in_the_case_of_a_commissioned_officer", "manner_secretary_concerned", "manner_secretary_concerned_alt_such_under_secretary_alt_assistant_844e59c1", "scope_4", "scope_approval_of_dismissal"], exceptions := [], temporal := [] }

theorem shardTransport12056 :
    readRule rule = ("F", "part",
      "be_executed", "till_approved",
      ["actor_qualifier_of_the_sentence_providing_for_dismissal", "actor_quantifier_thatm", "condition_cond_in_the_case_of_a_commissioned_officer_314da042", "condition_in_the_case_of_a_commissioned_officer", "manner_secretary_concerned", "manner_secretary_concerned_alt_such_under_secretary_alt_assistant_844e59c1", "scope_4", "scope_approval_of_dismissal"], [],
      []) := rfl

#print axioms shardTransport12056
end cfca9a25e

-- Registration of usc:us:10:857 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec857
