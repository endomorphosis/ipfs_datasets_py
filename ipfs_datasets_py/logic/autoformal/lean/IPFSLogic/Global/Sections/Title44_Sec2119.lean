-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1739d6212332404e7b42078cb32804b6a430f7ac5e28a4349ca95d3a51fb953e
-- 44 U.S.C. § 2119 (kernel_status=pass)
namespace cb9a5e7cc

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_a_total", action := "be_transferred", object := "under_such_agreements", conditions := ["actor_qualifier_of_75_000", "locative_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("P", "non_more_thanm_a_total",
      "be_transferred", "under_such_agreements",
      ["actor_qualifier_of_75_000", "locative_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport194
end cb9a5e7cc

-- Original draft: clause:sha256:20a28bb243e8125c84981ebe7a79b23790b7952596d4f32d191afcc307b734db
-- 44 U.S.C. § 2119 (kernel_status=pass)
namespace cb92b02e7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31st", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_171568f0bd8c", "adjunct_67b31ae954d0", "adjunct_71025c4d885f", "adjunct_80a51c8b40f2", "locative_9d887b7c82f8", "manner_1aa690414eda", "scope_06ef50796c9b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport195 :
    readRule rule = ("O", "non_later_thanm_december_31st",
      "submit", "toward_the_committee",
      ["actor_qualifier_171568f0bd8c", "adjunct_67b31ae954d0", "adjunct_71025c4d885f", "adjunct_80a51c8b40f2", "locative_9d887b7c82f8", "manner_1aa690414eda", "scope_06ef50796c9b", "scope_be0b40ece2d0"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport195
end cb92b02e7

-- Original draft: clause:sha256:257ac0269f0023251a877b47bf1cdb9fa657df160815e3bfed04a0487718a5aa
-- 44 U.S.C. § 2119 (kernel_status=pass)
namespace c85233e72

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "enter", object := "into_cooperative_agreements_pursuant", conditions := ["adjunct_f54e4740846d", "manner_47661726bcfe", "purpose_68d9b55c3028", "recipient_0f40e5007a38", "recipient_3c92ca017dc8", "recipient_ea3827571005", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("P", "archivist",
      "enter", "into_cooperative_agreements_pursuant",
      ["adjunct_f54e4740846d", "manner_47661726bcfe", "purpose_68d9b55c3028", "recipient_0f40e5007a38", "recipient_3c92ca017dc8", "recipient_ea3827571005", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport192
end c85233e72

-- Original draft: clause:sha256:88c12e9c09dc7e96656893543a59fe0a97d01c011b8d9a4e5137c8957d390f22
-- 44 U.S.C. § 2119 (kernel_status=pass)
namespace ce09d4bf4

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_25_000", action := "be_transferred", object := "under_a_cooperative_agreement_entered", conditions := ["locative_asm_authorized", "manner_subsection_a", "scope_b", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("P", "non_more_thanm_25_000",
      "be_transferred", "under_a_cooperative_agreement_entered",
      ["locative_asm_authorized", "manner_subsection_a", "scope_b", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport193
end ce09d4bf4

-- Registration of usc:us:44:2119 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2119
