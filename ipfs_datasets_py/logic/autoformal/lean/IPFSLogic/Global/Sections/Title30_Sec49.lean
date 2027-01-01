-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec49
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b95a6c04ebdfd04848f96b4b1c4c63642fbba7f6ab49e266b8dbf8adbf527204
-- 30 U.S.C. § 49 (kernel_status=pass)
namespace c8b774aba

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

def rule : CanonicalRule := { modality := "O", actor := "plus_all_lands", action := "be_subject", object := "subject", conditions := ["adjunct_operation_of_sections_22", "locative_said_states", "object_qualifier_asm_agricultural_lands", "recipient_24_26", "recipient_28_29_30_33", "recipient_35_37_39", "recipient_42_plus_47_of_this_title", "recipient_disposal"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_chapter_3a_of_this_title"], temporal := ["within_the_states_of_missouri_plus_kansas_deposits_of_coal_iron_lead_alt_other_mineral_arem_excluded"] }

theorem shardTransport1375 :
    readRule rule = ("O", "plus_all_lands",
      "be_subject", "subject",
      ["adjunct_operation_of_sections_22", "locative_said_states", "object_qualifier_asm_agricultural_lands", "recipient_24_26", "recipient_28_29_30_33", "recipient_35_37_39", "recipient_42_plus_47_of_this_title", "recipient_disposal"], ["exception_exceptm_asm_otherwisem_provided_in_chapter_3a_of_this_title"],
      ["within_the_states_of_missouri_plus_kansas_deposits_of_coal_iron_lead_alt_other_mineral_arem_excluded"]) := rfl

#print axioms shardTransport1375
end c8b774aba

-- Registration of usc:us:30:49 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec49
