-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f104a759e44db8689dba399a70662a02570b1b3f51441d9014156c8272cf61a9
-- 34 U.S.C. § 10154 (kernel_status=pass)
namespace cfb2ab6a8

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "finally", object := "disapprove_any_application_alt_any_amendment", conditions := ["adjunct_first_affording_the_applicant_reasonable_notice_of_any_deficiencies", "locative_application_plus_opportunity", "purpose_correction_plus_reconsideration", "recipient_thatm_application_submitted_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("F", "attorney_general",
      "finally", "disapprove_any_application_alt_any_amendment",
      ["adjunct_first_affording_the_applicant_reasonable_notice_of_any_deficiencies", "locative_application_plus_opportunity", "purpose_correction_plus_reconsideration", "recipient_thatm_application_submitted_under_this_part"], [],
      []) := rfl

#print axioms shardTransport85
end cfb2ab6a8

-- Registration of usc:us:34:10154 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10154
