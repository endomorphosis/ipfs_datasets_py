-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410rr1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:629c2bc3de4bbcf90e5aa4cf3f31db15492b10bfefaa63578298f2daf00af52c
-- 16 U.S.C. § 410rr-1 (kernel_status=pass)
namespace c57e33676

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["actor_qualifier_of_the_interior_hereinafter_in_this_subchapter_referred_toward_asm_the_secretary", "locative_boundary_of_the_park", "manner_in_accordance_with", "recipient_time_make_minor_revisions"], exceptions := [], temporal := [] }

theorem shardTransport5882 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["actor_qualifier_of_the_interior_hereinafter_in_this_subchapter_referred_toward_asm_the_secretary", "locative_boundary_of_the_park", "manner_in_accordance_with", "recipient_time_make_minor_revisions"], [],
      []) := rfl

#print axioms shardTransport5882
end c57e33676

-- Original draft: clause:sha256:b79dd16bfb239c8af57c5a877084ae9c6ec948c248ad5c5031c95f80cb53bab4
-- 16 U.S.C. § 410rr-1 (kernel_status=pass)
namespace cc96a1a79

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

theorem shardTransport5881 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5881
end cc96a1a79

-- Original draft: clause:sha256:c6780ce1d06011a92a72eaa93f5ab84227ac163f363e77e28aca044bfe649514
-- 16 U.S.C. § 410rr-1 (kernel_status=pass)
namespace c8d00b301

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_coordination_plus_for_other_purposes_approved_june_28_1965_bc34cbc6", "actor_qualifier_of_monument_funds_for_park_purposes_the_act_entitled_an_act", "locative_state_of_new_mexico", "purpose_purposes_of_the_park", "recipient_authorize_the_establishment_of_pecos_national_monument", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5883 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_coordination_plus_for_other_purposes_approved_june_28_1965_bc34cbc6", "actor_qualifier_of_monument_funds_for_park_purposes_the_act_entitled_an_act", "locative_state_of_new_mexico", "purpose_purposes_of_the_park", "recipient_authorize_the_establishment_of_pecos_national_monument", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5883
end c8d00b301

-- Registration of usc:us:16:410rr-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410rr1
