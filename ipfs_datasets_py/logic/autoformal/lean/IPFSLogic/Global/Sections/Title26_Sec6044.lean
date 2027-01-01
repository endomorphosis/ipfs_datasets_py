-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5de346cc801f7a4f45d80def1227e16834eaa7f11d3fe993389c1786249922e5
-- 26 U.S.C. § 6044 (kernel_status=pass)
namespace c21812e31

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["cross_reference_this_subsection", "manner_secretary", "purpose_exemption"], exceptions := [], temporal := [] }

theorem shardTransport7767 :
    readRule rule = ("O", "application",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["cross_reference_this_subsection", "manner_secretary", "purpose_exemption"], [],
      []) := rfl

#print axioms shardTransport7767
end c21812e31

-- Original draft: clause:sha256:f02c8526db6fa3708e28d39a2a4ad6c99462ed1d88a864f4a886cbef25124800
-- 26 U.S.C. § 6044 (kernel_status=pass)
namespace c033a6f10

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "return_according", conditions := ["actor_qualifier_26fe6f6f0db3", "actor_qualifier_2d5e4f485055", "locative_77368c6ec2e6", "manner_692dd57928b9", "recipient_a8990c65da30", "recipient_d61d8c4746bb", "recipient_f4ca5888a3cd", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_any_calendar_year"] }

theorem shardTransport7766 :
    readRule rule = ("O", "requirement",
      "make", "return_according",
      ["actor_qualifier_26fe6f6f0db3", "actor_qualifier_2d5e4f485055", "locative_77368c6ec2e6", "manner_692dd57928b9", "recipient_a8990c65da30", "recipient_d61d8c4746bb", "recipient_f4ca5888a3cd", "scope_f89bf797c3b1"], [],
      ["during_any_calendar_year"]) := rfl

#print axioms shardTransport7766
end c033a6f10

-- Registration of usc:us:26:6044 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6044
