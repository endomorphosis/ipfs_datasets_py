-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec304b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e828fb2d01428fde94b6932349f87e1d54bc68e1cf1567473c3b3a7e015808d
-- 25 U.S.C. § 304b (kernel_status=pass)
namespace c6aee7bb6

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

def rule : CanonicalRule := { modality := "O", actor := "such_deposits_plus_disbursements", action := "be_accounted", object := "accounted", conditions := ["manner_secretary_of_the_interior", "purpose_under_rules_plus_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "such_deposits_plus_disbursements",
      "be_accounted", "accounted",
      ["manner_secretary_of_the_interior", "purpose_under_rules_plus_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport1713
end c6aee7bb6

-- Original draft: clause:sha256:f8a8a939c74e8c035c9e852cd195bda2068993adcc8ed9db3ebe1a49713c7ff0
-- 25 U.S.C. § 304b (kernel_status=pass)
namespace cbdbeb5ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "officials_alt_employees_of_the_bureau_of_indian_affairs", conditions := ["actor_qualifier_of_the_interior", "locative_schools_operated", "manner_bureau_of_indian_affairs", "manner_purposes_of_such_deposits", "recipient_accept_plus", "recipient_disburse_deposits_of_funds_of_students_plus_student_activity_associations"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("P", "secretary",
      "authorize", "officials_alt_employees_of_the_bureau_of_indian_affairs",
      ["actor_qualifier_of_the_interior", "locative_schools_operated", "manner_bureau_of_indian_affairs", "manner_purposes_of_such_deposits", "recipient_accept_plus", "recipient_disburse_deposits_of_funds_of_students_plus_student_activity_associations"], [],
      []) := rfl

#print axioms shardTransport1712
end cbdbeb5ea

-- Registration of usc:us:25:304b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec304b
