-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba28ab5f9313ad85b3c0272decf8721c5973744084cb47c606ccef36f6dc432f
-- 6 U.S.C. § 233 (kernel_status=pass)
namespace c375d33c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "liaison_office", conditions := ["adjunct_administrator_of_the_federal_aviation_administration", "purpose_purpose_of_consulting"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport852 :
    readRule rule = ("O", "secretary",
      "establish", "liaison_office",
      ["adjunct_administrator_of_the_federal_aviation_administration", "purpose_purpose_of_consulting"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport852
end c375d33c9

-- Original draft: clause:sha256:e2bc7af157a5140ff2a81818237d9a53b013475b1934df9e7132c2161ab0fcd9
-- 6 U.S.C. § 233 (kernel_status=pass)
namespace cd01990cc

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_federal_aviation_administration_the_secretary_plus_other_officials", action := "consult", object := "with_the_administrator_of_the_federal_aviation_administration", conditions := ["locative_department", "scope_a"], exceptions := [], temporal := ["before_taking_any_action_thatm_might_affect_aviation_safety_air_carrier_operations_aircraft_airworthiness_alt_the_use_of_airspace"] }

theorem shardTransport851 :
    readRule rule = ("O", "consultation_with_federal_aviation_administration_the_secretary_plus_other_officials",
      "consult", "with_the_administrator_of_the_federal_aviation_administration",
      ["locative_department", "scope_a"], [],
      ["before_taking_any_action_thatm_might_affect_aviation_safety_air_carrier_operations_aircraft_airworthiness_alt_the_use_of_airspace"]) := rfl

#print axioms shardTransport851
end cd01990cc

-- Registration of usc:us:6:233 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec233
