-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53ef2f80a60cd1af9510c6b573c1b5711e33ff0f22e2fd2161b167b07058b15e
-- 19 U.S.C. § 1607 (kernel_status=pass)
namespace c10c94814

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_commissioner", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_f585484841e8", "adjunct_e194ca16917a", "adjunct_f15ee3f7fd43", "locative_938460a3c507", "manner_c83a373477ae", "scope_be0b40ece2d0", "temporal_7825770c127d"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "report_toward_congress_the_commissioner",
      "submit", "toward_the_congress",
      ["actor_qualifier_f585484841e8", "adjunct_e194ca16917a", "adjunct_f15ee3f7fd43", "locative_938460a3c507", "manner_c83a373477ae", "scope_be0b40ece2d0", "temporal_7825770c127d"], [],
      []) := rfl

#print axioms shardTransport754
end c10c94814

-- Original draft: clause:sha256:ea0c4ac7f6503d5f2e47a9dba39187ecd7402a0f93ad589dad1817e636ee9141
-- 19 U.S.C. § 1607 (kernel_status=pass)
namespace cdfeaa669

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice", action := "be_sent", object := "sent", conditions := ["actor_qualifier_7aedf6e47d65", "locative_5e612313faed", "object_qualifier_3c6d37204c24", "recipient_5257ba498307", "recipient_e37b9dfcf01a"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "written_notice",
      "be_sent", "sent",
      ["actor_qualifier_7aedf6e47d65", "locative_5e612313faed", "object_qualifier_3c6d37204c24", "recipient_5257ba498307", "recipient_e37b9dfcf01a"], [],
      []) := rfl

#print axioms shardTransport753
end cdfeaa669

-- Registration of usc:us:19:1607 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1607
