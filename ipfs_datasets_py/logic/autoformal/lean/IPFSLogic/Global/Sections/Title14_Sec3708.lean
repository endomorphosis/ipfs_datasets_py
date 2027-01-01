-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb421fbc30e8a5fcb930cd1f3b43c75fffd5ccc51dcef30fae2531e2f0b85701
-- 14 U.S.C. § 3708 (kernel_status=pass)
namespace cfce94bc6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "upon", object := "request_issue_an_appropriate_certificate_of_honorable_service", conditions := ["adjunct_service_asm_a_temporary_member", "locative_lieu_of_a_certificate_of_disenrollment_issued", "recipient_any_individual_following_disenrollment_under_honorable_conditions", "unclassified_prefix_in_recognition_of_the_service_of_temporary_members_of_the_reserve"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("P", "secretary",
      "upon", "request_issue_an_appropriate_certificate_of_honorable_service",
      ["adjunct_service_asm_a_temporary_member", "locative_lieu_of_a_certificate_of_disenrollment_issued", "recipient_any_individual_following_disenrollment_under_honorable_conditions", "unclassified_prefix_in_recognition_of_the_service_of_temporary_members_of_the_reserve"], [],
      []) := rfl

#print axioms shardTransport767
end cfce94bc6

-- Registration of usc:us:14:3708 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3708
