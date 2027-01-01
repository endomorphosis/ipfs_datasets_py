-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:431f6e9298c2a4b6cdbd4d54b89ece0e395397d13fbcac938c05bc3f06035d89
-- 12 U.S.C. § 376 (kernel_status=pass)
namespace caea28202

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

def rule : CanonicalRule := { modality := "F", actor := "member_bank", action := "pay", object := "toward_any_director", conditions := ["adjunct_deposits_of_such_director_officer_attorney_alt_employee_thanm_thatm_paid", "adjunct_similar_deposits", "adjunct_such_member_bank", "object_qualifier_officer_attorney_alt_employee_a_greater_rate_of_interest", "recipient_other_depositors"], exceptions := [], temporal := [] }

theorem shardTransport5641 :
    readRule rule = ("F", "member_bank",
      "pay", "toward_any_director",
      ["adjunct_deposits_of_such_director_officer_attorney_alt_employee_thanm_thatm_paid", "adjunct_similar_deposits", "adjunct_such_member_bank", "object_qualifier_officer_attorney_alt_employee_a_greater_rate_of_interest", "recipient_other_depositors"], [],
      []) := rfl

#print axioms shardTransport5641
end caea28202

-- Registration of usc:us:12:376 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec376
