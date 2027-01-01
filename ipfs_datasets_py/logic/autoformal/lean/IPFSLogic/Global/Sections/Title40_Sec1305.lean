-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e84e74145d9561685337c915cd50b1b4d1cb800ba5842f42390480082246eab
-- 40 U.S.C. § 1305 (kernel_status=pass)
namespace c58366557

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

def rule : CanonicalRule := { modality := "P", actor := "general_services_administration", action := "take", object := "custody", conditions := ["manner_devise", "manner_federal_government", "purpose_disposal_asm_excess_property_under_this_subtitle_plus_division_c"], exceptions := ["exception_sections_3302_3501_b_3509_3906_4710_plus_6d6b349b"], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("P", "general_services_administration",
      "take", "custody",
      ["manner_devise", "manner_federal_government", "purpose_disposal_asm_excess_property_under_this_subtitle_plus_division_c"], ["exception_sections_3302_3501_b_3509_3906_4710_plus_6d6b349b"],
      []) := rfl

#print axioms shardTransport152
end c58366557

-- Registration of usc:us:40:1305 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1305
