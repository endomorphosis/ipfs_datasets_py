-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec113a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30e3bc750af9b622cc23d78509ea1f39e2c0877e2b25cbb60ea6c4f728775d99
-- 10 U.S.C. § 113a (kernel_status=pass)
namespace c6007e286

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "transmit", object := "toward_congress_the_annual_defense_authorization_request", conditions := ["adjunct_whichm_the_president_transmits", "purpose_fiscal_year", "purpose_thatm_fiscal_year_pursuant", "recipient_congress_the_budget", "recipient_toward", "scope_a", "scope_time_for_transmittal"], exceptions := [], temporal := ["after_the_date", "during_the_first_30_days"] }

theorem shardTransport1199 :
    readRule rule = ("O", "secretary_of_defense",
      "transmit", "toward_congress_the_annual_defense_authorization_request",
      ["adjunct_whichm_the_president_transmits", "purpose_fiscal_year", "purpose_thatm_fiscal_year_pursuant", "recipient_congress_the_budget", "recipient_toward", "scope_a", "scope_time_for_transmittal"], [],
      ["after_the_date", "during_the_first_30_days"]) := rfl

#print axioms shardTransport1199
end c6007e286

-- Registration of usc:us:10:113a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec113a
