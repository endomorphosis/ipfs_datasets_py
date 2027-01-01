-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e0428f7bd76ac099ca5519c6475f49eac1b43a69e0d0d4bf71ada039c630cd8
-- 21 U.S.C. § 468 (kernel_status=pass)
namespace cd1d2160c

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_inspection_rendered_under_the_requirements_of_this_chapter", "manner_united_states", "recipient_the"], exceptions := ["exception_cost_of_overtime_plus_holiday_pay_paid_pursuant"], temporal := [] }

theorem shardTransport4145 :
    readRule rule = ("O", "cost",
      "be_borne", "borne",
      ["actor_qualifier_of_inspection_rendered_under_the_requirements_of_this_chapter", "manner_united_states", "recipient_the"], ["exception_cost_of_overtime_plus_holiday_pay_paid_pursuant"],
      []) := rfl

#print axioms shardTransport4145
end cd1d2160c

-- Registration of usc:us:21:468 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec468
