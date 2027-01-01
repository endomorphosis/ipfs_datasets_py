-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3635f60974103e192f429e848ecd40d418254991a1152397a3d5094b9af4630f
-- 49 U.S.C. § 44104 (kernel_status=pass)
namespace cafbb5f1e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "regulations_1", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "cross_reference_this_chapter", "locative_interest_of_safety", "locative_public_interest", "manner_person_manufacturing_distributing_alt_selling_aircraft", "purpose_issuing_suspending_plus_revoking_a_dealer_s_certificate_of_registration", "purpose_its_use", "purpose_registering_plus_identifying_an_aircraft_engine_propeller_alt_appliance_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport5105 :
    readRule rule = ("P", "administrator",
      "prescribe", "regulations_1",
      ["actor_qualifier_of_the_federal_aviation_administration", "cross_reference_this_chapter", "locative_interest_of_safety", "locative_public_interest", "manner_person_manufacturing_distributing_alt_selling_aircraft", "purpose_issuing_suspending_plus_revoking_a_dealer_s_certificate_of_registration", "purpose_its_use", "purpose_registering_plus_identifying_an_aircraft_engine_propeller_alt_appliance_plus_2"], [],
      []) := rfl

#print axioms shardTransport5105
end cafbb5f1e

-- Registration of usc:us:49:44104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44104
