-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af7da91fed93766b51b3d2f1c7ef9774ab97bc552abf74ca46596bd251c3744
-- 10 U.S.C. § 10543 (kernel_status=pass)
namespace c5b8e7401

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_at", object := "same_level_of_detail", conditions := ["manner_subsection_b", "object_qualifier_asm_ism_required"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "report",
      "be_at", "same_level_of_detail",
      ["manner_subsection_b", "object_qualifier_asm_ism_required"], [],
      []) := rfl

#print axioms shardTransport332
end c5b8e7401

-- Original draft: clause:sha256:82837b2c87438e22cabc625e325385febfb1ec2e293a10063c64a76ee506ba7f
-- 10 U.S.C. § 10543 (kernel_status=pass)
namespace c1fd79254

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress_a_report_specifying", conditions := ["condition_aa11b4cb4fe1", "condition_cee42d9918a2", "condition_e7d1caf42354", "locative_ad77c99c7791", "purpose_4bce3ef1f639", "purpose_a38c8eea9f65", "purpose_dd32b5109267", "recipient_c48b0e11511f", "recipient_edf733f0da80", "scope_06ef50796c9b", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress_a_report_specifying",
      ["condition_aa11b4cb4fe1", "condition_cee42d9918a2", "condition_e7d1caf42354", "locative_ad77c99c7791", "purpose_4bce3ef1f639", "purpose_a38c8eea9f65", "purpose_dd32b5109267", "recipient_c48b0e11511f", "recipient_edf733f0da80", "scope_06ef50796c9b", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport331
end c1fd79254

-- Original draft: clause:sha256:98e6cf3b7bbfd12c593d94d43ae6eb51be87b0e6987fc3b089ac808f72e3e5c7
-- 10 U.S.C. § 10543 (kernel_status=pass)
namespace c8b718f7a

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

def rule : CanonicalRule := { modality := "O", actor := "associated_annexes", action := "specify", object := "at_the_same_level_of_detail", conditions := ["actor_qualifier_2dad4f7ec730", "adjunct_4710da48c190", "locative_0e71be243494", "object_qualifier_14b8c5402693", "purpose_708cb7b16263", "purpose_8c53f9a869c7", "purpose_9e5d1b97df79", "purpose_ae6fb54f3e33", "recipient_9d22fdae1cb0", "recipient_a9af041ceaef", "scope_3b69f1b0f169", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "associated_annexes",
      "specify", "at_the_same_level_of_detail",
      ["actor_qualifier_2dad4f7ec730", "adjunct_4710da48c190", "locative_0e71be243494", "object_qualifier_14b8c5402693", "purpose_708cb7b16263", "purpose_8c53f9a869c7", "purpose_9e5d1b97df79", "purpose_ae6fb54f3e33", "recipient_9d22fdae1cb0", "recipient_a9af041ceaef", "scope_3b69f1b0f169", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport330
end c8b718f7a

-- Original draft: clause:sha256:d34f73e2fb7bef1e346755f6f290afa6982071ea5fdb8d59bd99ac8f949a50f4
-- 10 U.S.C. § 10543 (kernel_status=pass)
namespace ce7011246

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

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "be_submitted", object := "non_later_thanm_90_days", conditions := ["actor_qualifier_under_paragraph_1_for_a_fiscal_year", "adjunct_whichm_the_president_submits", "purpose_such_fiscal_year_under", "recipient_congress_the_budget", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport333 :
    readRule rule = ("O", "report_required",
      "be_submitted", "non_later_thanm_90_days",
      ["actor_qualifier_under_paragraph_1_for_a_fiscal_year", "adjunct_whichm_the_president_submits", "purpose_such_fiscal_year_under", "recipient_congress_the_budget", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport333
end ce7011246

-- Registration of usc:us:10:10543 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10543
