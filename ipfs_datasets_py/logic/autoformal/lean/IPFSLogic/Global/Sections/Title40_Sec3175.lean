-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e36a1a28c97599c55c37867fe1e355d8c5c8deb5b26c856f930c407f3379e275
-- 40 U.S.C. § 3175 (kernel_status=pass)
namespace ce4b13cf4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "accept", object := "on_behalf_of_the_federal_government_unconditional_gifts_of_property", conditions := ["actor_coordination_plus_the_united_states_postal_service_where_thatm_office_ism_concerned", "actor_qualifier_of_general_services", "locative_aid_of_any_project_alt_function"], exceptions := [], temporal := ["within_their_respective_jurisdictions"] }

theorem shardTransport606 :
    readRule rule = ("P", "administrator",
      "accept", "on_behalf_of_the_federal_government_unconditional_gifts_of_property",
      ["actor_coordination_plus_the_united_states_postal_service_where_thatm_office_ism_concerned", "actor_qualifier_of_general_services", "locative_aid_of_any_project_alt_function"], [],
      ["within_their_respective_jurisdictions"]) := rfl

#print axioms shardTransport606
end ce4b13cf4

-- Registration of usc:us:40:3175 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3175
