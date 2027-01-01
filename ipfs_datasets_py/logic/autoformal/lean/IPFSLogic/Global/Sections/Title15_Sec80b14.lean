-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0533dedc2a2f14f269f4884d7639986810e4d1292646e7c44b02f79c81d2daaf
-- 15 U.S.C. § 80b-14 (kernel_status=pass)
namespace caf0a6b86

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_plus_the_united_states_7b1c5b1a", "adjunct_state_plus_territorial_courts_of_all_suits", "condition_jurisdiction_of_the_united_states", "locative_equity_plus_actions_at_law_brought", "manner_alt", "object_qualifier_of_violations_of_this_subchapter_alt_the_rules_f6991142", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_subchapter_alt_the_a185ccf5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10108 :
    readRule rule = ("O", "in_general_the_district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_plus_the_united_states_7b1c5b1a", "adjunct_state_plus_territorial_courts_of_all_suits", "condition_jurisdiction_of_the_united_states", "locative_equity_plus_actions_at_law_brought", "manner_alt", "object_qualifier_of_violations_of_this_subchapter_alt_the_rules_f6991142", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_subchapter_alt_the_a185ccf5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10108
end caf0a6b86

-- Original draft: clause:sha256:154236c47dfe84cab0efcb2b80d9420d48ec6cebcce762bd782e91952a711774
-- 15 U.S.C. § 80b-14 (kernel_status=pass)
namespace c7ee5a224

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

def rule : CanonicalRule := { modality := "O", actor := "judgments_plus_decrees_so_rendered", action := "be_subject", object := "subject", conditions := ["locative_sections_1254_1291_1292_plus_1294_of_title_28", "object_qualifier_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport10112 :
    readRule rule = ("O", "judgments_plus_decrees_so_rendered",
      "be_subject", "subject",
      ["locative_sections_1254_1291_1292_plus_1294_of_title_28", "object_qualifier_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport10112
end c7ee5a224

-- Original draft: clause:sha256:15424193f7602386ef42028651f8649ead5117de819ed9471531be2c08236493
-- 15 U.S.C. § 80b-14 (kernel_status=pass)
namespace c00d0c852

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

def rule : CanonicalRule := { modality := "P", actor := "any_criminal_proceeding", action := "be_brought", object := "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10109 :
    readRule rule = ("P", "any_criminal_proceeding",
      "be_brought", "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred",
      [], [],
      []) := rfl

#print axioms shardTransport10109
end c00d0c852

-- Original draft: clause:sha256:31aa90e1c0f1b9e7de5e38d84095b4ebf64d0c2f1c74281e65d3a51e03bd1633
-- 15 U.S.C. § 80b-14 (kernel_status=pass)
namespace c3f1f74fe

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

def rule : CanonicalRule := { modality := "O", actor := "extraterritorial_jurisdiction_the_district_courts", action := "havem", object := "jurisdiction_of_an_action_alt_proceeding_brought_alt_instituted", conditions := ["actor_qualifier_of_the_united_states_plus_the_united_states_courts_of_any_territory", "condition_violation_ism_committed", "condition_violation_ism_committed_by_a_foreign_adviser_plus_involves_only_foreign_investors", "locative_furtherance_of_the_violation_even", "manner_commission_alt_the_united_states_alleging_a_violation_of_involving_1_conduct", "manner_foreign_adviser_plus_involves_only_foreign_investors_alt_3d19c6b8", "scope_b"], exceptions := [], temporal := ["within_the_united_states", "within_the_united_states_thatm_constitutes_significant_steps"] }

theorem shardTransport10114 :
    readRule rule = ("O", "extraterritorial_jurisdiction_the_district_courts",
      "havem", "jurisdiction_of_an_action_alt_proceeding_brought_alt_instituted",
      ["actor_qualifier_of_the_united_states_plus_the_united_states_courts_of_any_territory", "condition_violation_ism_committed", "condition_violation_ism_committed_by_a_foreign_adviser_plus_involves_only_foreign_investors", "locative_furtherance_of_the_violation_even", "manner_commission_alt_the_united_states_alleging_a_violation_of_involving_1_conduct", "manner_foreign_adviser_plus_involves_only_foreign_investors_alt_3d19c6b8", "scope_b"], [],
      ["within_the_united_states", "within_the_united_states_thatm_constitutes_significant_steps"]) := rfl

#print axioms shardTransport10114
end c3f1f74fe

-- Original draft: clause:sha256:9a013bde68be096b5217929119d5608e23c83735d2c0395f0d461549912317a7
-- 15 U.S.C. § 80b-14 (kernel_status=pass)
namespace cc2ee76bc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule 45(c)(3)(A)(ii) of the Federal Rules of Civil Procedure", verb := "shall not apply", complement := "to a subpoena issued under the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport10111 :
    readConstitutive rule = ("Rule 45(c)(3)(A)(ii) of the Federal Rules of Civil Procedure", "shall not apply", "to a subpoena issued under the preceding sentence", [], []) := rfl

#print axioms shardTransport10111
end cc2ee76bc

-- Original draft: clause:sha256:9d43517ca274e568d0a6acea05f268a7cc5d03faae098fa3004b8983967a9429
-- 15 U.S.C. § 80b-14 (kernel_status=pass)
namespace c7b3d52c9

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena_issued_toward_compel_the_attendance", action := "be_served", object := "at_any_place", conditions := ["actor_qualifier_of_a_witness_alt_the_production_of_documents_0159ab44", "scope_in_any_action_alt_proceeding_instituted_by_the_c14e7d59"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport10110 :
    readRule rule = ("P", "subpoena_issued_toward_compel_the_attendance",
      "be_served", "at_any_place",
      ["actor_qualifier_of_a_witness_alt_the_production_of_documents_0159ab44", "scope_in_any_action_alt_proceeding_instituted_by_the_c14e7d59"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport10110
end c7b3d52c9

-- Original draft: clause:sha256:c10b4417799df7037c446340406bb2403caa36fe6137e185732be231101b2c12
-- 15 U.S.C. § 80b-14 (kernel_status=pass)
namespace cf5ffcf87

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

def rule : CanonicalRule := { modality := "F", actor := "costs", action := "be_assessed", object := "assessed", conditions := ["locative_any_court", "locative_any_proceeding_under_this_subchapter_brought", "manner_alt_against_the_commission", "purpose_alt_against_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport10113 :
    readRule rule = ("F", "costs",
      "be_assessed", "assessed",
      ["locative_any_court", "locative_any_proceeding_under_this_subchapter_brought", "manner_alt_against_the_commission", "purpose_alt_against_the_commission"], [],
      []) := rfl

#print axioms shardTransport10113
end cf5ffcf87

-- Registration of usc:us:15:80b-14 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b14
