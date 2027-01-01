-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4346a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:153218ef4a4d27664013898eeba90850b27f3e9ceed29c7aedf01ddfc91ffba1
-- 42 U.S.C. § 4346a (kernel_status=pass)
namespace cb9f9a377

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "accept", object := "reimbursements", conditions := ["adjunct_any_department_agency_alt_instrumentality_of_the_federal_72b3e131", "adjunct_any_private_nonprofit_organization_alt", "adjunct_his_attendance_at_any_conference_seminar_alt_similar_meeting_conducted", "locative_connection", "manner_officer_alt_employee_of_the_council", "purpose_benefit_of_the_council", "purpose_reasonable_travel_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport29528 :
    readRule rule = ("P", "council",
      "accept", "reimbursements",
      ["adjunct_any_department_agency_alt_instrumentality_of_the_federal_72b3e131", "adjunct_any_private_nonprofit_organization_alt", "adjunct_his_attendance_at_any_conference_seminar_alt_similar_meeting_conducted", "locative_connection", "manner_officer_alt_employee_of_the_council", "purpose_benefit_of_the_council", "purpose_reasonable_travel_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport29528
end cb9f9a377

-- Registration of usc:us:42:4346a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4346a
