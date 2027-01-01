-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5903b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3161619f1e670e9f979be86a7e73ba1f5e7ee6ee4a50859e38c976078f5bf7c9
-- 42 U.S.C. § 5903b (kernel_status=pass)
namespace c91112743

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "environmental_plus_safety_research_development_plus_demonstration_program_related", conditions := ["recipient_fossil_fuels"], exceptions := [], temporal := [] }

theorem shardTransport31316 :
    readRule rule = ("O", "secretary",
      "conduct", "environmental_plus_safety_research_development_plus_demonstration_program_related",
      ["recipient_fossil_fuels"], [],
      []) := rfl

#print axioms shardTransport31316
end c91112743

-- Registration of usc:us:42:5903b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5903b
