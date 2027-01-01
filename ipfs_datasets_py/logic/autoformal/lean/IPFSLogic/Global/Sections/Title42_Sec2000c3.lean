-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:415da34c0716780a3545517ff7703e61f3d2ec2ce02807d8276a727090224be0
-- 42 U.S.C. § 2000c-3 (kernel_status=pass)
namespace c7972daab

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

def rule : CanonicalRule := { modality := "P", actor := "individuals", action := "be_paid", object := "stipends", conditions := ["actor_qualifier_whomarker_attend_such_an_institute_on_a_full_time_basis", "locative_amounts_specified", "locative_regulations_including_allowances", "manner_secretary", "purpose_period_of_their_attendance_at_such_institute", "purpose_travel", "recipient_attend_such_institute"], exceptions := [], temporal := [] }

theorem shardTransport17839 :
    readRule rule = ("P", "individuals",
      "be_paid", "stipends",
      ["actor_qualifier_whomarker_attend_such_an_institute_on_a_full_time_basis", "locative_amounts_specified", "locative_regulations_including_allowances", "manner_secretary", "purpose_period_of_their_attendance_at_such_institute", "purpose_travel", "recipient_attend_such_institute"], [],
      []) := rfl

#print axioms shardTransport17839
end c7972daab

-- Registration of usc:us:42:2000c-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000c3
