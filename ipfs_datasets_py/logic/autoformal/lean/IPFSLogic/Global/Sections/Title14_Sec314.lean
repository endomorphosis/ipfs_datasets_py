-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79391c37080378750d765228396c10b893d4ccd51ddd8ace5797bf3c119fb0a9
-- 14 U.S.C. § 314 (kernel_status=pass)
namespace c54e24728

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

def rule : CanonicalRule := { modality := "P", actor := "any_officer", action := "be_designated", object := "designated", conditions := ["actor_qualifier_including_any_petty_officer", "manner_commandant", "object_qualifier_alt_waters_over_whichm_the_united_states_hasm_4437e330", "object_qualifier_asm_captain_of_the_port_alt_ports_alt_adjacent_high_seas", "recipient_facilitate_execution_of_coast_guard_duties"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("P", "any_officer",
      "be_designated", "designated",
      ["actor_qualifier_including_any_petty_officer", "manner_commandant", "object_qualifier_alt_waters_over_whichm_the_united_states_hasm_4437e330", "object_qualifier_asm_captain_of_the_port_alt_ports_alt_adjacent_high_seas", "recipient_facilitate_execution_of_coast_guard_duties"], [],
      []) := rfl

#print axioms shardTransport694
end c54e24728

-- Registration of usc:us:14:314 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec314
