-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec316j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50fd58c7d0933ada548ad3055559c54ab8b156b713a93c01729b8a1c0d67eb81
-- 43 U.S.C. § 316j (kernel_status=pass)
namespace c79408135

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "be_given", object := "ninety_days", conditions := ["actor_qualifier_of_improvement_upon_termination_of_lease_the_lessee", "adjunct_area_included", "adjunct_date_of_termination_of_his_lease", "manner_him", "purpose_any_cause", "recipient_remove", "scope_b"], exceptions := [], temporal := ["within_the_provisions_of_his_lease_any_fence_building_corral_alt_other_removable_range_improvement_owned_alt_controlled"] }

theorem shardTransport1816 :
    readRule rule = ("O", "removal",
      "be_given", "ninety_days",
      ["actor_qualifier_of_improvement_upon_termination_of_lease_the_lessee", "adjunct_area_included", "adjunct_date_of_termination_of_his_lease", "manner_him", "purpose_any_cause", "recipient_remove", "scope_b"], [],
      ["within_the_provisions_of_his_lease_any_fence_building_corral_alt_other_removable_range_improvement_owned_alt_controlled"]) := rfl

#print axioms shardTransport1816
end c79408135

-- Registration of usc:us:43:316j is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec316j
