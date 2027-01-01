-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:557562f9c67859e248ef8d69549b1ddf86d56e03f3679402a61de93f61d767c9
-- 28 U.S.C. § 1345 (kernel_status=pass)
namespace ceaa34416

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_all_civil_actions_suits_alt_proceedings_commenced", conditions := ["manner_act_of_congress", "manner_any_agency_alt_officer_thereof_expressly_authorized", "manner_united_states_alt", "recipient_sue"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_act_of_congress"], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_all_civil_actions_suits_alt_proceedings_commenced",
      ["manner_act_of_congress", "manner_any_agency_alt_officer_thereof_expressly_authorized", "manner_united_states_alt", "recipient_sue"], ["exception_exceptm_asm_otherwisem_provided_by_act_of_congress"],
      []) := rfl

#print axioms shardTransport187
end ceaa34416

-- Registration of usc:us:28:1345 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1345
