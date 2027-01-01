-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc9d3b038c1a9febebc32f6cc5c0541367a48975dd1fbb5e125a59e3b488f5a2
-- 12 U.S.C. § 4807 (kernel_status=pass)
namespace c8924928c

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_applicant_authorized_any_person_submitting_an_application_toward_a_federal_banking_agency", action := "waive", object := "applicability_of_subsection_a", conditions := ["adjunct_respect", "recipient_such_application_at_any_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6757 :
    readRule rule = ("P", "waiver_by_applicant_authorized_any_person_submitting_an_application_toward_a_federal_banking_agency",
      "waive", "applicability_of_subsection_a",
      ["adjunct_respect", "recipient_such_application_at_any_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6757
end c8924928c

-- Registration of usc:us:12:4807 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4807
