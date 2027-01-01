-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2726ea409fa827c31efbf6f42a08f68422e9a7efe034b178e122f42897230b98
-- 7 U.S.C. § 4505 (kernel_status=pass)
namespace c8063e37a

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

def rule : CanonicalRule := { modality := "O", actor := "primary_considerations", action := "be_whether", object := "its_membership_consists_primarily_of_milk_producers", conditions := ["locative_determining_the_eligibility_of_an_organization", "locative_production_alt_processing_of_fluid_milk_plus_dairy_93b93451", "object_qualifier_whomarker_produce_a_substantial_volume_of_milk_plus_057bb348"], exceptions := [], temporal := [] }

theorem shardTransport6308 :
    readRule rule = ("O", "primary_considerations",
      "be_whether", "its_membership_consists_primarily_of_milk_producers",
      ["locative_determining_the_eligibility_of_an_organization", "locative_production_alt_processing_of_fluid_milk_plus_dairy_93b93451", "object_qualifier_whomarker_produce_a_substantial_volume_of_milk_plus_057bb348"], [],
      []) := rfl

#print axioms shardTransport6308
end c8063e37a

-- Original draft: clause:sha256:cf6c4d752c582ee686d35452fafdc50a0e79a5ed48727005eeb4d68710f7b454
-- 7 U.S.C. § 4505 (kernel_status=pass)
namespace c0c1acc9e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_certified", object := "certified", conditions := ["actor_coordination_plus_toward_participate_in_the_making_of_nominations_under", "actor_qualifier_of_any_organization_toward_represent_milk_producers", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6307 :
    readRule rule = ("O", "eligibility",
      "be_certified", "certified",
      ["actor_coordination_plus_toward_participate_in_the_making_of_nominations_under", "actor_qualifier_of_any_organization_toward_represent_milk_producers", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6307
end c0c1acc9e

-- Registration of usc:us:7:4505 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4505
