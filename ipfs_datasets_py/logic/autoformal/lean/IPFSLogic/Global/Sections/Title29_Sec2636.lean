-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5b4cf78ce2773fec26b0560dec5704e8f3eca5e731a72e987086ac1622cf98e
-- 29 U.S.C. § 2636 (kernel_status=pass)
namespace cd75e1189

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "terminate", object := "30_days", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_the_date_of_the_submission_of_the_report_of_the_commission"] }

theorem shardTransport2288 :
    readRule rule = ("O", "commission",
      "terminate", "30_days",
      ["recipient_congress"], [],
      ["after_the_date_of_the_submission_of_the_report_of_the_commission"]) := rfl

#print axioms shardTransport2288
end cd75e1189

-- Registration of usc:us:29:2636 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2636
