-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9978ab1670c47c83ec46c597820a545e6db682d587cbe5dda1df31ff7cb4d8ad
-- 42 U.S.C. § 17282 (kernel_status=pass)
namespace c8b789e8e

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

def rule : CanonicalRule := { modality := "O", actor := "renewable_energy_construction_grants_1", action := "use", object := "amounts_appropriated", conditions := ["cross_reference_this_section", "locative_carrying_out_renewable_energy_projects", "locative_general_the_secretary", "purpose_use", "recipient_make_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14494 :
    readRule rule = ("O", "renewable_energy_construction_grants_1",
      "use", "amounts_appropriated",
      ["cross_reference_this_section", "locative_carrying_out_renewable_energy_projects", "locative_general_the_secretary", "purpose_use", "recipient_make_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14494
end c8b789e8e

-- Registration of usc:us:42:17282 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17282
