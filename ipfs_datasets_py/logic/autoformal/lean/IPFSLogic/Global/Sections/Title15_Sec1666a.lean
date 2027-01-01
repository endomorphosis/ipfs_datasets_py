-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1666a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:250e5712e20441d9d7586abcd358b898ed9e7447e3816f941563eaa465d108f1
-- 15 U.S.C. § 1666a (kernel_status=pass)
namespace ce58e2bf8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_creditor", action := "report", object := "any_subsequent_resolution_of_any_delinquencies_reported_pursuant", conditions := ["actor_qualifier_of_subsequent_resolution_of_delinquent_amounts_a_creditor", "recipient_parties", "recipient_subsection_b", "recipient_whommarker_such_delinquencies_werem_initially_reported", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "reports_by_creditor",
      "report", "any_subsequent_resolution_of_any_delinquencies_reported_pursuant",
      ["actor_qualifier_of_subsequent_resolution_of_delinquent_amounts_a_creditor", "recipient_parties", "recipient_subsection_b", "recipient_whommarker_such_delinquencies_werem_initially_reported", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1204
end ce58e2bf8

-- Original draft: clause:sha256:68a78e97b2341337f0069b9af4f15be15bf43735d3ae75670f6bdfb239d296ca
-- 15 U.S.C. § 1666a (kernel_status=pass)
namespace cee7dfb15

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

def rule : CanonicalRule := { modality := "F", actor := "reports_by_creditor_on_delinquent_amounts", action := "report", object := "toward_any_third_party", conditions := ["actor_qualifier_b0e993c89587", "adjunct_5bc397e3e30b", "adjunct_ee1f0de3cfd1", "condition_c437bb11aa06", "cross_reference_59a7f564c305", "locative_df18b57f1507", "locative_e09546fbc8f9", "locative_fe503f828ac9", "object_qualifier_fb8aaf0e6659", "purpose_e5f9779690c6", "recipient_fa474360e865", "recipient_fff0b8f516b0", "scope_8cca9bdc8360"], exceptions := ["exception_1a2765768c7b", "exception_2cd6528ad533"], temporal := ["within_the_time_allowed"] }

theorem shardTransport1203 :
    readRule rule = ("F", "reports_by_creditor_on_delinquent_amounts",
      "report", "toward_any_third_party",
      ["actor_qualifier_b0e993c89587", "adjunct_5bc397e3e30b", "adjunct_ee1f0de3cfd1", "condition_c437bb11aa06", "cross_reference_59a7f564c305", "locative_df18b57f1507", "locative_e09546fbc8f9", "locative_fe503f828ac9", "object_qualifier_fb8aaf0e6659", "purpose_e5f9779690c6", "recipient_fa474360e865", "recipient_fff0b8f516b0", "scope_8cca9bdc8360"], ["exception_1a2765768c7b", "exception_2cd6528ad533"],
      ["within_the_time_allowed"]) := rfl

#print axioms shardTransport1203
end cee7dfb15

-- Registration of usc:us:15:1666a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1666a
