-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f2e561aa3e776f58517e75500b90e3100c133c00ee675d6d91726108993e3f0
-- 15 U.S.C. § 279 (kernel_status=pass)
namespace c1739840b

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_director", action := "designate", object := "some_officer_of_said_institute", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology_the_secretary_of_commerce", "condition_in_the_case_of_the_absence", "recipient_perform_the_duties_of_the_director"], exceptions := [], temporal := ["during_his_absence"] }

theorem shardTransport3634 :
    readRule rule = ("P", "of_the_director",
      "designate", "some_officer_of_said_institute",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology_the_secretary_of_commerce", "condition_in_the_case_of_the_absence", "recipient_perform_the_duties_of_the_director"], [],
      ["during_his_absence"]) := rfl

#print axioms shardTransport3634
end c1739840b

-- Registration of usc:us:15:279 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec279
