-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a8975eac2eaec55e9b6139680ef57f0b2ca721f1ad76ba0fc3c764f31b68cee
-- 50 U.S.C. § 3524 (kernel_status=pass)
namespace ca0ec6600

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "ensure", object := "associate_director", conditions := ["actor_coordination_plus_the_receipt_of_support_from_the_central_intelligence_agency_plus", "adjunct_offices_agencies_plus_programs_of_the_department_necessary", "locative_general", "locative_order", "manner_director_of_the_central_intelligence_agency_plus_approved", "manner_secretary_including_oversight_of_department_of_defense_military_8ffbdeca", "object_qualifier_of_the_central_intelligence_agency", "purpose_activities_1", "purpose_central_intelligence_agency_requested", "purpose_intelligence", "purpose_military_affairs_hasm_access", "purpose_purposes_of_the_associate_director_asm_follows_a", "recipient_central_intelligence_agency", "recipient_facilitate_plus_coordinate_department_of_defense_support", "recipient_improve_deconfliction_of_the_activities_of_the_central_c4ed7255", "recipient_improve_the_provision_of_support", "recipient_plus_support", "recipient_plus_the_under_secretary_of_defense", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "support",
      "ensure", "associate_director",
      ["actor_coordination_plus_the_receipt_of_support_from_the_central_intelligence_agency_plus", "adjunct_offices_agencies_plus_programs_of_the_department_necessary", "locative_general", "locative_order", "manner_director_of_the_central_intelligence_agency_plus_approved", "manner_secretary_including_oversight_of_department_of_defense_military_8ffbdeca", "object_qualifier_of_the_central_intelligence_agency", "purpose_activities_1", "purpose_central_intelligence_agency_requested", "purpose_intelligence", "purpose_military_affairs_hasm_access", "purpose_purposes_of_the_associate_director_asm_follows_a", "recipient_central_intelligence_agency", "recipient_facilitate_plus_coordinate_department_of_defense_support", "recipient_improve_deconfliction_of_the_activities_of_the_central_c4ed7255", "recipient_improve_the_provision_of_support", "recipient_plus_support", "recipient_plus_the_under_secretary_of_defense", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2390
end ca0ec6600

-- Original draft: clause:sha256:a57e84e710baedd8ff9b64ebd33c1f06371b732da62f872971391237afdbdf4f
-- 50 U.S.C. § 3524 (kernel_status=pass)
namespace cc7f8d867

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_associate_director_the_associate_director_of_the_3e3e048b", "adjunct_among_commissioned_officers_of_the_armed_forces_whomarker_2de1fd89", "adjunct_concurrence_of_the_director_of_the_central_intelligence_agency", "manner_secretary_of_defense", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("O", "selection",
      "be_selected", "selected",
      ["actor_qualifier_of_associate_director_the_associate_director_of_the_3e3e048b", "adjunct_among_commissioned_officers_of_the_armed_forces_whomarker_2de1fd89", "adjunct_concurrence_of_the_director_of_the_central_intelligence_agency", "manner_secretary_of_defense", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2389
end cc7f8d867

-- Original draft: clause:sha256:acea5358796e6c509697adbdcdc8608531bfd8b24ec725be53a115eba7ded17e
-- 50 U.S.C. § 3524 (kernel_status=pass)
namespace c3b032be7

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

def rule : CanonicalRule := { modality := "O", actor := "policies_the_under_secretary", action := "develop", object := "plus_supervise_the_implementation_of_policies", conditions := ["adjunct_central_intelligence_agency_thatm_arem_coordinated", "manner_associate_director_pursuant", "purpose_support", "recipient_integrate_plus_communicate_department_of_defense_requirements_plus_requests", "recipient_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "policies_the_under_secretary",
      "develop", "plus_supervise_the_implementation_of_policies",
      ["adjunct_central_intelligence_agency_thatm_arem_coordinated", "manner_associate_director_pursuant", "purpose_support", "recipient_integrate_plus_communicate_department_of_defense_requirements_plus_requests", "recipient_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2391
end c3b032be7

-- Registration of usc:us:50:3524 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3524
