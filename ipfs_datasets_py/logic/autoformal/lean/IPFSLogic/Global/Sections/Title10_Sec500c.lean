-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec500c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca38af9d413aeb34871cde7aba1199298b78ac8b485a568c01e77509acfcda0d
-- 10 U.S.C. § 500c (kernel_status=pass)
namespace cc4045fba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_an_assessment", conditions := ["condition_74d8f18d3c58", "locative_00067bd8fe0d", "locative_776fc4b248a3", "manner_8d6a9fd3695c", "purpose_0877faeee386", "purpose_56841c270dea", "purpose_e8be44435cc0", "recipient_80100b215b30"], exceptions := [], temporal := [] }

theorem shardTransport9482 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_an_assessment",
      ["condition_74d8f18d3c58", "locative_00067bd8fe0d", "locative_776fc4b248a3", "manner_8d6a9fd3695c", "purpose_0877faeee386", "purpose_56841c270dea", "purpose_e8be44435cc0", "recipient_80100b215b30"], [],
      []) := rfl

#print axioms shardTransport9482
end cc4045fba

-- Registration of usc:us:10:500c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec500c
