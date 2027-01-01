-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1099c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e5e945ecd6b58ce7b5902f6375409b5dddbdf411eeb09aacdb10d35dcfe360
-- 20 U.S.C. § 1099c-2 (kernel_status=pass)
namespace c065da9e1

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "involve", object := "one_alt_more", conditions := ["object_qualifier_of_the_following_1_an_assurance_of_the_1f89f806"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("P", "review",
      "involve", "one_alt_more",
      ["object_qualifier_of_the_following_1_an_assurance_of_the_1f89f806"], [],
      []) := rfl

#print axioms shardTransport2230
end c065da9e1

-- Original draft: clause:sha256:402d509eab02041a87da259f47265b972cc611b79631047f98d64d807f7cfbe3
-- 20 U.S.C. § 1099c-2 (kernel_status=pass)
namespace c8ed5a063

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

def rule : CanonicalRule := { modality := "O", actor := "review_required_the_secretary", action := "review", object := "regulation", conditions := ["locative_99def228bf04", "locative_b0864a6f7fa1", "object_qualifier_877ca1f41d90", "object_quantifier_bec1687971e3", "recipient_347ea43bc63a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "review_required_the_secretary",
      "review", "regulation",
      ["locative_99def228bf04", "locative_b0864a6f7fa1", "object_qualifier_877ca1f41d90", "object_quantifier_bec1687971e3", "recipient_347ea43bc63a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2229
end c8ed5a063

-- Original draft: clause:sha256:4cca37e58abb0122160300d460535c786c0804c583214fffe1a6715a1786a7aa
-- 20 U.S.C. § 1099c-2 (kernel_status=pass)
namespace c95b4f30e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_relevant_representatives_of_institutions_participating", conditions := ["locative_carrying_out_subsections_a_plus_b_the_secretary", "locative_programs_authorized", "manner_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "consultation",
      "consult", "with_relevant_representatives_of_institutions_participating",
      ["locative_carrying_out_subsections_a_plus_b_the_secretary", "locative_programs_authorized", "manner_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2231
end c95b4f30e

-- Registration of usc:us:20:1099c-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1099c2
