-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54af2d93112a6ce2a29db1edf9de091da2cb6682828de7a562ad7dafed1abe91
-- 16 U.S.C. § 430z (kernel_status=pass)
namespace ca848dc51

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "be_paid", object := "from_any_fund_alt_moneys_available", conditions := ["actor_coordination_of_constructing_suitable_sidewalks_plus_approaches_plus_of_landscaping_such_site", "actor_qualifier_of_establishing_such_monument_alt_memorial", "adjunct_advice_of_the_national_commission_of_fine_arts", "adjunct_general_fund_of_the_treasury_plus_the_secretary_ism", "manner_plus", "purpose_said_monument_alt_memorial", "purpose_such_purpose", "purpose_thatm_purpose_further_authorized_plus_empowered", "recipient_determine_upon_a_suitable_location_plan_plus_design"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6546 :
    readRule rule = ("P", "cost",
      "be_paid", "from_any_fund_alt_moneys_available",
      ["actor_coordination_of_constructing_suitable_sidewalks_plus_approaches_plus_of_landscaping_such_site", "actor_qualifier_of_establishing_such_monument_alt_memorial", "adjunct_advice_of_the_national_commission_of_fine_arts", "adjunct_general_fund_of_the_treasury_plus_the_secretary_ism", "manner_plus", "purpose_said_monument_alt_memorial", "purpose_such_purpose", "purpose_thatm_purpose_further_authorized_plus_empowered", "recipient_determine_upon_a_suitable_location_plan_plus_design"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6546
end ca848dc51

-- Registration of usc:us:16:430z is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430z
