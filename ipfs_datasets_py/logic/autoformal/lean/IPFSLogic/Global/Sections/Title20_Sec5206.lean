-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d661a2ff480d8522ad006885a6d483325592965fb1fec1b27a812b45f0f26237
-- 20 U.S.C. § 5206 (kernel_status=pass)
namespace c9895d259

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

def rule : CanonicalRule := { modality := "O", actor := "for_any_fiscal_year_for", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_whichm_eisenhower_exchange_fellowships_incorporated_receive_funds_pursuant_d6564d1d", "purpose_such_fiscal_year", "recipient_president_plus_the_congress_a_report_of_its_activities"], exceptions := [], temporal := [] }

theorem shardTransport4342 :
    readRule rule = ("O", "for_any_fiscal_year_for",
      "prepare", "plus_transmit",
      ["actor_qualifier_whichm_eisenhower_exchange_fellowships_incorporated_receive_funds_pursuant_d6564d1d", "purpose_such_fiscal_year", "recipient_president_plus_the_congress_a_report_of_its_activities"], [],
      []) := rfl

#print axioms shardTransport4342
end c9895d259

-- Registration of usc:us:20:5206 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5206
