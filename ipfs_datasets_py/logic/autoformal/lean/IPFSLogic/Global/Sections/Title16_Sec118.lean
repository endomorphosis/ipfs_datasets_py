-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f131923d36c9ba826860c80431f1f38e087b5c471a65f78d5d75617bb417e2
-- 16 U.S.C. § 118 (kernel_status=pass)
namespace cb16a7072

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["actor_qualifier_made_for_mesa_verde_national_park", "locative_connection_therewith_at_rates", "manner_secretary_of_the_interior", "object_qualifier_of_the_aileen_nusbaum_hospital_plus_the_furnishing_of_the_necessary_service", "purpose_operation", "recipient_be_fixed"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["actor_qualifier_made_for_mesa_verde_national_park", "locative_connection_therewith_at_rates", "manner_secretary_of_the_interior", "object_qualifier_of_the_aileen_nusbaum_hospital_plus_the_furnishing_of_the_necessary_service", "purpose_operation", "recipient_be_fixed"], [],
      []) := rfl

#print axioms shardTransport191
end cb16a7072

-- Registration of usc:us:16:118 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec118
