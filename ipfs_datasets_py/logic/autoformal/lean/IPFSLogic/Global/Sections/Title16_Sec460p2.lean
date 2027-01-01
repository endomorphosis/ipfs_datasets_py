-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460p2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4afcee064d5236ad77d954da5385e6745bbb75d6c53ae41c02819c4990e46aea
-- 16 U.S.C. § 460p-2 (kernel_status=pass)
namespace c67837ebd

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

def rule : CanonicalRule := { modality := "P", actor := "lands_waters_alt_interests_therein_owned_by_the_state", action := "be_acquired", object := "with_the_concurrence_of_such_owner", conditions := ["actor_qualifier_of_west_virginia_alt_any_political_subdivision_of", "actor_qualifier_thatm_state", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport8096 :
    readRule rule = ("P", "lands_waters_alt_interests_therein_owned_by_the_state",
      "be_acquired", "with_the_concurrence_of_such_owner",
      ["actor_qualifier_of_west_virginia_alt_any_political_subdivision_of", "actor_qualifier_thatm_state", "condition_only"], [],
      []) := rfl

#print axioms shardTransport8096
end c67837ebd

-- Original draft: clause:sha256:9c846f079a7f642f676b5976c2fca12980b8930fb054de1db1663f872158b714
-- 16 U.S.C. § 460p-2 (kernel_status=pass)
namespace c7ed4438f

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "accept", object := "title", conditions := ["actor_qualifier_of_property_in_exercising_his_authority_toward_acquire_dbbea9ff", "locative_state_of_west_virginia_under_his_jurisdiction", "recipient_grantor_of_such_property_any_federally_owned_property", "recipient_non_federal_property", "scope_c"], exceptions := [], temporal := ["within_the_recreation_area_plus_convey"] }

theorem shardTransport8097 :
    readRule rule = ("P", "exchange",
      "accept", "title",
      ["actor_qualifier_of_property_in_exercising_his_authority_toward_acquire_dbbea9ff", "locative_state_of_west_virginia_under_his_jurisdiction", "recipient_grantor_of_such_property_any_federally_owned_property", "recipient_non_federal_property", "scope_c"], [],
      ["within_the_recreation_area_plus_convey"]) := rfl

#print axioms shardTransport8097
end c7ed4438f

-- Original draft: clause:sha256:ad3c9c4bd33dc00f972b9b80a017a33d0bd6beb9203257c5786f3b27153306ac
-- 16 U.S.C. § 460p-2 (kernel_status=pass)
namespace cf360f4a5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purposes of sections 100506(c) and 200306 of title 54, the boundaries of the Monongahela National Forest, as designated by the Secretary pursuant to ,", verb := "shall be treated", complement := "as if they were the boundaries of that forest on January 1, 1965", scope := [], crossRefs := ["title 54"] }

theorem shardTransport8095 :
    readConstitutive rule = ("For the purposes of sections 100506(c) and 200306 of title 54, the boundaries of the Monongahela National Forest, as designated by the Secretary pursuant to ,", "shall be treated", "as if they were the boundaries of that forest on January 1, 1965", [], ["title 54"]) := rfl

#print axioms shardTransport8095
end cf360f4a5

-- Original draft: clause:sha256:ff048666473865454f68db43bcacd979927ca08a54afec9c3896f0b7be28724a
-- 16 U.S.C. § 460p-2 (kernel_status=pass)
namespace cbc02ef84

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "acquire", object := "by_purchase", conditions := ["actor_qualifier_9b08b44d908b", "adjunct_54e08d8ade6c", "adjunct_f63e63643134", "manner_05a775b463a3", "purpose_c812d35fa7a3", "recipient_e9da33d50aa8", "scope_f89bf797c3b1", "temporal_52740ad4ade9"], exceptions := [], temporal := [] }

theorem shardTransport8094 :
    readRule rule = ("O", "authority",
      "acquire", "by_purchase",
      ["actor_qualifier_9b08b44d908b", "adjunct_54e08d8ade6c", "adjunct_f63e63643134", "manner_05a775b463a3", "purpose_c812d35fa7a3", "recipient_e9da33d50aa8", "scope_f89bf797c3b1", "temporal_52740ad4ade9"], [],
      []) := rfl

#print axioms shardTransport8094
end cbc02ef84

-- Registration of usc:us:16:460p-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460p2
