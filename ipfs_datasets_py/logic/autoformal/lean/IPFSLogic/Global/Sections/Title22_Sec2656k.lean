-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2656k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b064d429cae8ea94327abe0244cfd5d6418a3237753b461a0324341068e7af
-- 22 U.S.C. § 2656k (kernel_status=pass)
namespace c12fda85c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "devise", object := "plus_implement_a_strategy", conditions := ["locative_covered_country", "locative_subsection_c", "purpose_disseminating_briefing_materials_including_information_described", "recipient_individuals_representing_the_united_states_at_international_athletic_competitions", "scope_b", "unclassified_prefix_in_general_1_in_general_non_later_thanm_c6fa9b34"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "secretary_of_state",
      "devise", "plus_implement_a_strategy",
      ["locative_covered_country", "locative_subsection_c", "purpose_disseminating_briefing_materials_including_information_described", "recipient_individuals_representing_the_united_states_at_international_athletic_competitions", "scope_b", "unclassified_prefix_in_general_1_in_general_non_later_thanm_c6fa9b34"], [],
      []) := rfl

#print axioms shardTransport2316
end c12fda85c

-- Original draft: clause:sha256:235c1ff54d8d5d5b34f653590ad818c85bbd14977a2bfba0d36bb4ec52f797aa
-- 22 U.S.C. § 2656k (kernel_status=pass)
namespace cf5c3ca2e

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_delivered", object := "electronically_alt_disseminated", conditions := ["actor_qualifier_of_delivery_briefing_materials_related_toward_the_human_bb110ffd", "locative_person_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("P", "form",
      "be_delivered", "electronically_alt_disseminated",
      ["actor_qualifier_of_delivery_briefing_materials_related_toward_the_human_bb110ffd", "locative_person_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2318
end cf5c3ca2e

-- Original draft: clause:sha256:c39a3b0053e2c6e74a115f698857a3e75a94251f4f64c84805b867f23ffd3c0f
-- 22 U.S.C. § 2656k (kernel_status=pass)
namespace c819f64c4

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "consult", object := "with_the_following_a_the_committee", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_of_state", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations", "locative_devising_plus_implementing_the_strategy_required", "locative_senate", "scope_3"], exceptions := [], temporal := ["after_december_27_2021", "within_90_days"] }

theorem shardTransport2320 :
    readRule rule = ("O", "consultations",
      "consult", "with_the_following_a_the_committee",
      ["actor_qualifier_under_paragraph_1_the_secretary_of_state", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations", "locative_devising_plus_implementing_the_strategy_required", "locative_senate", "scope_3"], [],
      ["after_december_27_2021", "within_90_days"]) := rfl

#print axioms shardTransport2320
end c819f64c4

-- Original draft: clause:sha256:e20f7d967acabf2537f5fb96f68d53035d4202202a418d2223165a9ad521885f
-- 22 U.S.C. § 2656k (kernel_status=pass)
namespace c241b9ce8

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

def rule : CanonicalRule := { modality := "P", actor := "special_consideration_information_briefing_materials_related_toward_personal_security_risks", action := "be_offered", object := "electronically", conditions := ["locative_written_format", "manner_video_teleconference_alt_prerecorded_video", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("P", "special_consideration_information_briefing_materials_related_toward_personal_security_risks",
      "be_offered", "electronically",
      ["locative_written_format", "manner_video_teleconference_alt_prerecorded_video", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2319
end c241b9ce8

-- Original draft: clause:sha256:f7d2a189c758ab5bbbddf718f37f6ec63ffbe4b66bcf4b14cb5282dcf46e433d
-- 22 U.S.C. § 2656k (kernel_status=pass)
namespace c44389ea3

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

def rule : CanonicalRule := { modality := "O", actor := "timing_plus_form", action := "be_offered", object := "non_later_thanm_180_days_prior", conditions := ["actor_qualifier_of_materials_a_in_general_the_briefing_materials_fb7e3677", "locative_covered_country", "recipient_commencement_of_an_international_athletic_competition", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "timing_plus_form",
      "be_offered", "non_later_thanm_180_days_prior",
      ["actor_qualifier_of_materials_a_in_general_the_briefing_materials_fb7e3677", "locative_covered_country", "recipient_commencement_of_an_international_athletic_competition", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2317
end c44389ea3

-- Original draft: clause:sha256:f9225eea29a35d72308669400a6a9839aad8107b27dca97aef3ff39c7b67d01e
-- 22 U.S.C. § 2656k (kernel_status=pass)
namespace c22be7cc2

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

def rule : CanonicalRule := { modality := "P", actor := "information_asm_applicable_on_risks_such_individuals", action := "face", object := "toward_their_personal_plus_digital_privacy_plus_security", conditions := ["object_qualifier_plus_recommended_measures", "recipient_safeguard_against_certain_forms_of_foreign_intelligence_targeting_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("P", "information_asm_applicable_on_risks_such_individuals",
      "face", "toward_their_personal_plus_digital_privacy_plus_security",
      ["object_qualifier_plus_recommended_measures", "recipient_safeguard_against_certain_forms_of_foreign_intelligence_targeting_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2321
end c22be7cc2

-- Registration of usc:us:22:2656k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2656k
