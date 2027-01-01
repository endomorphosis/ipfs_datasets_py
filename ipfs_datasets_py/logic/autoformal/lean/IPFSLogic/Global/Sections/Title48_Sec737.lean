-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6ff2e349f128c1a2d2cb3a669c054af30e650b778fb5dab1aca6a9477d9385d
-- 48 U.S.C. § 737 (kernel_status=pass)
namespace c57d25199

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_respected", object := "in_puerto_rico", conditions := ["actor_coordination_privileges_plus_immunities_of_citizens_of_the_united_states", "condition_provisions_of_paragraph_1_of_section_2_of_9906f207", "recipient_same_extent_asm_though_puerto_rico_werem_a_dd833b2b"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "rights",
      "be_respected", "in_puerto_rico",
      ["actor_coordination_privileges_plus_immunities_of_citizens_of_the_united_states", "condition_provisions_of_paragraph_1_of_section_2_of_9906f207", "recipient_same_extent_asm_though_puerto_rico_werem_a_dd833b2b"], [],
      []) := rfl

#print axioms shardTransport1082
end c57d25199

-- Registration of usc:us:48:737 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec737
