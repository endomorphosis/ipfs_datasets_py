-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de91ccf91f27f1b4babd39f266b1b72bd9db9d66159efe6edb8793987df8cf75
-- 10 U.S.C. § 1132 (kernel_status=pass)
namespace cf3fc74a5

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "enter", object := "federal_state_local_alt_foreign_correctional_facility", conditions := ["actor_qualifier_of_the_armed_forces", "recipient_conviction_of_a_serious_violent_felony", "recipient_person_whomarker_ism_incarcerated_due", "recipient_present_a_decoration", "scope_a", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("F", "member",
      "enter", "federal_state_local_alt_foreign_correctional_facility",
      ["actor_qualifier_of_the_armed_forces", "recipient_conviction_of_a_serious_violent_felony", "recipient_person_whomarker_ism_incarcerated_due", "recipient_present_a_decoration", "scope_a", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport1191
end cf3fc74a5

-- Registration of usc:us:10:1132 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1132
