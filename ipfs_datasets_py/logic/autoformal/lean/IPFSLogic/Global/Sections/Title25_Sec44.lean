-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e9e81fe4679ee4875a4bd99e0ab01afa368be527034a8f648939b4f09cdcabb
-- 25 U.S.C. § 44 (kernel_status=pass)
namespace c08cafc20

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_indian_service_indians", action := "be_employed", object := "asm_herders_teamsters_plus_laborers_plus", conditions := ["adjunct_agencies_plus_the_indian_service", "condition_practicable", "locative_all_other_employments", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("O", "in_the_indian_service_indians",
      "be_employed", "asm_herders_teamsters_plus_laborers_plus",
      ["adjunct_agencies_plus_the_indian_service", "condition_practicable", "locative_all_other_employments", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport2622
end c08cafc20

-- Registration of usc:us:25:44 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec44
