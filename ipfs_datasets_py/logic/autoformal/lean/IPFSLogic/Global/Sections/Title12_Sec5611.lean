-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:089ec8122ababb5c28ab9362c756f0b87c2710ab86ba3121ac5140ca8da07522
-- 12 U.S.C. § 5611 (kernel_status=pass)
namespace c3733109b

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

def rule : CanonicalRule := { modality := "O", actor := "gao_review_the_comptroller_general", action := "review", object := "plus_report", conditions := ["actor_qualifier_of_the_united_states", "adjunct_any_determination_of_the_corporation_plus_the_board_of_governors", "cross_reference_a_including_a_the_basis", "purpose_determination_plus_b_the_likely_effect_of_the_actions_taken", "recipient_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8076 :
    readRule rule = ("O", "gao_review_the_comptroller_general",
      "review", "plus_report",
      ["actor_qualifier_of_the_united_states", "adjunct_any_determination_of_the_corporation_plus_the_board_of_governors", "cross_reference_a_including_a_the_basis", "purpose_determination_plus_b_the_likely_effect_of_the_actions_taken", "recipient_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8076
end c3733109b

-- Original draft: clause:sha256:1bb386b2f650597c124c729434feda7bd719b2e2aa32456866d627c0c4ef60b5
-- 12 U.S.C. § 5611 (kernel_status=pass)
namespace c3cc36c95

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

def rule : CanonicalRule := { modality := "P", actor := "determination_plus_written_recommendation_1_determination_request_the_secretary", action := "request", object := "corporation_plus_the_board_of_governors", conditions := ["recipient_determine_whether_a_liquidity_event_exists_thatm_warrants_ad18b9c2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8073 :
    readRule rule = ("P", "determination_plus_written_recommendation_1_determination_request_the_secretary",
      "request", "corporation_plus_the_board_of_governors",
      ["recipient_determine_whether_a_liquidity_event_exists_thatm_warrants_ad18b9c2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8073
end c3cc36c95

-- Original draft: clause:sha256:234a8706d3dba6e2c0ea48b37b8c3a7b0e240952f53404737e893350f7b6aceb
-- 12 U.S.C. § 5611 (kernel_status=pass)
namespace cb43325fc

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

def rule : EnumeratedObligationRule := { preamble := "Requirements of determination Any determination pursuant to paragraph (1)", verb := "shall", items := ["(A) be written", "(B) contain an evaluation of the evidence that— (i) a liquidity event exists", "(ii) failure to take action would have serious adverse effects on financial stability or economic conditions in the United States", "(iii) actions authorized under are needed to avoid or mitigate potential adverse effects on the United States financial system or economic conditions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8074 :
    readEnumerated rule = ("Requirements of determination Any determination pursuant to paragraph (1)", "shall", ["(A) be written", "(B) contain an evaluation of the evidence that— (i) a liquidity event exists", "(ii) failure to take action would have serious adverse effects on financial stability or economic conditions in the United States", "(iii) actions authorized under are needed to avoid or mitigate potential adverse effects on the United States financial system or economic conditions"], ["(2)"], []) := rfl

#print axioms shardTransport8074
end cb43325fc

-- Original draft: clause:sha256:a0b5e0622ec07bb996d30e07b7cff431ecceb1f3d6b0b150b895eb23f95c8715
-- 12 U.S.C. § 5611 (kernel_status=pass)
namespace c116344d9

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_on_the_earlier", action := "provide", object := "written_notice", conditions := ["actor_qualifier_made_toward_congress_under_alt_inside_30_days_5a72ed0a", "actor_qualifier_of_the_date_of_a_submission", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_including_2185ba68", "object_qualifier_of_the_determination_of_the_corporation_plus_the_board_of_governors", "purpose_determination", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8077 :
    readRule rule = ("O", "report_toward_congress_on_the_earlier",
      "provide", "written_notice",
      ["actor_qualifier_made_toward_congress_under_alt_inside_30_days_5a72ed0a", "actor_qualifier_of_the_date_of_a_submission", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_including_2185ba68", "object_qualifier_of_the_determination_of_the_corporation_plus_the_board_of_governors", "purpose_determination", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8077
end c116344d9

-- Original draft: clause:sha256:d506acc0d4ef047d90d6e0c2b5d14ad0a3e3610e0b314faf78eab4ad5f079fb0
-- 12 U.S.C. § 5611 (kernel_status=pass)
namespace c390908aa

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

def rule : EnumeratedObligationRule := { preamble := "Documentation and review (1) Documentation The Secretary", verb := "shall", items := ["(A) maintain the written documentation of each determination of the Corporation and the Board of Governors under this section", "(B) provide the documentation for review under paragraph (2)"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport8075 :
    readEnumerated rule = ("Documentation and review (1) Documentation The Secretary", "shall", ["(A) maintain the written documentation of each determination of the Corporation and the Board of Governors under this section", "(B) provide the documentation for review under paragraph (2)"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport8075
end c390908aa

-- Registration of usc:us:12:5611 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5611
