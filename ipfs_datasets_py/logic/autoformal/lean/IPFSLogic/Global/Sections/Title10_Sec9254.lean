-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:782b3189c551722b636acd8315716fcf4c76e8cb118ec31e30f7c1fd08a75c96
-- 10 U.S.C. § 9254 (kernel_status=pass)
namespace c42dc34ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_air_force", "object_qualifier_thatm_authorize_an_eligible_individual", "recipient_be_designated_asm_an_honorary_separated_member_of_the_space_force", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport12975 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_air_force", "object_qualifier_thatm_authorize_an_eligible_individual", "recipient_be_designated_asm_an_honorary_separated_member_of_the_space_force", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport12975
end c42dc34ef

-- Original draft: clause:sha256:e6f60eeb82c751679112bee10d12b894b39554f9a2c616ac8ca688588e1fb39c
-- 10 U.S.C. § 9254 (kernel_status=pass)
namespace c6523393a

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_individual_so_designated", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_a_legacy_guardian", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport12976 :
    readRule rule = ("P", "eligible_individual_so_designated",
      "be_referred", "referred",
      ["object_qualifier_asm_a_legacy_guardian", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport12976
end c6523393a

-- Registration of usc:us:10:9254 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9254
