-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec618e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:617873d1b97e906e8718885c66173d0ce33dac86c80ee282d612ab9b717be96c
-- 43 U.S.C. § 618e (kernel_status=pass)
namespace c0cbef262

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "for_repayment_purposes_an_interest_rate_at_a_weighted_average", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_of_the_rates_so_determined", "purpose_toward_the_extent_thatm_more_thanm_one_interest_02c21a6f"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "secretary",
      "establish", "for_repayment_purposes_an_interest_rate_at_a_weighted_average",
      ["actor_qualifier_of_the_treasury", "object_qualifier_of_the_rates_so_determined", "purpose_toward_the_extent_thatm_more_thanm_one_interest_02c21a6f"], [],
      []) := rfl

#print axioms shardTransport2450
end c0cbef262

-- Registration of usc:us:43:618e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec618e
