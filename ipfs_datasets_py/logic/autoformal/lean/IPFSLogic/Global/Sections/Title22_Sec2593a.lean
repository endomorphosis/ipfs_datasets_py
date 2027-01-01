-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2593a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98dd070e8e9ae06d697564ec2fe03f669b4bc03808892c224f6d0e5a56c56ba6
-- 22 U.S.C. § 2593a (kernel_status=pass)
namespace c4ab9ef39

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

def rule : CanonicalRule := { modality := "O", actor := "classification", action := "be_submitted", object := "in_unclassified_form", conditions := ["actor_qualifier_of_report_the_report_required_by_this_section", "adjunct_classified_annexes_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("O", "classification",
      "be_submitted", "in_unclassified_form",
      ["actor_qualifier_of_report_the_report_required_by_this_section", "adjunct_classified_annexes_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1987
end c4ab9ef39

-- Original draft: clause:sha256:edbaac8a7b8a0ea05048114e10e4973653174281be81e54c58ee7c5213a2d3e9
-- 22 U.S.C. § 2593a (kernel_status=pass)
namespace cc52460e0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report_prepared", conditions := ["adjunct_0b34de42a95c", "adjunct_0b84f473fa9c", "adjunct_4100517db576", "adjunct_df0c24812a19", "locative_9ae2036d42f3", "manner_401ed6be585e", "recipient_6ccc1a084281", "scope_f89bf797c3b1", "unclassified_prefix_60becadf9832"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("O", "president",
      "submit", "toward_the_appropriate_congressional_committees_a_report_prepared",
      ["adjunct_0b34de42a95c", "adjunct_0b84f473fa9c", "adjunct_4100517db576", "adjunct_df0c24812a19", "locative_9ae2036d42f3", "manner_401ed6be585e", "recipient_6ccc1a084281", "scope_f89bf797c3b1", "unclassified_prefix_60becadf9832"], [],
      []) := rfl

#print axioms shardTransport1986
end cc52460e0

-- Registration of usc:us:22:2593a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2593a
