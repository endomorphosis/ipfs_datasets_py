-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b7cc3d8f975010595e03f9c6e2060e7ce1197994351aacb7dd96300dd0230e4
-- 10 U.S.C. § 1521 (kernel_status=pass)
namespace c802647e7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "certification", conditions := ["actor_qualifier_issued_under_subsection_a_in_connection_with_the_5b2a19a6", "manner_secretary_concerned_thatm_at_the_time_of_death_34a80333", "purpose_appointment", "recipient_thatm_higher_grade", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3073 :
    readRule rule = ("O", "commission",
      "require", "certification",
      ["actor_qualifier_issued_under_subsection_a_in_connection_with_the_5b2a19a6", "manner_secretary_concerned_thatm_at_the_time_of_death_34a80333", "purpose_appointment", "recipient_thatm_higher_grade", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3073
end c802647e7

-- Registration of usc:us:10:1521 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1521
