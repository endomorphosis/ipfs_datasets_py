-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afb9d5da62079a7a56623e76ba420b3940a462f85fb7f90bd7447be3cf118203
-- 12 U.S.C. § 2708 (kernel_status=pass)
namespace c01fc01aa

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

def rule : CanonicalRule := { modality := "F", actor := "loans_alt_advance", action := "be_insured", object := "plus_none_emergency_mortgage_relief_payments", conditions := ["actor_qualifier_of_credit", "adjunct_respect", "adjunct_such_date", "condition_such_loan_alt_advance_alt_such_payments_arem_502bd2b8", "condition_such_loan_alt_advance_alt_such_payments_arem_made", "cross_reference_this_chapter", "object_qualifier_made", "recipient_mortgagor_receiving_the_benefit_of_a_loan_alt_46fe8687"], exceptions := ["exception_exceptm"], temporal := ["after_september_30_2011"] }

theorem shardTransport4973 :
    readRule rule = ("F", "loans_alt_advance",
      "be_insured", "plus_none_emergency_mortgage_relief_payments",
      ["actor_qualifier_of_credit", "adjunct_respect", "adjunct_such_date", "condition_such_loan_alt_advance_alt_such_payments_arem_502bd2b8", "condition_such_loan_alt_advance_alt_such_payments_arem_made", "cross_reference_this_chapter", "object_qualifier_made", "recipient_mortgagor_receiving_the_benefit_of_a_loan_alt_46fe8687"], ["exception_exceptm"],
      ["after_september_30_2011"]) := rfl

#print axioms shardTransport4973
end c01fc01aa

-- Registration of usc:us:12:2708 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2708
