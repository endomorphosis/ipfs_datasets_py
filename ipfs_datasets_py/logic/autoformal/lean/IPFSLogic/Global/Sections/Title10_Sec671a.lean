-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec671a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4843403982400b4546b73ebd731145026bdcc88e5ce333c4f07563ec6b6ca070
-- 10 U.S.C. § 671a (kernel_status=pass)
namespace cee0f361d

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_engaged", object := "plus", conditions := ["actor_qualifier_of_active_service_of_any_member_of_an_54c68306", "actor_qualifier_whichm_the_united_states", "condition_exceptmarker_terminated_at_an_earlier_date_by_the_secretary_concerned", "purpose_six_months_thereafter"], exceptions := ["exception_terminated_at_an_earlier_date_by_the_secretary_concerned"], temporal := [] }

theorem shardTransport10548 :
    readRule rule = ("P", "period",
      "be_engaged", "plus",
      ["actor_qualifier_of_active_service_of_any_member_of_an_54c68306", "actor_qualifier_whichm_the_united_states", "condition_exceptmarker_terminated_at_an_earlier_date_by_the_secretary_concerned", "purpose_six_months_thereafter"], ["exception_terminated_at_an_earlier_date_by_the_secretary_concerned"],
      []) := rfl

#print axioms shardTransport10548
end cee0f361d

-- Registration of usc:us:10:671a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec671a
