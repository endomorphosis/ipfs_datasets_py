-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5adfbaf7003feb8b456e1eb200287793c8fe4e6b8a9896ad144ba8f5f636402f
-- 28 U.S.C. § 512 (kernel_status=pass)
namespace c39995416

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "require", object := "opinion_of_the_attorney_general", conditions := ["actor_qualifier_of_an_executive_department", "adjunct_questions_of_law_arising", "locative_administration_of_his_department"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("P", "head",
      "require", "opinion_of_the_attorney_general",
      ["actor_qualifier_of_an_executive_department", "adjunct_questions_of_law_arising", "locative_administration_of_his_department"], [],
      []) := rfl

#print axioms shardTransport1909
end c39995416

-- Registration of usc:us:28:512 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec512
