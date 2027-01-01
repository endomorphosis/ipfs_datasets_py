-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1507c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c0442366e272b41918c07332a944dee1d7cca55d922535c8887457774de0dfb
-- 15 U.S.C. § 1507c (kernel_status=pass)
namespace cbc6b0f65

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "be_compensated", object := "at_the_rate_now_alt_hereafter_provided", conditions := ["purpose_level_iv_of_the_executive_schedule_pay_rates", "purpose_oceans_plus_atmosphere"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "assistant_secretary",
      "be_compensated", "at_the_rate_now_alt_hereafter_provided",
      ["purpose_level_iv_of_the_executive_schedule_pay_rates", "purpose_oceans_plus_atmosphere"], [],
      []) := rfl

#print axioms shardTransport711
end cbc6b0f65

-- Registration of usc:us:15:1507c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1507c
