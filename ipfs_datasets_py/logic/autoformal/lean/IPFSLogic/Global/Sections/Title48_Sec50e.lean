-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec50e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:200c79d927cdf8c896c8963d075c087ad398261d406803aea812954bed09a7d6
-- 48 U.S.C. § 50e (kernel_status=pass)
namespace c98e56bc3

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_available", object := "available", conditions := ["adjunct_such_sales", "purpose_same_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "proceeds",
      "be_available", "available",
      ["adjunct_such_sales", "purpose_same_purposes"], [],
      []) := rfl

#print axioms shardTransport1068
end c98e56bc3

-- Original draft: clause:sha256:9e396216992dd888ada32368cf08f25dea26c4cad9682fa8bc21539b9368ac1c
-- 48 U.S.C. § 50e (kernel_status=pass)
namespace ca8d66ad1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "toward_employees_of_the_department_of_the_interior_stationed", conditions := ["actor_coordination_food_clothing_supplies_plus_materials_for_resale_under_ffede4d3", "actor_qualifier_made_for_the_benefit_of_natives_of_alaska", "actor_qualifier_of_the_interior_ism_authorized_toward_purchase_from_appropriations", "locative_alaska_plus", "recipient_natives_of_alaska_plus_native_cooperative_associations_under_his_supervision"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("P", "secretary",
      "prescribe", "toward_employees_of_the_department_of_the_interior_stationed",
      ["actor_coordination_food_clothing_supplies_plus_materials_for_resale_under_ffede4d3", "actor_qualifier_made_for_the_benefit_of_natives_of_alaska", "actor_qualifier_of_the_interior_ism_authorized_toward_purchase_from_appropriations", "locative_alaska_plus", "recipient_natives_of_alaska_plus_native_cooperative_associations_under_his_supervision"], [],
      []) := rfl

#print axioms shardTransport1066
end ca8d66ad1

-- Registration of usc:us:48:50e is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec50e
