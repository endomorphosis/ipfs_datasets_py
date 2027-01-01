-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74e2f5ae835ff468f0f0d87f7ed229730ec08f5f9fb56c342a02c1cb046c08b4
-- 36 U.S.C. § 150405 (kernel_status=pass)
namespace c937cf208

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_asm", object := "provided", conditions := ["actor_coordination_plus_the_election_of_such_officers", "actor_qualifier_of_the_corporation", "adjunct_laws_of_the_jurisdiction_under_whichm_the_corporation_ism_incorporated", "condition_subject_toward_section_150406", "locative_conformity", "locative_constitution_plus_bylaws_of_the_corporation_plus"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "officers",
      "be_asm", "provided",
      ["actor_coordination_plus_the_election_of_such_officers", "actor_qualifier_of_the_corporation", "adjunct_laws_of_the_jurisdiction_under_whichm_the_corporation_ism_incorporated", "condition_subject_toward_section_150406", "locative_conformity", "locative_constitution_plus_bylaws_of_the_corporation_plus"], [],
      []) := rfl

#print axioms shardTransport169
end c937cf208

-- Registration of usc:us:36:150405 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150405
