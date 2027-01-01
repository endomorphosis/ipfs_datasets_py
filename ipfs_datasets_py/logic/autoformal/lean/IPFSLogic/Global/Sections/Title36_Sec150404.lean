-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:672651a44957a8b23acef6621c774a3d219865f61e80adee41982015b6e01490
-- 36 U.S.C. § 150404 (kernel_status=pass)
namespace cd5287dac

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_asm", object := "provided", conditions := ["actor_coordination_plus_the_responsibilities_of_the_board", "actor_qualifier_of_directors_of_the_corporation", "adjunct_laws_under_whichm_the_corporation_ism_incorporated", "condition_subject_toward_section_150406", "locative_conformity", "locative_constitution_plus_bylaws_of_the_corporation_plus"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "board",
      "be_asm", "provided",
      ["actor_coordination_plus_the_responsibilities_of_the_board", "actor_qualifier_of_directors_of_the_corporation", "adjunct_laws_under_whichm_the_corporation_ism_incorporated", "condition_subject_toward_section_150406", "locative_conformity", "locative_constitution_plus_bylaws_of_the_corporation_plus"], [],
      []) := rfl

#print axioms shardTransport168
end cd5287dac

-- Registration of usc:us:36:150404 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150404
