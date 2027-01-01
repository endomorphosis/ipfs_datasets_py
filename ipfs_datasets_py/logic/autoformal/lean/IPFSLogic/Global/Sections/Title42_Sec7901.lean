-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d074b55dba861c7bb11c0198ad8a3ea7d9a135b64af7fd1ac640f7962c589eb3
-- 42 U.S.C. § 7901 (kernel_status=pass)
namespace ca974f47d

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

def rule : CanonicalRule := { modality := "P", actor := "congress_finds", action := "pose", object := "potential_plus_significant_radiation_health_hazard", conditions := ["actor_qualifier_thatm_uranium_mill_tailings_located_at_active_plus_inactive_mill_operations", "adjunct_such_tailings", "locative_environment_plus", "locative_order", "locative_safe_plus_environmentally_sound_manner_of_such_tailings", "purpose_stabilization_disposal_plus_control", "recipient_plus_welfare_plus_the_regulation_of_interstate_commerce_5eb3d998", "recipient_prevent_alt_minimize_other_environmental_hazards", "recipient_prevent_alt_minimize_radon_diffusion", "recipient_provide", "recipient_public_plus_thatm_the_protection_of_the_public_health_safety", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37261 :
    readRule rule = ("P", "congress_finds",
      "pose", "potential_plus_significant_radiation_health_hazard",
      ["actor_qualifier_thatm_uranium_mill_tailings_located_at_active_plus_inactive_mill_operations", "adjunct_such_tailings", "locative_environment_plus", "locative_order", "locative_safe_plus_environmentally_sound_manner_of_such_tailings", "purpose_stabilization_disposal_plus_control", "recipient_plus_welfare_plus_the_regulation_of_interstate_commerce_5eb3d998", "recipient_prevent_alt_minimize_other_environmental_hazards", "recipient_prevent_alt_minimize_radon_diffusion", "recipient_provide", "recipient_public_plus_thatm_the_protection_of_the_public_health_safety", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37261
end ca974f47d

-- Registration of usc:us:42:7901 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7901
