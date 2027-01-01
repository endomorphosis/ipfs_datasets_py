-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dfa1b1b505b56ba99ca0c45244851cff68d0d2b0eb98a3c07f01203bc0aae83
-- 50 U.S.C. § 2091 (kernel_status=pass)
namespace c79b4995f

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

def rule : CanonicalRule := { modality := "O", actor := "actuarial_valuations_the_director", action := "cause", object := "toward_be", conditions := ["object_qualifier_9e44e1c91b63", "recipient_e05252a580ea", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "actuarial_valuations_the_director",
      "cause", "toward_be",
      ["object_qualifier_9e44e1c91b63", "recipient_e05252a580ea", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport800
end c79b4995f

-- Original draft: clause:sha256:441e0e7ab5ca494c9571ee47e8264d71ee98a940265ca336ea195e01b03dec7c
-- 50 U.S.C. § 2091 (kernel_status=pass)
namespace c67338d01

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

def rule : CanonicalRule := { modality := "P", actor := "unfunded_liability_credit_allowed", action := "be_necessary", object := "necessary", conditions := ["adjunct_ee5d2b9b720b", "locative_0993a2c7b8cf", "manner_1ec98013d815", "purpose_1ab397a77877", "purpose_1bfa3321a3bd", "purpose_40f2e8ba9a7d", "purpose_8ed02c23fb4e", "purpose_9f71b1418388", "purpose_d2a5cf3a58b6", "recipient_1fbe138f3746", "recipient_57915b4d76ec", "recipient_7ecfddc68506", "recipient_bfe9b77c26cc", "recipient_c3a675130c3f", "recipient_d54c4157a03c", "recipient_d6ec3fa8fb08", "recipient_fe5b87a8a26a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("P", "unfunded_liability_credit_allowed",
      "be_necessary", "necessary",
      ["adjunct_ee5d2b9b720b", "locative_0993a2c7b8cf", "manner_1ec98013d815", "purpose_1ab397a77877", "purpose_1bfa3321a3bd", "purpose_40f2e8ba9a7d", "purpose_8ed02c23fb4e", "purpose_9f71b1418388", "purpose_d2a5cf3a58b6", "recipient_1fbe138f3746", "recipient_57915b4d76ec", "recipient_7ecfddc68506", "recipient_bfe9b77c26cc", "recipient_c3a675130c3f", "recipient_d54c4157a03c", "recipient_d6ec3fa8fb08", "recipient_fe5b87a8a26a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport802
end c67338d01

-- Original draft: clause:sha256:7cb29363b0ac883da9c469960f3dfddd3a4811947f4297ee238350d3b5cbeee0
-- 50 U.S.C. § 2091 (kernel_status=pass)
namespace ce7dbbd85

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_ism_hereby_authorized_toward_be_appropriated_toward_the_fund", action := "be_necessary", object := "necessary", conditions := ["manner_0a5fb2431907", "purpose_9374390c57fd", "purpose_c9c29bfd6a12", "recipient_0fd2078e2d74", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("P", "authorization_there_ism_hereby_authorized_toward_be_appropriated_toward_the_fund",
      "be_necessary", "necessary",
      ["manner_0a5fb2431907", "purpose_9374390c57fd", "purpose_c9c29bfd6a12", "recipient_0fd2078e2d74", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport801
end ce7dbbd85

-- Original draft: clause:sha256:db7c7a42b9439b76b3cfe4ab78d22c017a21e0af2e2017f903c8f326c41c8fc6
-- 50 U.S.C. § 2091 (kernel_status=pass)
namespace cb8b77f74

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

def rule : CanonicalRule := { modality := "O", actor := "estimates", action := "prepare", object := "estimates_of_the_annual_appropriations", conditions := ["actor_qualifier_of_annual_appropriations_the_director", "object_qualifier_required", "recipient_be_made", "recipient_fund", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "estimates",
      "prepare", "estimates_of_the_annual_appropriations",
      ["actor_qualifier_of_annual_appropriations_the_director", "object_qualifier_required", "recipient_be_made", "recipient_fund", "scope_a"], [],
      []) := rfl

#print axioms shardTransport799
end cb8b77f74

-- Registration of usc:us:50:2091 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2091
