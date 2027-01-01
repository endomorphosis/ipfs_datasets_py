-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fa0d1eecefec34e5c7669b73cc0bfd271d60ff918c61fde63c2e09ea6685686
-- 22 U.S.C. § 8519 (kernel_status=pass)
namespace c763601d7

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_president", action := "update", object := "report_required", conditions := ["adjunct_respect", "manner_paragraph_1_asm_new_information_becomes_available", "recipient_activities_of_export_credit_agencies_of_foreign_countries", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6861 :
    readRule rule = ("O", "updates_the_president",
      "update", "report_required",
      ["adjunct_respect", "manner_paragraph_1_asm_new_information_becomes_available", "recipient_activities_of_export_credit_agencies_of_foreign_countries", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6861
end c763601d7

-- Registration of usc:us:22:8519 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8519
