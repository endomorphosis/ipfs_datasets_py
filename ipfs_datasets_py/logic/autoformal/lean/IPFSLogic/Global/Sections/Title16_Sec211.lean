-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f0f651f672c5c505041117f164e4436de7b09b9ff6e87592e6a6506aaf0fc5
-- 16 U.S.C. § 211 (kernel_status=pass)
namespace c18e5f096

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

def rule : CanonicalRule := { modality := "O", actor := "lisa_marie_united_states_official_number_1038717", action := "be_eligible", object := "under_such_sections", conditions := ["locative_same_manner_asm_other_vessels_eligible_under_such_sections"], exceptions := ["exception_despite_the_eligibility_criteria_in_section_208_a_plus_section_208_c"], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("O", "lisa_marie_united_states_official_number_1038717",
      "be_eligible", "under_such_sections",
      ["locative_same_manner_asm_other_vessels_eligible_under_such_sections"], ["exception_despite_the_eligibility_criteria_in_section_208_a_plus_section_208_c"],
      []) := rfl

#print axioms shardTransport2791
end c18e5f096

-- Registration of usc:us:16:211 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec211
