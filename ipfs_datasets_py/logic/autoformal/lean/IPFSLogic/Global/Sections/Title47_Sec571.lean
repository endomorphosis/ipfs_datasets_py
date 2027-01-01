-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060ce498fc3f61974aa42a831c84b5acf2c94dd4f98719bd3683b7299449f424
-- 47 U.S.C. § 571 (kernel_status=pass)
namespace c7d70e5ba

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

def rule : CanonicalRule := { modality := "O", actor := "such_carrier", action := "be_subject", object := "subject", conditions := ["adjunct_432c0f5702e0", "condition_a6eee4ca5052", "locative_9c688e15eea8", "recipient_5cb933f62f11"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "such_carrier",
      "be_subject", "subject",
      ["adjunct_432c0f5702e0", "condition_a6eee4ca5052", "locative_9c688e15eea8", "recipient_5cb933f62f11"], [],
      []) := rfl

#print axioms shardTransport2012
end c7d70e5ba

-- Original draft: clause:sha256:49589499a9134faf110157e22bf7f6b25b5afb096ba446aa45b554ef6f8a6423
-- 47 U.S.C. § 571 (kernel_status=pass)
namespace c58f3db08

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "affect", object := "treatment_under_of_a_facility_of_a_common_carrier", conditions := ["object_qualifier_asm_a_cable_system"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("F", "this_paragraph",
      "affect", "treatment_under_of_a_facility_of_a_common_carrier",
      ["object_qualifier_asm_a_cable_system"], [],
      []) := rfl

#print axioms shardTransport2009
end c58f3db08

-- Original draft: clause:sha256:796e618ba3e056fa1c4a1eb4f152d9faccdb5c2d9b482b0809ad65ba864ae067
-- 47 U.S.C. § 571 (kernel_status=pass)
namespace ccef02061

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

def rule : CanonicalRule := { modality := "F", actor := "additional_regulatory_relief_a_common_carrier", action := "be_required", object := "required", conditions := ["adjunct_respect", "purpose_delivery_of_video_programming", "recipient_establishment_alt_operation_of_a_system", "recipient_obtain_a_certificate_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("F", "additional_regulatory_relief_a_common_carrier",
      "be_required", "required",
      ["adjunct_respect", "purpose_delivery_of_video_programming", "recipient_establishment_alt_operation_of_a_system", "recipient_obtain_a_certificate_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2014
end ccef02061

-- Original draft: clause:sha256:863ada76ccd7860ed1f23e3672d3d7786cff2527888c2699b1b1ff946775a418
-- 47 U.S.C. § 571 (kernel_status=pass)
namespace c81cab697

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_operate_asm_open_video_system_a_common_carrier", action := "elect", object := "toward_provide_such_programming", conditions := ["actor_qualifier_thatm_ism_providing_video_programming_in_a_manner_6d290dbe", "adjunct_with", "manner_means_of_an_open_video_system_thatm_complies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("P", "election_toward_operate_asm_open_video_system_a_common_carrier",
      "elect", "toward_provide_such_programming",
      ["actor_qualifier_thatm_ism_providing_video_programming_in_a_manner_6d290dbe", "adjunct_with", "manner_means_of_an_open_video_system_thatm_complies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2010
end c81cab697

-- Original draft: clause:sha256:ffa3755b95c4ba8a8ab5ae88c4d26a8cb455c58b73f213fdf9f533c2137bc063
-- 47 U.S.C. § 571 (kernel_status=pass)
namespace cf889ccf7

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_interconnection_obligations_a_local_exchange_carrier", action := "be_required", object := "pursuant", conditions := ["actor_qualifier_thatm_provides_cable_service_through_an_open_video_5e210077", "adjunct_nondiscriminatory_basis", "purpose_provision_of_cable_service_directly", "recipient_any_other_person", "recipient_make_capacity_available", "recipient_subchapter_ii_of_this_chapter", "recipient_subscribers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("F", "limitations_on_interconnection_obligations_a_local_exchange_carrier",
      "be_required", "pursuant",
      ["actor_qualifier_thatm_provides_cable_service_through_an_open_video_5e210077", "adjunct_nondiscriminatory_basis", "purpose_provision_of_cable_service_directly", "recipient_any_other_person", "recipient_make_capacity_available", "recipient_subchapter_ii_of_this_chapter", "recipient_subscribers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2013
end cf889ccf7

-- Registration of usc:us:47:571 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec571
