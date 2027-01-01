-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1399
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3f8a2530047cb7e4d3a2994fb38505e04e8b4e162c6ccaf1fb5af3c90d11dc5
-- 26 U.S.C. § 1399 (kernel_status=pass)
namespace cb9b0263c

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

def rule : CanonicalRule := { modality := "F", actor := "separate_taxable_entity", action := "result", object := "from_the_commencement", conditions := ["object_qualifier_of_a_case_under_title_11_of_the_united_states_code"], exceptions := ["exception_exceptm_in_any_case_toward_whichm_section_1398_applies"], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("F", "separate_taxable_entity",
      "result", "from_the_commencement",
      ["object_qualifier_of_a_case_under_title_11_of_the_united_states_code"], ["exception_exceptm_in_any_case_toward_whichm_section_1398_applies"],
      []) := rfl

#print axioms shardTransport1063
end cb9b0263c

-- Registration of usc:us:26:1399 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1399
