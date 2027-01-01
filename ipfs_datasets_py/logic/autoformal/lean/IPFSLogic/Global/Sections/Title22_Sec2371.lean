-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:707b7629360f2471ba9e924607ac087a898a235695284f2cf0e0f6d4b1656a64
-- 22 U.S.C. § 2371 (kernel_status=pass)
namespace c8d4a4c58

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

def rule : CanonicalRule := { modality := "F", actor := "waiver_authority_granted", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "locative_this_subsection", "manner_by", "recipient_provide_any_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("F", "waiver_authority_granted",
      "be_used", "used",
      ["cross_reference_this_chapter", "locative_this_subsection", "manner_by", "recipient_provide_any_assistance"], [],
      []) := rfl

#print axioms shardTransport1441
end c8d4a4c58

-- Original draft: clause:sha256:c7d6fcae42e45ab4f5867372a41243befde5151dde5652035ee272bab4fe9fee
-- 22 U.S.C. § 2371 (kernel_status=pass)
namespace c066f9784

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_0b7217d1fac5", "actor_qualifier_eb62aab4b1e9", "cross_reference_d0e888cfe34e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_0b7217d1fac5", "actor_qualifier_eb62aab4b1e9", "cross_reference_d0e888cfe34e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1440
end c066f9784

-- Registration of usc:us:22:2371 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2371
