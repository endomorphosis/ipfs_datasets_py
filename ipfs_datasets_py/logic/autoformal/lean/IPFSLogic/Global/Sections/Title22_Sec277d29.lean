-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d29
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:382a435c04c923fa973546e7f2fbb9bc9f4b06d3a946ac8dc8c6021aacaabdd9
-- 22 U.S.C. § 277d-29 (kernel_status=pass)
namespace cf1c0be27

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

def rule : CanonicalRule := { modality := "F", actor := "control_gates", action := "be_installed", object := "on_any_of_the_dams", conditions := ["locative_opinion_of_the_united_states_commissioner_international_boundary_fc1dca97", "object_qualifier_whichm", "recipient_facilitate_plus_implement_the_operation_plus_maintenance_of_c50f78ed"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("F", "control_gates",
      "be_installed", "on_any_of_the_dams",
      ["locative_opinion_of_the_united_states_commissioner_international_boundary_fc1dca97", "object_qualifier_whichm", "recipient_facilitate_plus_implement_the_operation_plus_maintenance_of_c50f78ed"], [],
      []) := rfl

#print axioms shardTransport2970
end cf1c0be27

-- Original draft: clause:sha256:550a8b95439548faa55ef2bffdd2be98f7003fa4f8d8ed09fa4fe95f85d3ea42
-- 22 U.S.C. § 277d-29 (kernel_status=pass)
namespace cbbc42ea6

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements", action := "be_satisfactory", object := "satisfactory", conditions := ["actor_qualifier_made_between_the_united_states_plus_the_local_organizations", "manner_regulations_prescribed", "manner_said_secretary", "purpose_defraying_cost_of_maintaining_such_work_of_improvement", "recipient_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("O", "arrangements",
      "be_satisfactory", "satisfactory",
      ["actor_qualifier_made_between_the_united_states_plus_the_local_organizations", "manner_regulations_prescribed", "manner_said_secretary", "purpose_defraying_cost_of_maintaining_such_work_of_improvement", "recipient_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport2971
end cbbc42ea6

-- Registration of usc:us:22:277d-29 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d29
