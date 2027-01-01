-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f4032a2dfeb3d3f326f747f83ba5308a518fe68609ac00850efc6dfc9ac6d44
-- 10 U.S.C. § 322 (kernel_status=pass)
namespace c1492a17b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "establish", object := "accounting_procedures", conditions := ["recipient_ensure_thatm_the_expenditures_pursuant", "recipient_this_section_arem_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport7567 :
    readRule rule = ("O", "regulations",
      "establish", "accounting_procedures",
      ["recipient_ensure_thatm_the_expenditures_pursuant", "recipient_this_section_arem_appropriate"], [],
      []) := rfl

#print axioms shardTransport7567
end c1492a17b

-- Original draft: clause:sha256:4f1752d7f8d488c2d839bf19e824083d3f4ba6fc2a7866bef9a9d4caa36a74c0
-- 10 U.S.C. § 322 (kernel_status=pass)
namespace cc7af513e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "submit", object := "toward_congress_a_report_regarding_training", conditions := ["actor_qualifier_48aa7f810b7b", "cross_reference_03870c04d399", "purpose_80728e0f262f", "scope_82386a7ffd73", "scope_e11cd0eac702"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport7568 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "submit", "toward_congress_a_report_regarding_training",
      ["actor_qualifier_48aa7f810b7b", "cross_reference_03870c04d399", "purpose_80728e0f262f", "scope_82386a7ffd73", "scope_e11cd0eac702"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport7568
end cc7af513e

-- Original draft: clause:sha256:7bf905488f1bfe057537895e81f6255007ba613c79dd71d90cbb622562f62569
-- 10 U.S.C. § 322 (kernel_status=pass)
namespace c7c164086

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7566 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport7566
end c7c164086

-- Original draft: clause:sha256:8baa6e8fd373bc05765305de553b417dea67c4cfc63aaf5b37835ae26bf197d1
-- 10 U.S.C. § 322 (kernel_status=pass)
namespace c9b74a71a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "following_1_all_countries", conditions := ["actor_quantifier_a9531f640279", "locative_50309a5a1f2a"], exceptions := [], temporal := [] }

theorem shardTransport7569 :
    readRule rule = ("O", "report",
      "specify", "following_1_all_countries",
      ["actor_quantifier_a9531f640279", "locative_50309a5a1f2a"], [],
      []) := rfl

#print axioms shardTransport7569
end c9b74a71a

-- Original draft: clause:sha256:e70328babbfcb26d909bfbc77d7a12b38ec817aee030e4ad0986281b53c0fc0e
-- 10 U.S.C. § 322 (kernel_status=pass)
namespace ca6b4e495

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

def rule : CanonicalRule := { modality := "P", actor := "commander", action := "pay", object := "alt_authorize_payment", conditions := ["actor_qualifier_of_the_special_operations_command_established_pursuant_toward_7b40317b", "adjunct_armed_forces_plus_other_security_forces_of_a_friendly_foreign_country", "adjunct_training_plus_training", "locative_conjunction", "purpose_any_of_the_following_expenses_1_expenses_of_f0a7c8dd", "recipient_thatm_command", "scope_a", "scope_authority_toward_pay_training_expenses", "unclassified_prefix_under_regulations_prescribed_pursuant_toward_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport7565 :
    readRule rule = ("P", "commander",
      "pay", "alt_authorize_payment",
      ["actor_qualifier_of_the_special_operations_command_established_pursuant_toward_7b40317b", "adjunct_armed_forces_plus_other_security_forces_of_a_friendly_foreign_country", "adjunct_training_plus_training", "locative_conjunction", "purpose_any_of_the_following_expenses_1_expenses_of_f0a7c8dd", "recipient_thatm_command", "scope_a", "scope_authority_toward_pay_training_expenses", "unclassified_prefix_under_regulations_prescribed_pursuant_toward_subsection_c"], [],
      []) := rfl

#print axioms shardTransport7565
end ca6b4e495

-- Registration of usc:us:10:322 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec322
