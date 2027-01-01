-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7b58047407019b12a90892650ff4898f9436bf9899982280d3862f3709a3b15
-- 22 U.S.C. § 4706 (kernel_status=pass)
namespace c9b4b840d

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

def rule : CanonicalRule := { modality := "O", actor := "such_scholarship_assistance", action := "be_furnished", object := "in_accordance_with_the_guidelines_contained", conditions := ["locative_in", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport5200 :
    readRule rule = ("O", "such_scholarship_assistance",
      "be_furnished", "in_accordance_with_the_guidelines_contained",
      ["locative_in", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport5200
end c9b4b840d

-- Registration of usc:us:22:4706 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4706
