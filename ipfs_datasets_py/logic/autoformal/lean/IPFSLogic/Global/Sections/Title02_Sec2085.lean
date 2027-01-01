-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59c34954d83305ece8d423a5ca33c7dbb66567c63c12e8a463c395259fdd0754
-- 2 U.S.C. § 2085 (kernel_status=pass)
namespace c932e613e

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "establish", object := "appropriate_boards", conditions := ["recipient_commission_plus", "recipient_further_the_purposes_of_the_commission", "recipient_provide_advice_plus_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("P", "commission",
      "establish", "appropriate_boards",
      ["recipient_commission_plus", "recipient_further_the_purposes_of_the_commission", "recipient_provide_advice_plus_assistance"], [],
      []) := rfl

#print axioms shardTransport1039
end c932e613e

-- Original draft: clause:sha256:e9cb4862b51e3857d6b65e7d4d7593b278eff101f1cb344c6f6434343907c6ba
-- 2 U.S.C. § 2085 (kernel_status=pass)
namespace ca406b2fe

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_boards", action := "be_reimbursed", object := "reimbursed", conditions := ["cross_reference_this_section", "locative_performance_of_the_duties_of_the_boards_at_b45c9e5d", "purpose_actual_plus_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("P", "members_of_boards",
      "be_reimbursed", "reimbursed",
      ["cross_reference_this_section", "locative_performance_of_the_duties_of_the_boards_at_b45c9e5d", "purpose_actual_plus_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport1040
end ca406b2fe

-- Registration of usc:us:2:2085 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2085
