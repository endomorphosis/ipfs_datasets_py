-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fa9b9cdd51722f913b09fb8c835e3bacebb473dfbf8ae4a1b3b7c3b236466fa
-- 34 U.S.C. § 12633 (kernel_status=pass)
namespace c4bdada5f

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_reduction", action := "exceed", object := "10_percent_of_the_total_amount_authorized", conditions := ["adjunct_violent_crime_reduction_trust_fund", "locative_authorization", "locative_this_act_alt_amendment_made", "manner_this_act", "purpose_any_particular_prevention_program", "purpose_thatm_program", "recipient_be_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("F", "aggregate_reduction",
      "exceed", "10_percent_of_the_total_amount_authorized",
      ["adjunct_violent_crime_reduction_trust_fund", "locative_authorization", "locative_this_act_alt_amendment_made", "manner_this_act", "purpose_any_particular_prevention_program", "purpose_thatm_program", "recipient_be_appropriated"], [],
      []) := rfl

#print axioms shardTransport1420
end c4bdada5f

-- Original draft: clause:sha256:ee65c6d8251e19331135ced05ce6ee2273f7debeb30bd1841be136c37e988aed
-- 34 U.S.C. § 12633 (kernel_status=pass)
namespace c6d8ebb91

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_reduction", action := "exceed", object := "10_percent_of_the_total_amount_authorized", conditions := ["adjunct_violent_crime_reduction_trust_fund", "locative_authorization", "locative_this_act_alt_amendment_made", "manner_this_act", "purpose_any_particular_state_plus_local_law_enforcement_program", "purpose_thatm_program", "recipient_be_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("F", "aggregate_reduction",
      "exceed", "10_percent_of_the_total_amount_authorized",
      ["adjunct_violent_crime_reduction_trust_fund", "locative_authorization", "locative_this_act_alt_amendment_made", "manner_this_act", "purpose_any_particular_state_plus_local_law_enforcement_program", "purpose_thatm_program", "recipient_be_appropriated"], [],
      []) := rfl

#print axioms shardTransport1419
end c6d8ebb91

-- Original draft: clause:sha256:fbd281b07d971a19c5c4a8c3bbe80c33a5bee5750934c62817d981a8e1774cea
-- 34 U.S.C. § 12633 (kernel_status=pass)
namespace cb093de93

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_reduction", action := "exceed", object := "10_percent_of_the_total_amount_authorized", conditions := ["adjunct_violent_crime_reduction_trust_fund", "locative_authorization", "locative_this_act_alt_amendment_made", "manner_this_act", "purpose_any_particular_federal_law_enforcement_program", "purpose_thatm_program", "recipient_be_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("F", "aggregate_reduction",
      "exceed", "10_percent_of_the_total_amount_authorized",
      ["adjunct_violent_crime_reduction_trust_fund", "locative_authorization", "locative_this_act_alt_amendment_made", "manner_this_act", "purpose_any_particular_federal_law_enforcement_program", "purpose_thatm_program", "recipient_be_appropriated"], [],
      []) := rfl

#print axioms shardTransport1418
end cb093de93

-- Registration of usc:us:34:12633 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12633
