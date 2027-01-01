-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3378f15e7c4d946fc4291bbc87c2895129faa6ae4608899830b047db0187517f
-- 40 U.S.C. § 3171 (kernel_status=pass)
namespace c55781f8c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "contract", conditions := ["actor_qualifier_of_general_services", "condition_exceptmarker_specifically_directed_otherwisem", "manner_congress", "purpose_acquisition_of_land", "purpose_enlargement_of_sites", "purpose_erection_remodeling_extension_alteration_plus_repairs_of_public_a1f3f351", "purpose_only_part_of_the_amount_necessary", "purpose_public_buildings_alt", "purpose_sites_alt", "recipient_carry_out_legislation_authorizing_thatm_purpose"], exceptions := ["exception_specifically_directed_otherwisem"], temporal := ["within_the_full_limit_of_the_cost_fixed"] }

theorem shardTransport596 :
    readRule rule = ("P", "administrator",
      "make", "contract",
      ["actor_qualifier_of_general_services", "condition_exceptmarker_specifically_directed_otherwisem", "manner_congress", "purpose_acquisition_of_land", "purpose_enlargement_of_sites", "purpose_erection_remodeling_extension_alteration_plus_repairs_of_public_a1f3f351", "purpose_only_part_of_the_amount_necessary", "purpose_public_buildings_alt", "purpose_sites_alt", "recipient_carry_out_legislation_authorizing_thatm_purpose"], ["exception_specifically_directed_otherwisem"],
      ["within_the_full_limit_of_the_cost_fixed"]) := rfl

#print axioms shardTransport596
end c55781f8c

-- Registration of usc:us:40:3171 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3171
