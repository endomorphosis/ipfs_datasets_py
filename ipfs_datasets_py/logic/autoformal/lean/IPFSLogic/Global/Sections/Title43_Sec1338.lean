-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8b4f5924293b25eb9ea7be8df16a16309fecfc7e9c321a2f5a6d88b2827a7fc
-- 43 U.S.C. § 1338 (kernel_status=pass)
namespace cf75d0bf0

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

def rule : CanonicalRule := { modality := "O", actor := "all_rentals", action := "be_deposited", object := "in_the_treasury_of_the_united_states_plus_credited", conditions := ["actor_coordination_royalties_plus_other_sums_paid", "adjunct_june_5_1950", "adjunct_outer_continental_shelf", "purpose_period", "recipient_date_plus", "recipient_miscellaneous_receipts", "recipient_secretary_alt_the_secretary_of_the_navy_under_any_lease", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "all_rentals",
      "be_deposited", "in_the_treasury_of_the_united_states_plus_credited",
      ["actor_coordination_royalties_plus_other_sums_paid", "adjunct_june_5_1950", "adjunct_outer_continental_shelf", "purpose_period", "recipient_date_plus", "recipient_miscellaneous_receipts", "recipient_secretary_alt_the_secretary_of_the_navy_under_any_lease", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport119
end cf75d0bf0

-- Registration of usc:us:43:1338 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1338
