-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d2df38da7b0c57892ff25146ad823d028f3df13d183def8629dbd028c4a68f8
-- 42 U.S.C. § 15834 (kernel_status=pass)
namespace c27038895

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "state", object := "reasons_why_the_secretary", conditions := ["adjunct_deadline", "object_qualifier_hasm_failed", "purpose_expeditiously_prescribing_such_new_alt_revised_standard", "purpose_issuances_of_the_new_alt_revised_standard_plus_1ce09842", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport12605 :
    readRule rule = ("O", "such_report",
      "state", "reasons_why_the_secretary",
      ["adjunct_deadline", "object_qualifier_hasm_failed", "purpose_expeditiously_prescribing_such_new_alt_revised_standard", "purpose_issuances_of_the_new_alt_revised_standard_plus_1ce09842", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport12605
end c27038895

-- Registration of usc:us:42:15834 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15834
