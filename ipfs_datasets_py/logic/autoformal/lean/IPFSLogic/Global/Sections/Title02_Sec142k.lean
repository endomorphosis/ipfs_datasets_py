-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec142k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35564e58066765883a9f2eaaccf979513239a5ef5efe259449e773e7c858551b
-- 2 U.S.C. § 142k (kernel_status=pass)
namespace c8caaebb7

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

def rule : CanonicalRule := { modality := "O", actor := "from_plus_later_october_1_1989_the_librarian", action := "take", object := "appropriate_action", conditions := ["actor_qualifier_of_congress", "manner_alternative_ways_of_performing_the_personnel_payroll_processing_function", "manner_library_of_congress_disbursing_office_ism_adversely_affected", "recipient_assure_thatm_none_legislative_branch_employee_whose_salary_ism_disbursed"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "from_plus_later_october_1_1989_the_librarian",
      "take", "appropriate_action",
      ["actor_qualifier_of_congress", "manner_alternative_ways_of_performing_the_personnel_payroll_processing_function", "manner_library_of_congress_disbursing_office_ism_adversely_affected", "recipient_assure_thatm_none_legislative_branch_employee_whose_salary_ism_disbursed"], [],
      []) := rfl

#print axioms shardTransport365
end c8caaebb7

-- Registration of usc:us:2:142k is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec142k
