-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59f78f5c83cdc4e67ccdce3a9e2d578cbccaf3567690998784ea584bd3c96450
-- 33 U.S.C. § 701b-1 (kernel_status=pass)
namespace c97b60c76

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

def rule : CanonicalRule := { modality := "P", actor := "such_works_plus_measures", action := "be_carried", object := "out", conditions := ["actor_qualifier_whichm_arem_herein_authorized_toward_be_prosecuted_by_the_department_of_agriculture", "actor_quantifier_thatm", "adjunct_watersheds_of_the_rio_grande_plus_pecos_rivers", "condition_proviso", "locative_in", "recipient_be_appropriated_the_sum_of_10_000_000", "recipient_be_expended_at_the_rate_of_2_000_000_per_annum", "scope_for_prosecuting_said_work_plus_measures_there_ism_authorized"], exceptions := [], temporal := ["during_the_five_year_period_ending_june_30_1944_provided"] }

theorem shardTransport4042 :
    readRule rule = ("P", "such_works_plus_measures",
      "be_carried", "out",
      ["actor_qualifier_whichm_arem_herein_authorized_toward_be_prosecuted_by_the_department_of_agriculture", "actor_quantifier_thatm", "adjunct_watersheds_of_the_rio_grande_plus_pecos_rivers", "condition_proviso", "locative_in", "recipient_be_appropriated_the_sum_of_10_000_000", "recipient_be_expended_at_the_rate_of_2_000_000_per_annum", "scope_for_prosecuting_said_work_plus_measures_there_ism_authorized"], [],
      ["during_the_five_year_period_ending_june_30_1944_provided"]) := rfl

#print axioms shardTransport4042
end c97b60c76

-- Registration of usc:us:33:701b-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701b1
