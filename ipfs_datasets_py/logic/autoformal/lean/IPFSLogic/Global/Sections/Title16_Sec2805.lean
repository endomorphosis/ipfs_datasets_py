-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f97d5b33dd90cddd86efadf792357b3d9bc819b8d3c0e8835e8764cd545541a
-- 16 U.S.C. § 2805 (kernel_status=pass)
namespace c57da0a3e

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_coordinating_group_referred_toward_in_subsection_933ede77", "cross_reference_c", "recipient_director", "unclassified_prefix_in_thatm_event"], exceptions := [], temporal := [] }

theorem shardTransport3249 :
    readRule rule = ("O", "recommendations",
      "be_made", "made",
      ["actor_qualifier_of_the_coordinating_group_referred_toward_in_subsection_933ede77", "cross_reference_c", "recipient_director", "unclassified_prefix_in_thatm_event"], [],
      []) := rfl

#print axioms shardTransport3249
end c57da0a3e

-- Original draft: clause:sha256:d393c076b975cf731c7c4ad4e01a4fc679483152152b725634945530ea9c73ea
-- 16 U.S.C. § 2805 (kernel_status=pass)
namespace cee390eba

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_coordinating_group", action := "regularly", object := "report", conditions := ["adjunct_coordinating_group_s_activities_plus", "adjunct_recommendations_concerning_federal_policies_plus_programs_related", "recipient_aquaculture", "recipient_chairman_of_the_federal_council", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3247 :
    readRule rule = ("O", "reports_the_coordinating_group",
      "regularly", "report",
      ["adjunct_coordinating_group_s_activities_plus", "adjunct_recommendations_concerning_federal_policies_plus_programs_related", "recipient_aquaculture", "recipient_chairman_of_the_federal_council", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3247
end cee390eba

-- Original draft: clause:sha256:efa0729aaff4fadeeb095b11d4e4f9c794069f1e7d0481f518b8f372a4ba9a12
-- 16 U.S.C. § 2805 (kernel_status=pass)
namespace c31d13db3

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

def rule : CanonicalRule := { modality := "O", actor := "functions_cond_federal_council_terminated_cond_at_any_time_later_september_26_1980_the_functions", action := "carry", object := "out_its_purpose_under_the_direction_of_the_director", conditions := ["actor_qualifier_of_the_federal_council_arem_by_executive_action_terminated_alt_transferred", "condition_at_any_time_later_september_26", "condition_federal_council_terminated", "recipient_agency", "scope_e"], exceptions := ["exception_office_of_science_plus_technology_policy_the_coordinating_group"], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "functions_cond_federal_council_terminated_cond_at_any_time_later_september_26_1980_the_functions",
      "carry", "out_its_purpose_under_the_direction_of_the_director",
      ["actor_qualifier_of_the_federal_council_arem_by_executive_action_terminated_alt_transferred", "condition_at_any_time_later_september_26", "condition_federal_council_terminated", "recipient_agency", "scope_e"], ["exception_office_of_science_plus_technology_policy_the_coordinating_group"],
      []) := rfl

#print axioms shardTransport3248
end c31d13db3

-- Original draft: clause:sha256:f64cf6e19798403f6c510a2d4d0046dea10a1d62cc3a84e09d16abcaef2375fd
-- 16 U.S.C. § 2805 (kernel_status=pass)
namespace c542c3ba7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In fulfilling this purpose the coordinating group", verb := "shall", items := ["(1) review the national needs for aquaculture research, transfer, and assistance", "(2) assess the effectiveness and adequacy of Federal efforts to meet those national needs", "(3) undertake planning, coordination, and communication among Federal agencies engaged in the science, engineering, and technology of aquaculture", "(4) collect, compile, and disseminate information on aquaculture", "(5) encourage joint programs among Federal agencies in areas of mutual interest", "(6) recommend to the Federal Council specific actions on issues, problems, plans, and programs in aquaculture"], scope := [], crossRefs := [] }

theorem shardTransport3246 :
    readEnumerated rule = ("In fulfilling this purpose the coordinating group", "shall", ["(1) review the national needs for aquaculture research, transfer, and assistance", "(2) assess the effectiveness and adequacy of Federal efforts to meet those national needs", "(3) undertake planning, coordination, and communication among Federal agencies engaged in the science, engineering, and technology of aquaculture", "(4) collect, compile, and disseminate information on aquaculture", "(5) encourage joint programs among Federal agencies in areas of mutual interest", "(6) recommend to the Federal Council specific actions on issues, problems, plans, and programs in aquaculture"], [], []) := rfl

#print axioms shardTransport3246
end c542c3ba7

-- Registration of usc:us:16:2805 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2805
