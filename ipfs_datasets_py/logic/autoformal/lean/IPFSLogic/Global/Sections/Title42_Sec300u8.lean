-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061a712a960dbb417da5f6487739b5b86015ac6a8ab5fcab2cd49bf6455cbd90
-- 42 U.S.C. § 300u-8 (kernel_status=pass)
namespace c1ba349e1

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_the_secretary", action := "ensure", object := "thatm", conditions := ["adjunct_9a5693380e04", "adjunct_b2182b7bcafc", "cross_reference_7cc945677b98", "recipient_59ea5fce9107", "scope_8cca9bdc8360", "temporal_478503988f52"], exceptions := [], temporal := [] }

theorem shardTransport27227 :
    readRule rule = ("O", "submission_toward_congress_the_secretary",
      "ensure", "thatm",
      ["adjunct_9a5693380e04", "adjunct_b2182b7bcafc", "cross_reference_7cc945677b98", "recipient_59ea5fce9107", "scope_8cca9bdc8360", "temporal_478503988f52"], [],
      []) := rfl

#print axioms shardTransport27227
end c1ba349e1

-- Original draft: clause:sha256:b103db436efc4573e6ea16e6a30e608c2236f8de6a9d41dc57c448808a751fe3
-- 42 U.S.C. § 300u-8 (kernel_status=pass)
namespace c6b6fbaa1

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_report_the_secretary", action := "require", object := "surgeon_general_of_the_public_health_service", conditions := ["adjunct_relationship_between_nutrition_plus_health", "recipient_prepare_biennial_reports", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27226 :
    readRule rule = ("O", "biennial_report_the_secretary",
      "require", "surgeon_general_of_the_public_health_service",
      ["adjunct_relationship_between_nutrition_plus_health", "recipient_prepare_biennial_reports", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27226
end c6b6fbaa1

-- Registration of usc:us:42:300u-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u8
