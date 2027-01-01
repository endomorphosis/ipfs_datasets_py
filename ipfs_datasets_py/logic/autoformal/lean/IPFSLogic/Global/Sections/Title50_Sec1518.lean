-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d621c85cecc53a9279c7673c88798c3404a8a9816a77d6a1a18ca97287f6c084
-- 50 U.S.C. § 1518 (kernel_status=pass)
namespace cee9880e4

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

def rule : CanonicalRule := { modality := "F", actor := "chemical_alt_biological_warfare_agent", action := "be_disposed", object := "of", conditions := ["locative_emergency", "recipient_man_plus_his_environment", "recipient_safeguard_human_life", "unclassified_prefix_on_plus_later_october_7_1970"], exceptions := ["exception_immediate_disposal_ism_clearly_necessary", "exception_such_agent_hasm_beenm_detoxified_alt_made_harmless", "exception_such_agent_hasm_beenm_detoxified_alt_made_harmless_e6ea6a47"], temporal := ["within_alt_outside_the_united_states"] }

theorem shardTransport23 :
    readRule rule = ("F", "chemical_alt_biological_warfare_agent",
      "be_disposed", "of",
      ["locative_emergency", "recipient_man_plus_his_environment", "recipient_safeguard_human_life", "unclassified_prefix_on_plus_later_october_7_1970"], ["exception_immediate_disposal_ism_clearly_necessary", "exception_such_agent_hasm_beenm_detoxified_alt_made_harmless", "exception_such_agent_hasm_beenm_detoxified_alt_made_harmless_e6ea6a47"],
      ["within_alt_outside_the_united_states"]) := rfl

#print axioms shardTransport23
end cee9880e4

-- Registration of usc:us:50:1518 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1518
