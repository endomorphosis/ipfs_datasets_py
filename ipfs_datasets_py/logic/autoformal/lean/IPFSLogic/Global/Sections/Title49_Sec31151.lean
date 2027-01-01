-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cf540ef14e54f0a376550bafad31dca0d428e372382816c6dcf271648ccdcb
-- 49 U.S.C. § 31151 (kernel_status=pass)
namespace c0e4136e5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["intermodal equipment interchange agreement"], verb := "means", body := "the Uniform Intermodal Interchange and Facilities Access Agreement or any other written document executed by an intermodal equipment provider or its agent and a motor carrier or its agent, the primary purpose of which is to establish the responsibilities and liabilities of both parties with respect to the interchange of the intermodal equipment", scope := ["(2)", "Intermodal equipment interchange agreement .—"], crossRefs := [] }

theorem shardTransport3467 :
    readDefinition rule = (["intermodal equipment interchange agreement"], "means", "the Uniform Intermodal Interchange and Facilities Access Agreement or any other written document executed by an intermodal equipment provider or its agent and a motor carrier or its agent, the primary purpose of which is to establish the responsibilities and liabilities of both parties with respect to the interchange of the intermodal equipment", ["(2)", "Intermodal equipment interchange agreement .—"], []) := rfl

#print axioms shardTransport3467
end c0e4136e5

-- Original draft: clause:sha256:335a80424294467e709c99b68c19518b30b419f97b26d0eb77bd3ac44f989f49
-- 49 U.S.C. § 31151 (kernel_status=pass)
namespace c87e95413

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_an_employee", action := "inspect", object := "intermodal_equipment_plus_copy_related_maintenance_plus_repair_records", conditions := ["actor_qualifier_of_the_department_of_transportation_designated_by_the_secretary", "adjunct_demand_plus_display_of_proper_credentials", "purpose_such_equipment", "scope_b", "scope_inspection_repair_plus_maintenance_of_intermodal_equipment"], exceptions := [], temporal := [] }

theorem shardTransport3464 :
    readRule rule = ("P", "secretary_alt_an_employee",
      "inspect", "intermodal_equipment_plus_copy_related_maintenance_plus_repair_records",
      ["actor_qualifier_of_the_department_of_transportation_designated_by_the_secretary", "adjunct_demand_plus_display_of_proper_credentials", "purpose_such_equipment", "scope_b", "scope_inspection_repair_plus_maintenance_of_intermodal_equipment"], [],
      []) := rfl

#print axioms shardTransport3464
end c87e95413

-- Original draft: clause:sha256:413331d60392b69fbdda39f4b90cef7c5407782776df08d6a411cd4122a33681
-- 49 U.S.C. § 31151 (kernel_status=pass)
namespace c49b1a281

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The regulations issued under this section", verb := "shall include, at a minimum", items := ["(A) a requirement to identify intermodal equipment providers responsible for the inspection and maintenance of intermodal equipment that is interchanged or intended for interchange to motor carriers in intermodal transportation", "(B) a requirement to match intermodal equipment readily to an intermodal equipment provider through a unique identifying number", "(C) a requirement that an intermodal equipment provider identified under subparagraph (A) systematically inspect, repair, and maintain, or cause to be systematically inspected, repaired, and maintained, intermodal equipment described in subparagraph (A) that is intended for interchange with a motor carrier", "(D) a requirement to ensure that each intermodal equipment provider identified under subparagraph (A) maintains a system of maintenance and repair records for such equipment", "(E) requirements that— (i) a specific list of intermodal equipment components or items be identified for the visual or audible inspection of which a driver is responsible before operating the equipment over the road", "(ii) the inspection under clause (i) be conducted as part of the Federal requirement in effect on the date of enactment of this section that a driver be satisfied that the intermodal equipment components are in good working order before the equipment is operated over the road", "(F) a requirement that a facility at which an intermodal equipment provider regularly makes intermodal equipment available for interchange have an operational process and space readily available for a motor carrier to have an equipment defect identified pursuant to subparagraph (E) repaired or the equipment replaced prior to departure", "(G) a program for the evaluation and audit of compliance by intermodal equipment providers with applicable Federal motor carrier safety regulations", "(H) a civil penalty structure consistent with , United States Code, for intermodal equipment providers that fail to attain satisfactory compliance with applicable Federal motor carrier safety regulations", "(I) a prohibition on intermodal equipment providers from placing intermodal equipment in service on the public highways to the extent such providers or their equipment are found to pose an imminent hazard", "(J) a process by which motor carriers and agents of motor carriers shall be able to request the Federal Motor Carrier Safety Administration to undertake an investigation of an intermodal equipment provider identified under subparagraph (A) that is alleged to be not in compliance with the regulations under this section", "(K) a process by which equipment providers and agents of equipment providers shall be able to request the Administration to undertake an investigation of a motor carrier that is alleged to be not in compliance with the regulations issued under this section", "(L) a process by which a driver or motor carrier transporting intermodal equipment is required to report to the intermodal equipment provider or the provider’s designated agent any actual damage or defect in the intermodal equipment of which the driver or motor carrier is aware at the time the intermodal equipment is returned to the intermodal equipment provider or the provider’s designated agent", "(M) a requirement that any actual damage or defect identified in the process established under subparagraph (L) be repaired before the equipment is made available for interchange to a motor carrier and that repairs of equipment made pursuant to the requirements of this subparagraph and reports made pursuant to the subparagraph (L) process be documented in the maintenance records for such equipment", "(N) a procedure under which motor carriers, drivers and intermodal equipment providers may seek correction of their motor carrier safety records through the deletion from those records of violations of safety regulations attributable to deficiencies in the intermodal chassis or trailer for which they should not have been held responsible"], scope := ["(3)", "Contents .—"], crossRefs := ["this section"] }

theorem shardTransport3463 :
    readEnumerated rule = ("The regulations issued under this section", "shall include, at a minimum", ["(A) a requirement to identify intermodal equipment providers responsible for the inspection and maintenance of intermodal equipment that is interchanged or intended for interchange to motor carriers in intermodal transportation", "(B) a requirement to match intermodal equipment readily to an intermodal equipment provider through a unique identifying number", "(C) a requirement that an intermodal equipment provider identified under subparagraph (A) systematically inspect, repair, and maintain, or cause to be systematically inspected, repaired, and maintained, intermodal equipment described in subparagraph (A) that is intended for interchange with a motor carrier", "(D) a requirement to ensure that each intermodal equipment provider identified under subparagraph (A) maintains a system of maintenance and repair records for such equipment", "(E) requirements that— (i) a specific list of intermodal equipment components or items be identified for the visual or audible inspection of which a driver is responsible before operating the equipment over the road", "(ii) the inspection under clause (i) be conducted as part of the Federal requirement in effect on the date of enactment of this section that a driver be satisfied that the intermodal equipment components are in good working order before the equipment is operated over the road", "(F) a requirement that a facility at which an intermodal equipment provider regularly makes intermodal equipment available for interchange have an operational process and space readily available for a motor carrier to have an equipment defect identified pursuant to subparagraph (E) repaired or the equipment replaced prior to departure", "(G) a program for the evaluation and audit of compliance by intermodal equipment providers with applicable Federal motor carrier safety regulations", "(H) a civil penalty structure consistent with , United States Code, for intermodal equipment providers that fail to attain satisfactory compliance with applicable Federal motor carrier safety regulations", "(I) a prohibition on intermodal equipment providers from placing intermodal equipment in service on the public highways to the extent such providers or their equipment are found to pose an imminent hazard", "(J) a process by which motor carriers and agents of motor carriers shall be able to request the Federal Motor Carrier Safety Administration to undertake an investigation of an intermodal equipment provider identified under subparagraph (A) that is alleged to be not in compliance with the regulations under this section", "(K) a process by which equipment providers and agents of equipment providers shall be able to request the Administration to undertake an investigation of a motor carrier that is alleged to be not in compliance with the regulations issued under this section", "(L) a process by which a driver or motor carrier transporting intermodal equipment is required to report to the intermodal equipment provider or the provider’s designated agent any actual damage or defect in the intermodal equipment of which the driver or motor carrier is aware at the time the intermodal equipment is returned to the intermodal equipment provider or the provider’s designated agent", "(M) a requirement that any actual damage or defect identified in the process established under subparagraph (L) be repaired before the equipment is made available for interchange to a motor carrier and that repairs of equipment made pursuant to the requirements of this subparagraph and reports made pursuant to the subparagraph (L) process be documented in the maintenance records for such equipment", "(N) a procedure under which motor carriers, drivers and intermodal equipment providers may seek correction of their motor carrier safety records through the deletion from those records of violations of safety regulations attributable to deficiencies in the intermodal chassis or trailer for which they should not have been held responsible"], ["(3)", "Contents .—"], ["this section"]) := rfl

#print axioms shardTransport3463
end c49b1a281

-- Original draft: clause:sha256:a2a0be9d4707cc78ab681ff65566971c00910a44f42d33c5ae9571a547ed2ddc
-- 49 U.S.C. § 31151 (kernel_status=pass)
namespace c657e60bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["cross_reference_this_section", "scope_2", "scope_intermodal_equipment_safety_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["cross_reference_this_section", "scope_2", "scope_intermodal_equipment_safety_regulations"], [],
      []) := rfl

#print axioms shardTransport3462
end c657e60bd

-- Original draft: clause:sha256:a5a31ea704da1dd436d0e00365148a1307cb5fdba437c64dd4cefe47508cb5f4
-- 49 U.S.C. § 31151 (kernel_status=pass)
namespace ca09613bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination", conditions := ["adjunct_respect", "adjunct_whichm_the_secretary_receives_the_application", "recipient_any_such_application"], exceptions := [], temporal := ["after_the_date", "within_6_months"] }

theorem shardTransport3466 :
    readRule rule = ("O", "secretary",
      "make", "determination",
      ["adjunct_respect", "adjunct_whichm_the_secretary_receives_the_application", "recipient_any_such_application"], [],
      ["after_the_date", "within_6_months"]) := rfl

#print axioms shardTransport3466
end ca09613bd

-- Original draft: clause:sha256:d6c21ecb421ff7c2c2f991c5acb1e52b780a1a0624fa2b7281516891aa0c97f9
-- 49 U.S.C. § 31151 (kernel_status=pass)
namespace c3a11d816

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "maintain", object := "program", conditions := ["recipient_ensure_thatm_intermodal_equipment_used", "recipient_transport_intermodal_containers_ism_safe_plus_systematically_maintained", "scope_1", "scope_a", "scope_in_general", "scope_inspection_repair_plus_maintenance_of_intermodal_equipment"], exceptions := [], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("O", "secretary_of_transportation",
      "maintain", "program",
      ["recipient_ensure_thatm_intermodal_equipment_used", "recipient_transport_intermodal_containers_ism_safe_plus_systematically_maintained", "scope_1", "scope_a", "scope_in_general", "scope_inspection_repair_plus_maintenance_of_intermodal_equipment"], [],
      []) := rfl

#print axioms shardTransport3461
end c3a11d816

-- Original draft: clause:sha256:d81a835bfe18b33333d49266700e62b072575dacf9869f0adaf36fa17eb7ae9b
-- 49 U.S.C. § 31151 (kernel_status=pass)
namespace c13e8fe85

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

def rule : CanonicalRule := { modality := "O", actor := "repairs", action := "be_documented", object := "in_the_maintenance_records", conditions := ["actor_qualifier_of_equipment_taken_out_of_service", "purpose_such_equipment"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("O", "repairs",
      "be_documented", "in_the_maintenance_records",
      ["actor_qualifier_of_equipment_taken_out_of_service", "purpose_such_equipment"], [],
      []) := rfl

#print axioms shardTransport3465
end c13e8fe85

-- Original draft: clause:sha256:dd07abfc2e57d8b2c07c1eb6c02a0f753b52ee2480161a8f5595b5d1d8117be0
-- 49 U.S.C. § 31151 (kernel_status=pass)
namespace cbca620ba

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["intermodal equipment provider"], verb := "means", body := "any person that interchanges intermodal equipment with a motor carrier pursuant to a written interchange agreement or has a contractual responsibility for the maintenance of the intermodal equipment", scope := ["(3)", "Intermodal equipment provider .—"], crossRefs := [] }

theorem shardTransport3468 :
    readDefinition rule = (["intermodal equipment provider"], "means", "any person that interchanges intermodal equipment with a motor carrier pursuant to a written interchange agreement or has a contractual responsibility for the maintenance of the intermodal equipment", ["(3)", "Intermodal equipment provider .—"], []) := rfl

#print axioms shardTransport3468
end cbca620ba

-- Registration of usc:us:49:31151 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31151
