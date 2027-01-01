-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c3c0f1c4b33289a0d9be2863631a77d42ab861bd4386b9ce3194faf58ad9093
-- 38 U.S.C. § 505 (kernel_status=pass)
namespace c5d1f6be2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "opinion_of_the_attorney_general", conditions := ["adjunct_any_question_of_law_arising", "locative_administration_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("P", "secretary",
      "require", "opinion_of_the_attorney_general",
      ["adjunct_any_question_of_law_arising", "locative_administration_of_the_department"], [],
      []) := rfl

#print axioms shardTransport3206
end c5d1f6be2

-- Registration of usc:us:38:505 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec505
