-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88167d4ce0d01ea8a8c40a79c510c48f66a2c0742aef7be697a2e4eab2181e1a
-- 22 U.S.C. § 276c (kernel_status=pass)
namespace c9bbedc6d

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

def rule : CanonicalRule := { modality := "O", actor := "senate_delegates_toward_conferences", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_interparliamentary_union", "manner_presiding_officer_of_the_senate", "unclassified_prefix_on_plus_later_june_30_1958"], exceptions := [], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("O", "senate_delegates_toward_conferences",
      "be_designated", "designated",
      ["actor_qualifier_of_the_interparliamentary_union", "manner_presiding_officer_of_the_senate", "unclassified_prefix_on_plus_later_june_30_1958"], [],
      []) := rfl

#print axioms shardTransport2806
end c9bbedc6d

-- Original draft: clause:sha256:f770b207e21379012fab22e240b54327145376228b03d6a4b9e269801c3be239
-- 22 U.S.C. § 276c (kernel_status=pass)
namespace ca7569383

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_two_senators_so_designated", action := "be_members", object := "of_the_committee", conditions := ["adjunct_foreign_relations"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("O", "non_less_thanm_two_senators_so_designated",
      "be_members", "of_the_committee",
      ["adjunct_foreign_relations"], [],
      []) := rfl

#print axioms shardTransport2807
end ca7569383

-- Registration of usc:us:22:276c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276c
