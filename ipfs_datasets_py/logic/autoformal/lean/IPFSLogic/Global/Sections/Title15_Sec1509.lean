-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73af05d46a2a8c57ad5cc82610785b07ea98d91bd2c69ef2cfce945185523e5c
-- 15 U.S.C. § 1509 (kernel_status=pass)
namespace cf52a49a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "officer_of_the_department", conditions := ["recipient_sign_minor_routine_official_papers_plus_documents"], exceptions := [], temporal := ["during_the_temporary_absence_of_the_secretary_the_under_secretary_plus_the_assistant_secretaries_of_the_department"] }

theorem shardTransport712 :
    readRule rule = ("P", "secretary",
      "designate", "officer_of_the_department",
      ["recipient_sign_minor_routine_official_papers_plus_documents"], [],
      ["during_the_temporary_absence_of_the_secretary_the_under_secretary_plus_the_assistant_secretaries_of_the_department"]) := rfl

#print axioms shardTransport712
end cf52a49a5

-- Registration of usc:us:15:1509 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1509
