-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70e409083ea74bee5aecf0e7207227a162fcb46b1f519dced44edf9ad8e096e2
-- 34 U.S.C. § 10703 (kernel_status=pass)
namespace ccef3f777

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "finally", object := "disapprove_any_application_alt_any_amendment", conditions := ["adjunct_first_affording_the_applicant_reasonable_notice_of_any_deficiencies", "locative_application_plus_an_opportunity", "purpose_correction_of_any_such_deficiencies_plus_reconsideration", "recipient_thatm_application_submitted_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("F", "attorney_general",
      "finally", "disapprove_any_application_alt_any_amendment",
      ["adjunct_first_affording_the_applicant_reasonable_notice_of_any_deficiencies", "locative_application_plus_an_opportunity", "purpose_correction_of_any_such_deficiencies_plus_reconsideration", "recipient_thatm_application_submitted_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport718
end ccef3f777

-- Registration of usc:us:34:10703 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10703
