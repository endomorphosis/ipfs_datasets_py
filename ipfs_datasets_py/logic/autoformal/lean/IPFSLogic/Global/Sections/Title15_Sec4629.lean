-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b8a8f1f0b2ffcede8e8e4bfd84c6e44ce549b10fdee079ab9b52a40c5bd8ac7
-- 15 U.S.C. § 4629 (kernel_status=pass)
namespace ccf996c36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "ensure", object := "unnecessary_duplicative_research", conditions := ["locative_initiative", "object_qualifier_ism_non_performed_at_the_research_facilities_including_bb2a4808", "unclassified_prefix_in_carrying_out_the_initiative"], exceptions := [], temporal := [] }

theorem shardTransport4772 :
    readRule rule = ("O", "secretary_of_energy",
      "ensure", "unnecessary_duplicative_research",
      ["locative_initiative", "object_qualifier_ism_non_performed_at_the_research_facilities_including_bb2a4808", "unclassified_prefix_in_carrying_out_the_initiative"], [],
      []) := rfl

#print axioms shardTransport4772
end ccf996c36

-- Registration of usc:us:15:4629 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4629
