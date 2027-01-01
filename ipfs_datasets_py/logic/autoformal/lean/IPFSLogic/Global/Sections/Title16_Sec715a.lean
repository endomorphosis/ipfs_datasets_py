-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56f9c447108effe463c9e1ba8e3ca4f937abac825c4eb1ac7c252ed890f22913
-- 16 U.S.C. § 715a (kernel_status=pass)
namespace ceb85aea2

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "serve", object := "on_the_commission", conditions := ["actor_qualifier_of_the_house_of_representatives", "actor_qualifier_whomarker_ism_a_member_of_the_commission_cond_04fd2b0c", "condition_reelected_toward_the_succeeding_congress"], exceptions := ["exception_expiration_of_a_congress"], temporal := [] }

theorem shardTransport11422 :
    readRule rule = ("P", "any_member",
      "serve", "on_the_commission",
      ["actor_qualifier_of_the_house_of_representatives", "actor_qualifier_whomarker_ism_a_member_of_the_commission_cond_04fd2b0c", "condition_reelected_toward_the_succeeding_congress"], ["exception_expiration_of_a_congress"],
      []) := rfl

#print axioms shardTransport11422
end ceb85aea2

-- Original draft: clause:sha256:86467c3c41405b838db47ef20de388111193fc4db8b83a589f8c13fba2678ac7
-- 16 U.S.C. § 715a (kernel_status=pass)
namespace cb0cf538f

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_on_the_commission", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11423 :
    readRule rule = ("O", "any_vacancy_on_the_commission",
      "be", "filled_in_the_same_manner_as_the_original_appointment",
      [], [],
      []) := rfl

#print axioms shardTransport11423
end cb0cf538f

-- Registration of usc:us:16:715a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715a
