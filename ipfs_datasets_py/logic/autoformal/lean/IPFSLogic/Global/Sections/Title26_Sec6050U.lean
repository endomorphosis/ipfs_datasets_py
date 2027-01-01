-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050U
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0316235dbb114c0770f490c88f3ee0cb3d091dc8e5b4d298d086e83f022f83fb
-- 26 U.S.C. § 6050U (kernel_status=pass)
namespace c744e864f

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7871 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7871
end c744e864f

-- Original draft: clause:sha256:447c0690d5f0caba1d36bf4c17609dff38d8555db6362081e6924916d0caa3e3
-- 26 U.S.C. § 6050U (kernel_status=pass)
namespace ccf467ffd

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "return_according", conditions := ["actor_qualifier_36d674712ab4", "actor_qualifier_4ebbfa1d9769", "actor_qualifier_d43f3692b5af", "adjunct_5ba6fba7b47c", "cross_reference_280204340271", "locative_7f7283cb1674", "locative_add4fed71ad9", "manner_23f2e9835c1f", "manner_60a22b0111e1", "purpose_1b77adac6159", "recipient_a8990c65da30", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7870 :
    readRule rule = ("O", "requirement",
      "make", "return_according",
      ["actor_qualifier_36d674712ab4", "actor_qualifier_4ebbfa1d9769", "actor_qualifier_d43f3692b5af", "adjunct_5ba6fba7b47c", "cross_reference_280204340271", "locative_7f7283cb1674", "locative_add4fed71ad9", "manner_23f2e9835c1f", "manner_60a22b0111e1", "purpose_1b77adac6159", "recipient_a8990c65da30", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7870
end ccf467ffd

-- Registration of usc:us:26:6050U is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050U
