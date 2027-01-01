-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:262b5990e87dd8bcb341076c3293ec8281d99d82fba50b07549705389f0d0c8c
-- 47 U.S.C. § 1204 (kernel_status=pass)
namespace c8ae16f8a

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

def rule : CanonicalRule := { modality := "F", actor := "sunset_the_under_secretary", action := "make", object := "grants", conditions := ["cross_reference_a_more_thanm_5_years", "scope_c"], exceptions := [], temporal := ["after_october_13_2006"] }

theorem shardTransport62 :
    readRule rule = ("F", "sunset_the_under_secretary",
      "make", "grants",
      ["cross_reference_a_more_thanm_5_years", "scope_c"], [],
      ["after_october_13_2006"]) := rfl

#print axioms shardTransport62
end c8ae16f8a

-- Original draft: clause:sha256:3d35566e98dab13a3ff82398ae6ac662b3997cee0e711d1356563d0df3f3e6d2
-- 47 U.S.C. § 1204 (kernel_status=pass)
namespace c7991b1c2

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_the_under_secretary", action := "establish", object := "program_under", conditions := ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere_in_consultation_dbf97bbd", "locative_remote_communities_effectively_unserved", "manner_commercial_mobile_service_asm_determined", "manner_federal_communications_commission", "object_qualifier_whichm_grants_maym_be_made", "purpose_outdoor_alerting_technologies", "purpose_purpose_of_enabling_residents_of_those_communities", "recipient_provide", "recipient_receive_emergency_alerts", "scope_a"], exceptions := [], temporal := ["after_october_13_2006", "within_180_days"] }

theorem shardTransport61 :
    readRule rule = ("O", "grant_program_the_under_secretary",
      "establish", "program_under",
      ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere_in_consultation_dbf97bbd", "locative_remote_communities_effectively_unserved", "manner_commercial_mobile_service_asm_determined", "manner_federal_communications_commission", "object_qualifier_whichm_grants_maym_be_made", "purpose_outdoor_alerting_technologies", "purpose_purpose_of_enabling_residents_of_those_communities", "recipient_provide", "recipient_receive_emergency_alerts", "scope_a"], [],
      ["after_october_13_2006", "within_180_days"]) := rfl

#print axioms shardTransport61
end c7991b1c2

-- Registration of usc:us:47:1204 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1204
