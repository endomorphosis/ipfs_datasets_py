-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec305f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b6c51a79d5667d9a486dd54a75611749ac6dea1c7dae6df6cac95789571e55f
-- 25 U.S.C. § 305f (kernel_status=pass)
namespace c9584fe4e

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "permanent_license", conditions := ["actor_qualifier_of_permanent_license_toward_use_of_images_the_f0ba0d2e", "purpose_promotional_economic_development_educational_plus_related_nonprofit_purposes", "recipient_use_of_images_of_the_collection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "retention",
      "retain", "permanent_license",
      ["actor_qualifier_of_permanent_license_toward_use_of_images_the_f0ba0d2e", "purpose_promotional_economic_development_educational_plus_related_nonprofit_purposes", "recipient_use_of_images_of_the_collection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1745
end c9584fe4e

-- Original draft: clause:sha256:863b356e56cd48ebb514d0025b19c7283eaf92b6de57d715d24c7816c0bc8c55
-- 25 U.S.C. § 305f (kernel_status=pass)
namespace c590b7c39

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

def rule : CanonicalRule := { modality := "F", actor := "indian_arts_plus_crafts_board", action := "be_required", object := "required", conditions := ["purpose_such_license", "recipient_pay_any_royalty_alt_fee"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("F", "indian_arts_plus_crafts_board",
      "be_required", "required",
      ["purpose_such_license", "recipient_pay_any_royalty_alt_fee"], [],
      []) := rfl

#print axioms shardTransport1746
end c590b7c39

-- Original draft: clause:sha256:dd629fa6976f755fb86b473c67c4cffbc1efee5c891a574f81d3ab7d327682b3
-- 25 U.S.C. § 305f (kernel_status=pass)
namespace c386651c0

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_the_collection_plus_costs_thereof", "manner_secretary_of_the_interior_plus_the_secretary_of_the_smithsonian_institution", "manner_terms_conditions_plus_standards_mutually_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "transfer",
      "be_carried", "out",
      ["actor_qualifier_of_the_collection_plus_costs_thereof", "manner_secretary_of_the_interior_plus_the_secretary_of_the_smithsonian_institution", "manner_terms_conditions_plus_standards_mutually_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport1744
end c386651c0

-- Registration of usc:us:25:305f is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec305f
