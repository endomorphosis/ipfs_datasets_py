-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29510bfe91712fe06cf1293d65c934d0a08226d9d81648aa3af7c31caab17c99
-- 49 U.S.C. § 308 (kernel_status=pass)
namespace c87f4a3fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "complete_assessment_of_public_transportation_facilities", conditions := ["locative_united_states", "scope_2", "unclassified_prefix_in_reporting_toward_congress_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("O", "secretary",
      "prepare", "complete_assessment_of_public_transportation_facilities",
      ["locative_united_states", "scope_2", "unclassified_prefix_in_reporting_toward_congress_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3120
end c87f4a3fb

-- Original draft: clause:sha256:d7d7da0d61e8dab911c03fb248ef17d2240d92e96c345ff707fad2b7715fb140
-- 49 U.S.C. § 308 (kernel_status=pass)
namespace cad3e8510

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "report", object := "toward_the_president", conditions := ["adjunct_181800394ed0", "purpose_b194ebbb1bd0", "recipient_6a2cbafb0056", "scope_f89bf797c3b1", "unclassified_prefix_5e465d8a1929"], exceptions := [], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport3118 :
    readRule rule = ("O", "secretary_of_transportation",
      "report", "toward_the_president",
      ["adjunct_181800394ed0", "purpose_b194ebbb1bd0", "recipient_6a2cbafb0056", "scope_f89bf797c3b1", "unclassified_prefix_5e465d8a1929"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport3118
end cad3e8510

-- Original draft: clause:sha256:fd6297e5227df701a7e85edf14ae451c15a64208f10fdf1f37121d6e715fe62f
-- 49 U.S.C. § 308 (kernel_status=pass)
namespace ca2b8c892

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress", conditions := ["adjunct_537722128c11", "adjunct_dd2640be9b4a", "locative_05ae9bd965e7", "locative_ac2d8356ae36", "manner_ed53ddd6bfaa", "purpose_d081072311e7", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3119 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress",
      ["adjunct_537722128c11", "adjunct_dd2640be9b4a", "locative_05ae9bd965e7", "locative_ac2d8356ae36", "manner_ed53ddd6bfaa", "purpose_d081072311e7", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3119
end ca2b8c892

-- Registration of usc:us:49:308 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec308
