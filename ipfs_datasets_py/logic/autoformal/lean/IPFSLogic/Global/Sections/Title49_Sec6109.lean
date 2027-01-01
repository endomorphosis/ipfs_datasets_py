-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddf6e95209b767c1288a606d08d67c1d297a3e26b732b92c8d72559c63543ca5
-- 49 U.S.C. § 6109 (kernel_status=pass)
namespace c2de78c65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_respect", "purpose_promoting_public_education_plus_awareness", "recipient_811_national_excavation_damage_prevention_phone_number", "recipient_appropriate_entity", "scope_a", "scope_grant_authority"], exceptions := [], temporal := [] }

theorem shardTransport8908 :
    readRule rule = ("O", "secretary",
      "make", "grant",
      ["adjunct_respect", "purpose_promoting_public_education_plus_awareness", "recipient_811_national_excavation_damage_prevention_phone_number", "recipient_appropriate_entity", "scope_a", "scope_grant_authority"], [],
      []) := rfl

#print axioms shardTransport8908
end c2de78c65

-- Registration of usc:us:49:6109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6109
