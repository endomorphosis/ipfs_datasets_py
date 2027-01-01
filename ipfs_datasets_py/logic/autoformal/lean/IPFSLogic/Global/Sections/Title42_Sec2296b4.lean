-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2296b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187444989228fd1bb2bc44165e4b415a99528ab4998605e5a0fe2eb1d94b355d
-- 42 U.S.C. § 2296b-4 (kernel_status=pass)
namespace c20242e8b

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_access_the_information_provided_toward_the_secretary_pursuant_toward_this_section", action := "be_made", object := "available", conditions := ["manner_b8e2d0a114c1", "recipient_46da08387a6f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport19008 :
    readRule rule = ("O", "congressional_access_the_information_provided_toward_the_secretary_pursuant_toward_this_section",
      "be_made", "available",
      ["manner_b8e2d0a114c1", "recipient_46da08387a6f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport19008
end c20242e8b

-- Original draft: clause:sha256:8a83549a38e4e727454eaeb8fbcf30287d6a4cbb26494a8b86569b8f54b1be77
-- 42 U.S.C. § 2296b-4 (kernel_status=pass)
namespace c962fee23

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "report", object := "toward_the_secretary_acting", conditions := ["actor_qualifier_0078b5b85623", "adjunct_64fbac807fd6", "locative_21b1bfa7dbdb", "manner_7d6717eeb35e", "manner_fff1187eb4a4", "purpose_960829f32d1d", "scope_f89bf797c3b1", "unclassified_prefix_a5db4e82a0b2"], exceptions := [], temporal := [] }

theorem shardTransport19007 :
    readRule rule = ("O", "owner_alt_operator",
      "report", "toward_the_secretary_acting",
      ["actor_qualifier_0078b5b85623", "adjunct_64fbac807fd6", "locative_21b1bfa7dbdb", "manner_7d6717eeb35e", "manner_fff1187eb4a4", "purpose_960829f32d1d", "scope_f89bf797c3b1", "unclassified_prefix_a5db4e82a0b2"], [],
      []) := rfl

#print axioms shardTransport19007
end c962fee23

-- Registration of usc:us:42:2296b-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2296b4
