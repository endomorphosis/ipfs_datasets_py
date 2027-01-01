-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53367d2c93c41b85b925bf4b7801277012fc5a4af70893aeba5a301b2fc73137
-- 42 U.S.C. § 2185 (kernel_status=pass)
namespace cd1adb311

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

def rule : CanonicalRule := { modality := "O", actor := "fact", action := "be_a", object := "bar", conditions := ["actor_qualifier_thatm_the_invention_alt_discovery_wasm_known_alt_used_prior", "recipient_patenting_of_such_invention_alt_discovery_even_though_fd270cc4", "unclassified_prefix_in_connection_with_applications_for_patents_covered_by_this_subchapter"], exceptions := [], temporal := ["within_the_atomic_energy_program_of_the_united_states"] }

theorem shardTransport18619 :
    readRule rule = ("O", "fact",
      "be_a", "bar",
      ["actor_qualifier_thatm_the_invention_alt_discovery_wasm_known_alt_used_prior", "recipient_patenting_of_such_invention_alt_discovery_even_though_fd270cc4", "unclassified_prefix_in_connection_with_applications_for_patents_covered_by_this_subchapter"], [],
      ["within_the_atomic_energy_program_of_the_united_states"]) := rfl

#print axioms shardTransport18619
end cd1adb311

-- Registration of usc:us:42:2185 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2185
