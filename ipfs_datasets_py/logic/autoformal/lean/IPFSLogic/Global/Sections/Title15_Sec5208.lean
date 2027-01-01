-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0162e3d6df678ac924580f5bd38030635cf69f872a043c1ba7bef625c44aa101
-- 15 U.S.C. § 5208 (kernel_status=pass)
namespace c45f5569c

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

def rule : CanonicalRule := { modality := "O", actor := "president_asm_part", action := "establish", object := "program_of_international_cooperation", conditions := ["actor_qualifier_of_the_superconductivity_action_plan", "adjunct_superconducting_materials", "locative_conduct_of_fundamental_plus_basic_research"], exceptions := [], temporal := [] }

theorem shardTransport5069 :
    readRule rule = ("O", "president_asm_part",
      "establish", "program_of_international_cooperation",
      ["actor_qualifier_of_the_superconductivity_action_plan", "adjunct_superconducting_materials", "locative_conduct_of_fundamental_plus_basic_research"], [],
      []) := rfl

#print axioms shardTransport5069
end c45f5569c

-- Registration of usc:us:15:5208 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5208
