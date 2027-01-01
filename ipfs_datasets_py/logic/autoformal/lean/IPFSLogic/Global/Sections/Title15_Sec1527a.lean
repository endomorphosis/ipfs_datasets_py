-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1527a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16835ebba0b2ef0e8dd5e6a0738787b98331001b03decff7e8dc9433f86ad102
-- 15 U.S.C. § 1527a (kernel_status=pass)
namespace cbf02dd44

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

def rule : CanonicalRule := { modality := "O", actor := "receipts_received", action := "be_credited", object := "credited", conditions := ["adjunct_further_appropriation", "adjunct_these_data_dissemination_activities", "object_qualifier_asm_offsetting_collections", "purpose_carrying_out_these_purposes", "recipient_be_available", "recipient_this_account"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "receipts_received",
      "be_credited", "credited",
      ["adjunct_further_appropriation", "adjunct_these_data_dissemination_activities", "object_qualifier_asm_offsetting_collections", "purpose_carrying_out_these_purposes", "recipient_be_available", "recipient_this_account"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport744
end cbf02dd44

-- Registration of usc:us:15:1527a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1527a
