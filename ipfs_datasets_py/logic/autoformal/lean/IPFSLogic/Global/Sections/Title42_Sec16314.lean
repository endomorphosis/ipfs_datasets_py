-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6633195adf366751d7c5d85ff6b75eacbcbc65761fa02a395212bbd5a1a623ea
-- 42 U.S.C. § 16314 (kernel_status=pass)
namespace cbf15a071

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "program_of_fundamental_research_plus_development", conditions := ["locative_support_of_programs_authorized_under_subchapter_viii", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13586 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "program_of_fundamental_research_plus_development",
      ["locative_support_of_programs_authorized_under_subchapter_viii", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13586
end cbf15a071

-- Registration of usc:us:42:16314 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16314
