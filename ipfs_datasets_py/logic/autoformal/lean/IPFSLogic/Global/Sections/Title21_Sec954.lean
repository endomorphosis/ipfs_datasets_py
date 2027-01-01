-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dec308d4515880683703df71423d62029f0198182046de3988ac75cf3082f56
-- 21 U.S.C. § 954 (kernel_status=pass)
namespace cce4b2996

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

def rule : CanonicalRule := { modality := "P", actor := "controlled_substance", action := "be_so", object := "imported_transferred_alt_transshipped", conditions := ["condition_advance_notice_ism_given", "condition_advance_notice_ism_given_toward_the_attorney_general_aa74e63c", "condition_plus_only", "locative_schedule_ii_iii_alt_iv", "manner_regulations_of_the_attorney_general", "recipient_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4840 :
    readRule rule = ("P", "controlled_substance",
      "be_so", "imported_transferred_alt_transshipped",
      ["condition_advance_notice_ism_given", "condition_advance_notice_ism_given_toward_the_attorney_general_aa74e63c", "condition_plus_only", "locative_schedule_ii_iii_alt_iv", "manner_regulations_of_the_attorney_general", "recipient_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4840
end cce4b2996

-- Registration of usc:us:21:954 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec954
