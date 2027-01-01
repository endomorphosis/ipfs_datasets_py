-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1447c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252c5c7c949a667ae6426168997c2cec6f14bce39e7c57bce68507d379b74a7a
-- 16 U.S.C. § 1447c (kernel_status=pass)
namespace c6281abdc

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "jointly", object := "approve_alt_disapprove_such_research_plan", conditions := ["purpose_approval_alt_disapproval_the_administrator_of_the_national_9bf29d39", "scope_2"], exceptions := [], temporal := ["after_receiving_the_plan", "within_120_days"] }

theorem shardTransport1292 :
    readRule rule = ("O", "time",
      "jointly", "approve_alt_disapprove_such_research_plan",
      ["purpose_approval_alt_disapproval_the_administrator_of_the_national_9bf29d39", "scope_2"], [],
      ["after_receiving_the_plan", "within_120_days"]) := rfl

#print axioms shardTransport1292
end c6281abdc

-- Original draft: clause:sha256:37ab249e3e04de8e191d719b62aff580b4c09691e4c43ded291ca2f60e44241f
-- 16 U.S.C. § 1447c (kernel_status=pass)
namespace c1e2fd492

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

def rule : CanonicalRule := { modality := "O", actor := "action_later_disapproval", action := "jointly", object := "notify_the_appropriate_board", conditions := ["condition_disapproval_of_such_research_plan_the_administrator_of_469c358c", "condition_plus_the_administrator_of_the_environmental_protection_agency", "locative_detail_the_revisions_necessary", "locative_writing_stating", "recipient_obtain_approval_of_the_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("O", "action_later_disapproval",
      "jointly", "notify_the_appropriate_board",
      ["condition_disapproval_of_such_research_plan_the_administrator_of_469c358c", "condition_plus_the_administrator_of_the_environmental_protection_agency", "locative_detail_the_revisions_necessary", "locative_writing_stating", "recipient_obtain_approval_of_the_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1293
end c1e2fd492

-- Original draft: clause:sha256:9b44f68634e23a4384f00495979bf1b9d92925c7e7c6ca58a8ed05bd57b732c0
-- 16 U.S.C. § 1447c (kernel_status=pass)
namespace cd730a1c0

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_amendment", action := "amend", object := "plan_at_such_times", conditions := ["actor_qualifier_1700b0f5e35c", "object_qualifier_41c0904e4903", "recipient_5058659aaba6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "development_plus_amendment",
      "amend", "plan_at_such_times",
      ["actor_qualifier_1700b0f5e35c", "object_qualifier_41c0904e4903", "recipient_5058659aaba6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1289
end cd730a1c0

-- Original draft: clause:sha256:a48bbf8717e8d5d92cb4ba3e49a61f9cab45d243aeade78bf016930e79eb77a9
-- 16 U.S.C. § 1447c (kernel_status=pass)
namespace cdd217e9b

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

def rule : CanonicalRule := { modality := "O", actor := "such_administrators", action := "approve", object := "alt_disapprove_the_revised_plan", conditions := ["adjunct_board"], exceptions := [], temporal := ["after_receiving_the_revised_plan", "within_90_days"] }

theorem shardTransport1294 :
    readRule rule = ("O", "such_administrators",
      "approve", "alt_disapprove_the_revised_plan",
      ["adjunct_board"], [],
      ["after_receiving_the_revised_plan", "within_90_days"]) := rfl

#print axioms shardTransport1294
end cdd217e9b

-- Original draft: clause:sha256:abb041ec75134d1711e995653d46d045b55adbc08d2083eadb10432e96257d9d
-- 16 U.S.C. § 1447c (kernel_status=pass)
namespace c07736325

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_consideration", action := "consider", object := "findings_plus_recommendations_of_the_national_plan_developed_pursuant", conditions := ["actor_qualifier_of_national_plan_in_the_development_plus_amendment_dd57ebd3", "recipient_national_ocean_pollution_planning_act_of_1978_et_seq", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "review_plus_consideration",
      "consider", "findings_plus_recommendations_of_the_national_plan_developed_pursuant",
      ["actor_qualifier_of_national_plan_in_the_development_plus_amendment_dd57ebd3", "recipient_national_ocean_pollution_planning_act_of_1978_et_seq", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1290
end c07736325

-- Original draft: clause:sha256:ce00972b4bdfb26ee07c23090f92f9cc193e31e1128188c8b311f627b77b63d0
-- 16 U.S.C. § 1447c (kernel_status=pass)
namespace cefc1483a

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

def rule : EnumeratedObligationRule := { preamble := "Contents of plan Such marine research plan", verb := "shall include", items := ["(1) an overview of the environmental quality conditions in the coastal and marine waters of the region and expected trends in these conditions", "(2) a comprehensive inventory and description of all marine research related to water quality and ecosystem health expected to be conducted in the region during the 4-year term of the research plan", "(3) a statement and explanation of the marine research needs and priorities applicable to the marine and coastal waters of the region over the upcoming 10-year period with emphasis on the upcoming 3-to-5 year period", "(4) an assessment of how the plan will incorporate existing marine, coastal, and estuarine research and management in the region, including activities pursuant to and", "(5) a general description of marine research and monitoring objectives and timetables for achievement through the funding of projects under this chapter during the 4-year period covered by the plan so as to meet the priorities specified in the plan in accordance with paragraph (3)"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1291 :
    readEnumerated rule = ("Contents of plan Such marine research plan", "shall include", ["(1) an overview of the environmental quality conditions in the coastal and marine waters of the region and expected trends in these conditions", "(2) a comprehensive inventory and description of all marine research related to water quality and ecosystem health expected to be conducted in the region during the 4-year term of the research plan", "(3) a statement and explanation of the marine research needs and priorities applicable to the marine and coastal waters of the region over the upcoming 10-year period with emphasis on the upcoming 3-to-5 year period", "(4) an assessment of how the plan will incorporate existing marine, coastal, and estuarine research and management in the region, including activities pursuant to and", "(5) a general description of marine research and monitoring objectives and timetables for achievement through the funding of projects under this chapter during the 4-year period covered by the plan so as to meet the priorities specified in the plan in accordance with paragraph (3)"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1291
end cefc1483a

-- Registration of usc:us:16:1447c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1447c
