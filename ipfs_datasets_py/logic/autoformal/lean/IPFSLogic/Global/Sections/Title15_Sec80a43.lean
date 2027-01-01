-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f33b995c891d40eb645d1b3f1d7ebcdb9fbaf9f1416fe8d8a174410e2a3ec3e
-- 15 U.S.C. § 80a-43 (kernel_status=pass)
namespace c9b920250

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_plus_the_united_states_7b1c5b1a", "adjunct_state_plus_territorial_courts_of_all_suits", "condition_jurisdiction_of_the_united_states", "locative_equity_plus_actions_at_law_brought", "manner_alt", "object_qualifier_of_violations_of_this_subchapter_alt_the_rules_f6991142", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_subchapter_alt_the_a185ccf5"], exceptions := [], temporal := [] }

theorem shardTransport10029 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_plus_the_united_states_7b1c5b1a", "adjunct_state_plus_territorial_courts_of_all_suits", "condition_jurisdiction_of_the_united_states", "locative_equity_plus_actions_at_law_brought", "manner_alt", "object_qualifier_of_violations_of_this_subchapter_alt_the_rules_f6991142", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_subchapter_alt_the_a185ccf5"], [],
      []) := rfl

#print axioms shardTransport10029
end c9b920250

-- Original draft: clause:sha256:474bd78a763ab058bf16716eb19f5cef694d38ba65752284168ac5e6dbc6a815
-- 15 U.S.C. § 80a-43 (kernel_status=pass)
namespace c6bc6847a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "intervene", object := "asm_a_party", conditions := ["adjunct_at_any_stage_of_such_action_alt_suit_prior", "locative_any_action_alt_suit", "manner_alt", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_noncompliance", "recipient_final_judgment_therein"], exceptions := [], temporal := [] }

theorem shardTransport10036 :
    readRule rule = ("P", "commission",
      "intervene", "asm_a_party",
      ["adjunct_at_any_stage_of_such_action_alt_suit_prior", "locative_any_action_alt_suit", "manner_alt", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_noncompliance", "recipient_final_judgment_therein"], [],
      []) := rfl

#print axioms shardTransport10036
end c6bc6847a

-- Original draft: clause:sha256:52ef48c7a0cddd1012cf3eb3104955d7d41aaf607fd591ea35425de19f5a71ed
-- 15 U.S.C. § 80a-43 (kernel_status=pass)
namespace cbee3aa36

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

theorem shardTransport10035 :
    readRule rule = ("F", "costs",
      "be_assessed", "assessed",
      ["locative_any_court", "locative_any_proceeding_under_this_subchapter_brought", "manner_alt_against_the_commission", "purpose_alt_against_the_commission"], [],
      []) := rfl

#print axioms shardTransport10035
end cbee3aa36

-- Original draft: clause:sha256:6eaf8e1cd12f1da7d10bb96e8f1e1e361e03014342de4ccaf3dca1c097a40964
-- 15 U.S.C. § 80a-43 (kernel_status=pass)
namespace cb325308b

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

theorem shardTransport10030 :
    readRule rule = ("P", "any_criminal_proceeding",
      "be_brought", "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred",
      [], [],
      []) := rfl

#print axioms shardTransport10030
end cb325308b

-- Original draft: clause:sha256:708936a76f8ee4c83c7cacd3ba6c2097e40e367d567c93b23880f65efc5e9ebb
-- 15 U.S.C. § 80a-43 (kernel_status=pass)
namespace cfc26b772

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

theorem shardTransport10033 :
    readConstitutive rule = ("Rule 45(c)(3)(A)(ii) of the Federal Rules of Civil Procedure", "shall not apply", "to a subpoena issued under the preceding sentence", [], []) := rfl

#print axioms shardTransport10033
end cfc26b772

-- Original draft: clause:sha256:84be0b5b8ed3ab8d0c9711d1511f3800943178af277972926e3892d03c0b7a2d
-- 15 U.S.C. § 80a-43 (kernel_status=pass)
namespace c8b2312d1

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

theorem shardTransport10034 :
    readRule rule = ("O", "judgments_plus_decrees_so_rendered",
      "be_subject", "subject",
      ["locative_sections_1254_1291_1292_plus_1294_of_title_28", "object_qualifier_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport10034
end c8b2312d1

-- Original draft: clause:sha256:f24cf17d0200b57cd2c70434af540a3c0d7f18321454337a6b5845fe651c0306
-- 15 U.S.C. § 80a-43 (kernel_status=pass)
namespace c02f865ec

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

def rule : CanonicalRule := { modality := "P", actor := "criminal_proceeding_based_upon_a_violation", action := "be_brought", object := "in_the_district_wherein_the_defendant", conditions := ["actor_qualifier_filed_under_this_subchapter", "actor_qualifier_of_alt_upon_a_failure_toward_file_a_cac00ab2", "object_qualifier_ism_an_inhabitant_alt_maintains_his_principal_office_alt_place_of_business"], exceptions := [], temporal := [] }

theorem shardTransport10031 :
    readRule rule = ("P", "criminal_proceeding_based_upon_a_violation",
      "be_brought", "in_the_district_wherein_the_defendant",
      ["actor_qualifier_filed_under_this_subchapter", "actor_qualifier_of_alt_upon_a_failure_toward_file_a_cac00ab2", "object_qualifier_ism_an_inhabitant_alt_maintains_his_principal_office_alt_place_of_business"], [],
      []) := rfl

#print axioms shardTransport10031
end c02f865ec

-- Original draft: clause:sha256:f6a0c8a430ee8adb43d9e9554e2eab56bccd9942343acb302cc551061811ab70
-- 15 U.S.C. § 80a-43 (kernel_status=pass)
namespace c43b81de9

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

theorem shardTransport10032 :
    readRule rule = ("P", "subpoena_issued_toward_compel_the_attendance",
      "be_served", "at_any_place",
      ["actor_qualifier_of_a_witness_alt_the_production_of_documents_0159ab44", "scope_in_any_action_alt_proceeding_instituted_by_the_c14e7d59"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport10032
end c43b81de9

-- Registration of usc:us:15:80a-43 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a43
