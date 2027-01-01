-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b7e1265d7d542be7bd995d0097fe72168705fb5b77b3d7863982953051a8067
-- 44 U.S.C. § 316 (kernel_status=pass)
namespace ccd3a7fc9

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_the_government_publishing_office", "locative_executive_department_alt_other_government_establishment", "manner_law", "recipient_duties_non_pertaining", "recipient_work_of_public_printing_plus_binding"], exceptions := ["exception_expressly_authorized", "exception_expressly_authorized_by_law"], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("F", "employee",
      "be_detailed", "detailed",
      ["actor_qualifier_of_the_government_publishing_office", "locative_executive_department_alt_other_government_establishment", "manner_law", "recipient_duties_non_pertaining", "recipient_work_of_public_printing_plus_binding"], ["exception_expressly_authorized", "exception_expressly_authorized_by_law"],
      []) := rfl

#print axioms shardTransport363
end ccd3a7fc9

-- Registration of usc:us:44:316 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec316
