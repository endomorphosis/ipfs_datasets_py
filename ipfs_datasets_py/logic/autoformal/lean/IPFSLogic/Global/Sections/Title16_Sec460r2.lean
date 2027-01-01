-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460r2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:653cb136ee151499e0d5d69c0f834ee6048da4e3e467a0b066f8c9890b3bf643
-- 16 U.S.C. § 460r-2 (kernel_status=pass)
namespace c7256b6b2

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "accept", object := "title", conditions := ["actor_qualifier_of_property_in_exercising_his_authority_toward_acquire_dbbea9ff", "locative_state_of_virginia_under_his_jurisdiction", "recipient_grantor_of_such_property_any_federally_owned_property", "recipient_non_federal_property", "scope_c"], exceptions := [], temporal := ["within_the_recreation_area_plus_convey"] }

theorem shardTransport8165 :
    readRule rule = ("P", "exchange",
      "accept", "title",
      ["actor_qualifier_of_property_in_exercising_his_authority_toward_acquire_dbbea9ff", "locative_state_of_virginia_under_his_jurisdiction", "recipient_grantor_of_such_property_any_federally_owned_property", "recipient_non_federal_property", "scope_c"], [],
      ["within_the_recreation_area_plus_convey"]) := rfl

#print axioms shardTransport8165
end c7256b6b2

-- Original draft: clause:sha256:7472020bb89c113217131290f53f909085d337050c07ef9d8f28cb13a25168f0
-- 16 U.S.C. § 460r-2 (kernel_status=pass)
namespace caa240365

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

def rule : CanonicalRule := { modality := "P", actor := "lands_waters_alt_interests_therein_owned_by_the_state", action := "be_acquired", object := "with_the_concurrence_of_such_owner", conditions := ["actor_qualifier_of_virginia_alt_any_political_subdivision_of", "actor_qualifier_thatm_state", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport8164 :
    readRule rule = ("P", "lands_waters_alt_interests_therein_owned_by_the_state",
      "be_acquired", "with_the_concurrence_of_such_owner",
      ["actor_qualifier_of_virginia_alt_any_political_subdivision_of", "actor_qualifier_thatm_state", "condition_only"], [],
      []) := rfl

#print axioms shardTransport8164
end caa240365

-- Original draft: clause:sha256:d302dc6b8ca9abe43fa1246e2a0cb2c1359ae94524877d9e228375cacc128029
-- 16 U.S.C. § 460r-2 (kernel_status=pass)
namespace c27862e60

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "acquire", object := "by_purchase", conditions := ["actor_qualifier_6c781059b9f5", "adjunct_54e08d8ade6c", "adjunct_6b55bce64209", "manner_05a775b463a3", "purpose_c812d35fa7a3", "recipient_e9da33d50aa8", "scope_f89bf797c3b1", "temporal_52740ad4ade9"], exceptions := [], temporal := [] }

theorem shardTransport8163 :
    readRule rule = ("O", "authority",
      "acquire", "by_purchase",
      ["actor_qualifier_6c781059b9f5", "adjunct_54e08d8ade6c", "adjunct_6b55bce64209", "manner_05a775b463a3", "purpose_c812d35fa7a3", "recipient_e9da33d50aa8", "scope_f89bf797c3b1", "temporal_52740ad4ade9"], [],
      []) := rfl

#print axioms shardTransport8163
end c27862e60

-- Registration of usc:us:16:460r-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460r2
