-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b7fc4dc8bfd465661e5180fdb7d6242177754205326d382da0c5572dcabe55
-- 7 U.S.C. § 4315 (kernel_status=pass)
namespace c2a855749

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

def rule : CanonicalRule := { modality := "O", actor := "primary_consideration", action := "be_whether", object := "its_membership_consists_of_a_substantial_number", conditions := ["locative_determining_the_eligibility_of_any_organization", "object_qualifier_of_producers_plus_importers", "object_qualifier_whomarker_produce_plus_import_a_substantial_volume_of_flowers_plus_plants"], exceptions := [], temporal := [] }

theorem shardTransport6262 :
    readRule rule = ("O", "primary_consideration",
      "be_whether", "its_membership_consists_of_a_substantial_number",
      ["locative_determining_the_eligibility_of_any_organization", "object_qualifier_of_producers_plus_importers", "object_qualifier_whomarker_produce_plus_import_a_substantial_volume_of_flowers_plus_plants"], [],
      []) := rfl

#print axioms shardTransport6262
end c2a855749

-- Original draft: clause:sha256:b37465856e8a4eea97238270bd90cb76718102d9fc1aea902cfd929b5fa6a6e5
-- 7 U.S.C. § 4315 (kernel_status=pass)
namespace c9dbb0e56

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_certified", object := "certified", conditions := ["actor_qualifier_making_nominations_under", "actor_qualifier_of_any_organization_toward_represent_producers_of_flowers_e2f84a4c", "manner_secretary", "purpose_purposes_of_requesting_the_issuance_of_an_order_under_alt"], exceptions := [], temporal := [] }

theorem shardTransport6261 :
    readRule rule = ("O", "eligibility",
      "be_certified", "certified",
      ["actor_qualifier_making_nominations_under", "actor_qualifier_of_any_organization_toward_represent_producers_of_flowers_e2f84a4c", "manner_secretary", "purpose_purposes_of_requesting_the_issuance_of_an_order_under_alt"], [],
      []) := rfl

#print axioms shardTransport6261
end c9dbb0e56

-- Registration of usc:us:7:4315 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4315
