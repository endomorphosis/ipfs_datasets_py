-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:592eb18d6e9685ea799c370dde643b315bd34fc63f47441ac4b75bcadba4771d
-- 40 U.S.C. § 904 (kernel_status=pass)
namespace c589aac9e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "furnish", object := "toward_all_prospective_purchasers_of_real_property_situated", conditions := ["condition_40785efc8a88", "condition_71a8d0c1b93e", "condition_aeaf78bc84d2", "condition_b86d24701beb", "locative_0b62ad00d678", "locative_3098b107e61f", "locative_d2b70704862d", "purpose_d3cf43955ca9", "purpose_e5ea53c6aa78", "scope_8cca9bdc8360", "scope_8d576b3dcf1f"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "administrator",
      "furnish", "toward_all_prospective_purchasers_of_real_property_situated",
      ["condition_40785efc8a88", "condition_71a8d0c1b93e", "condition_aeaf78bc84d2", "condition_b86d24701beb", "locative_0b62ad00d678", "locative_3098b107e61f", "locative_d2b70704862d", "purpose_d3cf43955ca9", "purpose_e5ea53c6aa78", "scope_8cca9bdc8360", "scope_8d576b3dcf1f"], [],
      []) := rfl

#print axioms shardTransport1417
end c589aac9e

-- Original draft: clause:sha256:83125f8e159fa4fef1822a2a142f8d9e31b0ec2e98dea1a366598f7b5dcd3411
-- 40 U.S.C. § 904 (kernel_status=pass)
namespace cd13bc624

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "reasonable_notice", conditions := ["actor_qualifier_of_general_services", "condition_prior_offering_real_property_situated_in_an_urban_area_for_sale", "locative_order", "locative_subsection_c", "manner_local_comprehensive_planning_described", "purpose_zoning_so_thatm_the_property_ism_used", "recipient_provide_an_opportunity", "recipient_unit_of_general_local_government_exercising_zoning_plus_land_use_jurisdiction", "scope_a", "scope_notice_toward_local_government"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "administrator",
      "give", "reasonable_notice",
      ["actor_qualifier_of_general_services", "condition_prior_offering_real_property_situated_in_an_urban_area_for_sale", "locative_order", "locative_subsection_c", "manner_local_comprehensive_planning_described", "purpose_zoning_so_thatm_the_property_ism_used", "recipient_provide_an_opportunity", "recipient_unit_of_general_local_government_exercising_zoning_plus_land_use_jurisdiction", "scope_a", "scope_notice_toward_local_government"], [],
      []) := rfl

#print axioms shardTransport1416
end cd13bc624

-- Registration of usc:us:40:904 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec904
