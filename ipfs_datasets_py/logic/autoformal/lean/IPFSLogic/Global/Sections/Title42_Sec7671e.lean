-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed630935baf7b405ee768bbb308a4d53d24653bd34e173ab235f6c2b2219b06
-- 42 U.S.C. § 7671e (kernel_status=pass)
namespace c2cb1c9db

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "status", conditions := ["object_qualifier_of_the_period_remaining_under_the_applicable_schedule_under_this_subchapter", "unclassified_prefix_in_making_any_determination_under_paragraphs_1_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport37111 :
    readRule rule = ("O", "administrator",
      "consider", "status",
      ["object_qualifier_of_the_period_remaining_under_the_applicable_schedule_under_this_subchapter", "unclassified_prefix_in_making_any_determination_under_paragraphs_1_plus_2"], [],
      []) := rfl

#print axioms shardTransport37111
end c2cb1c9db

-- Original draft: clause:sha256:2fd3b6f05799c594add1c47cc574fcc7f70df6683af83e1a65fa6c62d99ddc99
-- 42 U.S.C. § 7671e (kernel_status=pass)
namespace cc97ea9eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_final_regulations", action := "be_promulgated", object := "inside_1_year", conditions := ["condition_cond_the_administrator_grants_such_petition"], exceptions := [], temporal := [] }

theorem shardTransport37115 :
    readRule rule = ("O", "such_final_regulations",
      "be_promulgated", "inside_1_year",
      ["condition_cond_the_administrator_grants_such_petition"], [],
      []) := rfl

#print axioms shardTransport37115
end cc97ea9eb

-- Original draft: clause:sha256:73e9b1f2eb5baa031d828b0556becb6a53e9c4707a075fd02e91d499979a9b81
-- 42 U.S.C. § 7671e (kernel_status=pass)
namespace c6faa711a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "grant", object := "alt_deny_the_petition", conditions := [], exceptions := [], temporal := ["after_receipt_of_any_such_petition", "within_180_days"] }

theorem shardTransport37113 :
    readRule rule = ("O", "administrator",
      "grant", "alt_deny_the_petition",
      [], [],
      ["after_receipt_of_any_such_petition", "within_180_days"]) := rfl

#print axioms shardTransport37113
end c6faa711a

-- Original draft: clause:sha256:84045031fbfcb78be9e43e9f1536bf6f4aba26b8e163ef125a328706f53adcaf
-- 42 U.S.C. § 7671e (kernel_status=pass)
namespace cbfc6abfa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "any_authority_available", conditions := ["condition_cond_the_administrator_determines_thatm_information_ism_non_3e5e67ba", "manner_administrator", "recipient_acquire_such_information", "recipient_administrator_under_any_law_administered"], exceptions := [], temporal := [] }

theorem shardTransport37116 :
    readRule rule = ("O", "administrator",
      "use", "any_authority_available",
      ["condition_cond_the_administrator_determines_thatm_information_ism_non_3e5e67ba", "manner_administrator", "recipient_acquire_such_information", "recipient_administrator_under_any_law_administered"], [],
      []) := rfl

#print axioms shardTransport37116
end cbfc6abfa

-- Original draft: clause:sha256:8ebb533e085b34de3bae347399c816b2d8c7b4e4b38a15a26972522565332843
-- 42 U.S.C. § 7671e (kernel_status=pass)
namespace cd40328f0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "promulgate", object := "regulations", conditions := ["adjunct_184a4dd4fb65", "adjunct_66f7a2409322", "adjunct_75c0e29d6734", "adjunct_a5353e86601a", "adjunct_b0b8f9a3a775", "condition_dc4135188645", "condition_eb3db52714fc", "locative_95dcd78f0476", "locative_b0163633a53c", "purpose_5b3d18a45bf4", "purpose_a171d499fb8a", "purpose_c39a0f69088b", "purpose_da10c0cab007", "recipient_34bff0db6a17", "recipient_53ff08f02338", "recipient_f0e0d199316d", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport37110 :
    readRule rule = ("O", "in_general_the_administrator",
      "promulgate", "regulations",
      ["adjunct_184a4dd4fb65", "adjunct_66f7a2409322", "adjunct_75c0e29d6734", "adjunct_a5353e86601a", "adjunct_b0b8f9a3a775", "condition_dc4135188645", "condition_eb3db52714fc", "locative_95dcd78f0476", "locative_b0163633a53c", "purpose_5b3d18a45bf4", "purpose_a171d499fb8a", "purpose_c39a0f69088b", "purpose_da10c0cab007", "recipient_34bff0db6a17", "recipient_53ff08f02338", "recipient_f0e0d199316d", "scope_f89bf797c3b1"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport37110
end cd40328f0

-- Original draft: clause:sha256:cfc04b345fd768013ae26f7a3168634d77e1f91c554d10eb8bb6ae463f230c36
-- 42 U.S.C. § 7671e (kernel_status=pass)
namespace c69956a86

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

def rule : CanonicalRule := { modality := "P", actor := "petition_any_person", action := "petition", object := "administrator", conditions := ["cross_reference_this_section", "recipient_promulgate_regulations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37112 :
    readRule rule = ("P", "petition_any_person",
      "petition", "administrator",
      ["cross_reference_this_section", "recipient_promulgate_regulations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37112
end c69956a86

-- Original draft: clause:sha256:d2afc87fe14065e61248bd62916dbd0475ac8e2b1552ce27737e682a4d2685f5
-- 42 U.S.C. § 7671e (kernel_status=pass)
namespace cf3bafd75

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "explanation_of_why_the_petition", conditions := ["condition_cond_the_administrator_denies_the_petition", "object_qualifier_wasm_denied"], exceptions := [], temporal := [] }

theorem shardTransport37114 :
    readRule rule = ("O", "administrator",
      "publish", "explanation_of_why_the_petition",
      ["condition_cond_the_administrator_denies_the_petition", "object_qualifier_wasm_denied"], [],
      []) := rfl

#print axioms shardTransport37114
end cf3bafd75

-- Registration of usc:us:42:7671e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671e
