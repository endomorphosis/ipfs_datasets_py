-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1441b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3d3b7fcf61e0e6854848cc5c9d61ac84e2754c5937e966f9f7d692a59020667
-- 42 U.S.C. § 1441b (kernel_status=pass)
namespace c6fc2579e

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(1) indicate the number of new or rehabilitated housing units which it is anticipated will have to be provided, with or without Government assistance, during each fiscal year of the ten-year period, in order to achieve the objectives of the plan, showing the number of such units which it is anticipated will have to be provided under each of the various Federal programs designed to assist in the provision of housing", "(2) indicate the reduction in the number of occupied substandard housing units which it is anticipated will have to occur during each fiscal year of the ten-year period in order to achieve the objectives of the plan", "(3) provide an estimate of the cost of carrying out the plan for each of the various Federal programs and for each fiscal year during the ten-year period to the extent that such costs will be reflected in the Federal budget", "(4) make recommendations with respect to the legislative and administrative actions necessary or desirable to achieve the objectives of the plan", "(5) provide such other pertinent data, estimates, and recommendations as the President deems advisable"], scope := [], crossRefs := [] }

theorem shardTransport11777 :
    readEnumerated rule = ("Such plan", "shall", ["(1) indicate the number of new or rehabilitated housing units which it is anticipated will have to be provided, with or without Government assistance, during each fiscal year of the ten-year period, in order to achieve the objectives of the plan, showing the number of such units which it is anticipated will have to be provided under each of the various Federal programs designed to assist in the provision of housing", "(2) indicate the reduction in the number of occupied substandard housing units which it is anticipated will have to occur during each fiscal year of the ten-year period in order to achieve the objectives of the plan", "(3) provide an estimate of the cost of carrying out the plan for each of the various Federal programs and for each fiscal year during the ten-year period to the extent that such costs will be reflected in the Federal budget", "(4) make recommendations with respect to the legislative and administrative actions necessary or desirable to achieve the objectives of the plan", "(5) provide such other pertinent data, estimates, and recommendations as the President deems advisable"], [], []) := rfl

#print axioms shardTransport11777
end c6fc2579e

-- Original draft: clause:sha256:e59594e3c57cf0ebc5c9675c9e042ee9010bb251e7140deeab794ba327c7f09c
-- 42 U.S.C. § 1441b (kernel_status=pass)
namespace ca27f1270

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_15_1969_the_president", action := "make", object := "report", conditions := ["locative_in", "purpose_elimination_of_all_substandard_housing_plus_the_realization_of_the_goal_referred", "recipient_be_carried_out_over_a_period_of_ten_years_june_30_1968", "recipient_congress_setting_forth_a_plan", "recipient_june_30_1978", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport11776 :
    readRule rule = ("O", "non_later_thanm_january_15_1969_the_president",
      "make", "report",
      ["locative_in", "purpose_elimination_of_all_substandard_housing_plus_the_realization_of_the_goal_referred", "recipient_be_carried_out_over_a_period_of_ten_years_june_30_1968", "recipient_congress_setting_forth_a_plan", "recipient_june_30_1978", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11776
end ca27f1270

-- Registration of usc:us:42:1441b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1441b
