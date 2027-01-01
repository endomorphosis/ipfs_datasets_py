-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1856o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f091891a4deef83659a01dee617922d1e78655d136fe92ce3401dc6c8d57bea
-- 42 U.S.C. § 1856o (kernel_status=pass)
namespace c7b72c4df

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

def rule : CanonicalRule := { modality := "P", actor := "available_toward_the_secretary", action := "be_used", object := "used", conditions := ["actor_qualifier_of_agriculture_alt_the_secretary_of_the_interior_bfbbc403", "manner_foreign_fire_organization", "object_qualifier_alt", "purpose_reimbursements_authorized_under_this_subchapter_provided_thatm_none_3c6bdd26", "purpose_wildfire_protection_resources_including_personnel_provided", "purpose_wildfire_suppression_activities", "recipient_carry_out_activities_authorized_under_agreements_alt_otherwisem_under_this_subchapter", "recipient_provide_wildfire_suppression"], exceptions := ["exception_secretary_determines_thatm_none_wildfire_protection_resources_including_personnel"], temporal := ["within_the_united_states_arem_reasonably_available"] }

theorem shardTransport16160 :
    readRule rule = ("P", "available_toward_the_secretary",
      "be_used", "used",
      ["actor_qualifier_of_agriculture_alt_the_secretary_of_the_interior_bfbbc403", "manner_foreign_fire_organization", "object_qualifier_alt", "purpose_reimbursements_authorized_under_this_subchapter_provided_thatm_none_3c6bdd26", "purpose_wildfire_protection_resources_including_personnel_provided", "purpose_wildfire_suppression_activities", "recipient_carry_out_activities_authorized_under_agreements_alt_otherwisem_under_this_subchapter", "recipient_provide_wildfire_suppression"], ["exception_secretary_determines_thatm_none_wildfire_protection_resources_including_personnel"],
      ["within_the_united_states_arem_reasonably_available"]) := rfl

#print axioms shardTransport16160
end c7b72c4df

-- Registration of usc:us:42:1856o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1856o
