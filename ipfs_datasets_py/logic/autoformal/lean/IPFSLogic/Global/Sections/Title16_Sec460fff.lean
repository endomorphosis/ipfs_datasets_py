-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460fff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21bf4435f08e2150cedb57dc8809536f61e7ed2d7e7c1b5d168493eb0b4deb07
-- 16 U.S.C. § 460fff (kernel_status=pass)
namespace ca3a0c0f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "lands_plus_interests", conditions := ["adjunct_any_federal_agency", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "adjunct_reimbursement", "locative_lands", "manner_purchase", "temporal_inside_the_boundary_of_the_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport7383 :
    readRule rule = ("P", "secretary",
      "acquire", "lands_plus_interests",
      ["adjunct_any_federal_agency", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "adjunct_reimbursement", "locative_lands", "manner_purchase", "temporal_inside_the_boundary_of_the_recreation_area"], [],
      []) := rfl

#print axioms shardTransport7383
end ca3a0c0f7

-- Original draft: clause:sha256:cd9c7b8a104f29d6b9ef8e5b57ca4db7a8009f2b22e8d9b2efcfbc7aaba06567
-- 16 U.S.C. § 460fff (kernel_status=pass)
namespace c0fde93ce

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport7382 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport7382
end c0fde93ce

-- Registration of usc:us:16:460fff is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460fff
