-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109d87ac35613728fbc8b0907eeb4976f7ae98ca2e45250579d8aecbdc5e41f3
-- 33 U.S.C. § 1603 (kernel_status=pass)
namespace ca9b49290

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

def rule : CanonicalRule := { modality := "O", actor := "vessels", action := "be_complied", object := "with", conditions := ["adjunct_waters", "condition_international_regulations", "condition_jurisdiction_of_the_united_states", "condition_jurisdiction_of_the_united_states_while_upon_the_high_seas_alt", "condition_provisions_of_the_international_regulations_asm_proclaimed_under", "condition_when", "locative_plus", "locative_waters_connected_therewith_navigable", "manner_1_all_vessels_public_plus_private", "manner_seagoing_vessels_plus_2_all_other_vessels"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("O", "vessels",
      "be_complied", "with",
      ["adjunct_waters", "condition_international_regulations", "condition_jurisdiction_of_the_united_states", "condition_jurisdiction_of_the_united_states_while_upon_the_high_seas_alt", "condition_provisions_of_the_international_regulations_asm_proclaimed_under", "condition_when", "locative_plus", "locative_waters_connected_therewith_navigable", "manner_1_all_vessels_public_plus_private", "manner_seagoing_vessels_plus_2_all_other_vessels"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1645
end ca9b49290

-- Registration of usc:us:33:1603 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1603
