-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81869c6c4a8909bcb90143c1f3622417f4965dcef9a5d6b465a1f5044bf04baf
-- 36 U.S.C. § 150403 (kernel_status=pass)
namespace cec912359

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_asm", object := "provided", conditions := ["actor_coordination_plus_the_rights_plus_privileges_of_members", "condition_subject_toward_section_150406", "locative_constitution_plus_bylaws_of_the_corporation", "locative_corporation", "purpose_membership"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "eligibility",
      "be_asm", "provided",
      ["actor_coordination_plus_the_rights_plus_privileges_of_members", "condition_subject_toward_section_150406", "locative_constitution_plus_bylaws_of_the_corporation", "locative_corporation", "purpose_membership"], [],
      []) := rfl

#print axioms shardTransport167
end cec912359

-- Registration of usc:us:36:150403 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150403
