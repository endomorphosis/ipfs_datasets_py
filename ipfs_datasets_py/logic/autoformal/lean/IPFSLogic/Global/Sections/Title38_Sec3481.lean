-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68be2d35e9e337b4a2f20a319722c7c9d347a3d3e682671870c44bd53f85366a
-- 38 U.S.C. § 3481 (kernel_status=pass)
namespace c60924fb7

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance", action := "be_paid", object := "asm_provided", conditions := ["actor_qualifier_of_an_eligible_veteran_pursuing_a_program_of_31d5cf77", "locative_chapter_36_of_this_title", "scope_b", "scope_institutional_training"], exceptions := [], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("O", "educational_assistance_allowance",
      "be_paid", "asm_provided",
      ["actor_qualifier_of_an_eligible_veteran_pursuing_a_program_of_31d5cf77", "locative_chapter_36_of_this_title", "scope_b", "scope_institutional_training"], [],
      []) := rfl

#print axioms shardTransport2285
end c60924fb7

-- Registration of usc:us:38:3481 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3481
