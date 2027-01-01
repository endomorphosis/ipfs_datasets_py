-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fca85d582776d0690772bac77e643a39ed252c9c8a9266f26ecac4cee07f3d
-- 7 U.S.C. § 1764 (kernel_status=pass)
namespace cbdf941cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "reimburse", object := "alt_advance_funds", conditions := ["purpose_services_personnel_plus_facilities_so_made_available", "recipient_any_such_agency"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("P", "secretary_of_agriculture",
      "reimburse", "alt_advance_funds",
      ["purpose_services_personnel_plus_facilities_so_made_available", "recipient_any_such_agency"], [],
      []) := rfl

#print axioms shardTransport2795
end cbdf941cd

-- Original draft: clause:sha256:0eae3b06ce61b47fd56faef654a6490e22506e13ca223f36e2ad2095b6191769
-- 7 U.S.C. § 1764 (kernel_status=pass)
namespace c039c1f96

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

def rule : CanonicalRule := { modality := "P", actor := "agency_services", action := "make", object := "its_services_personnel_plus_facilities_available", conditions := ["actor_coordination_personnel_plus_facilities_upon_the_request_of_the_4fafe40e", "locative_performance_of_the_functions_of_such_officers_plus_employees", "recipient_officers_plus_employees_appointed_plus_assigned", "recipient_post_abroad_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("P", "agency_services",
      "make", "its_services_personnel_plus_facilities_available",
      ["actor_coordination_personnel_plus_facilities_upon_the_request_of_the_4fafe40e", "locative_performance_of_the_functions_of_such_officers_plus_employees", "recipient_officers_plus_employees_appointed_plus_assigned", "recipient_post_abroad_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2794
end c039c1f96

-- Original draft: clause:sha256:411081c72b3ee6b5d0299228043155ff1b98fdee3261b124b56009ba79b5ccec
-- 7 U.S.C. § 1764 (kernel_status=pass)
namespace ce4c833a3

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

def rule : CanonicalRule := { modality := "P", actor := "office_space", action := "be_required", object := "required", conditions := ["actor_coordination_equipment_plus_administrative_plus_clerical_services_the_secretary_e6bfa07d", "manner_this_subchapter", "purpose_personnel_affected", "recipient_provide_office_space_equipment_facilities_plus_such_other_7931e7bc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("P", "office_space",
      "be_required", "required",
      ["actor_coordination_equipment_plus_administrative_plus_clerical_services_the_secretary_e6bfa07d", "manner_this_subchapter", "purpose_personnel_affected", "recipient_provide_office_space_equipment_facilities_plus_such_other_7931e7bc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2793
end ce4c833a3

-- Registration of usc:us:7:1764 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1764
