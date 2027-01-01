-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460a6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a320b2122b195cc3d6a4255000241a3b186e7a3a4bfa5f6d9b89ec83a6826511
-- 16 U.S.C. § 460a-6 (kernel_status=pass)
namespace cc80b82cd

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_transfer_inside_a_national_forest", action := "preclude", object := "any_national_forest_use", conditions := ["adjunct_parkway_use_plus_thatm_ism_agreed_upon", "manner_secretary_of_the_interior_plus_the_secretary_of_agriculture", "object_qualifier_thatm_ism_compatible"], exceptions := [], temporal := [] }

theorem shardTransport7000 :
    readRule rule = ("F", "any_such_transfer_inside_a_national_forest",
      "preclude", "any_national_forest_use",
      ["adjunct_parkway_use_plus_thatm_ism_agreed_upon", "manner_secretary_of_the_interior_plus_the_secretary_of_agriculture", "object_qualifier_thatm_ism_compatible"], [],
      []) := rfl

#print axioms shardTransport7000
end cc80b82cd

-- Original draft: clause:sha256:aff04c7de8a7cb5b8f777c1f5d93faf7ce9aee710a0122071ef55b360d68b9aa
-- 16 U.S.C. § 460a-6 (kernel_status=pass)
namespace c6145d014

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

def rule : CanonicalRule := { modality := "O", actor := "survey_location_plus_width", action := "be_jointly", object := "determined", conditions := ["actor_qualifier_of_any_portion_of_the_parkway_extension", "actor_qualifier_thatm_crosses_national_forest_land", "manner_secretary_of_the_interior_plus_the_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport6999 :
    readRule rule = ("O", "survey_location_plus_width",
      "be_jointly", "determined",
      ["actor_qualifier_of_any_portion_of_the_parkway_extension", "actor_qualifier_thatm_crosses_national_forest_land", "manner_secretary_of_the_interior_plus_the_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport6999
end c6145d014

-- Registration of usc:us:16:460a-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460a6
