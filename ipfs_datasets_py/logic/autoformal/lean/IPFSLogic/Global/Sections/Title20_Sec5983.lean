-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:951590c19bd120e500e8afd484237debc3f4b05809c2aca6626459303bb8d088
-- 20 U.S.C. § 5983 (kernel_status=pass)
namespace c11ccbd01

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_33397abfb644", "actor_qualifier_cdd8c71e46eb", "purpose_999d9b931e3a", "recipient_5437cb4d48ff", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4513 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_33397abfb644", "actor_qualifier_cdd8c71e46eb", "purpose_999d9b931e3a", "recipient_5437cb4d48ff", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4513
end c11ccbd01

-- Original draft: clause:sha256:b56377b98bd9b7daf971ddab04ff5d959888bd4cfd7304949a1e52998137749c
-- 20 U.S.C. § 5983 (kernel_status=pass)
namespace c6324b4d7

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

def rule : CanonicalRule := { modality := "O", actor := "award_rule", action := "ensure", object := "there", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "locative_awarding_grants", "object_qualifier_ism_wide_geographic_distribution_of_such_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4512 :
    readRule rule = ("O", "award_rule",
      "ensure", "there",
      ["actor_qualifier_under_this_subchapter_the_secretary", "locative_awarding_grants", "object_qualifier_ism_wide_geographic_distribution_of_such_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4512
end c6324b4d7

-- Registration of usc:us:20:5983 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5983
