-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6059
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63dd5e6462693432a3c0b02ecea616dffc06f8ac61731ea720ab23f8add0b6b0
-- 26 U.S.C. § 6059 (kernel_status=pass)
namespace c94add469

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_manner", action := "be_filed", object := "at_the_time_plus", conditions := ["actor_qualifier_of_filing_the_actuarial_report_plus_statement_required_by_this_section", "locative_manner_provided", "manner_regulations_prescribed", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7931 :
    readRule rule = ("O", "time_plus_manner",
      "be_filed", "at_the_time_plus",
      ["actor_qualifier_of_filing_the_actuarial_report_plus_statement_required_by_this_section", "locative_manner_provided", "manner_regulations_prescribed", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7931
end c94add469

-- Original draft: clause:sha256:e670d8b2feb70e9a8141476d9428850c3930a86a4243c1667f80332940ddeac3
-- 26 U.S.C. § 6059 (kernel_status=pass)
namespace c52358ce9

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_actuarial_report", action := "be_filed", object := "filed", conditions := ["actor_qualifier_02527f878d32", "condition_c621436278b2", "locative_fd1aeb37bb35", "manner_1f2865e0d70e", "purpose_ceefe2489ffc", "purpose_d215f48e81af", "purpose_dd39d93e95ca", "recipient_823f92778450", "recipient_a24fb2663c7b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7930 :
    readRule rule = ("O", "general_rule_the_actuarial_report",
      "be_filed", "filed",
      ["actor_qualifier_02527f878d32", "condition_c621436278b2", "locative_fd1aeb37bb35", "manner_1f2865e0d70e", "purpose_ceefe2489ffc", "purpose_d215f48e81af", "purpose_dd39d93e95ca", "recipient_823f92778450", "recipient_a24fb2663c7b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7930
end c52358ce9

-- Registration of usc:us:26:6059 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6059
