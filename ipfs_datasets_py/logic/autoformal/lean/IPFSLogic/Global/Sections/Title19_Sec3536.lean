-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e45dcbb481b3eb5368832fc683758c8cb3457434a0834f354dd106ad4fa71d15
-- 19 U.S.C. § 3536 (kernel_status=pass)
namespace cc79f9d28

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "seek", object := "adoption", conditions := ["adjunct_observance_of_open_plus_equitable_procedures", "locative_trade_matters", "manner_dispute_settlement_panels_plus_the_appellate_body_under_the_dispute_settlement_understanding", "manner_ministerial_conference_plus_general_council_of_procedures_thatm_f884fa36", "manner_ministerial_conference_plus_the_general_council_plus", "manner_plus_benefits_of_trade_policy_actions"], exceptions := [], temporal := [] }

theorem shardTransport2600 :
    readRule rule = ("O", "trade_representative",
      "seek", "adoption",
      ["adjunct_observance_of_open_plus_equitable_procedures", "locative_trade_matters", "manner_dispute_settlement_panels_plus_the_appellate_body_under_the_dispute_settlement_understanding", "manner_ministerial_conference_plus_general_council_of_procedures_thatm_f884fa36", "manner_ministerial_conference_plus_the_general_council_plus", "manner_plus_benefits_of_trade_policy_actions"], [],
      []) := rfl

#print axioms shardTransport2600
end cc79f9d28

-- Registration of usc:us:19:3536 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3536
