-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63f4c8017a05d8b9a0c451d61e45ecf12ce680a31bf7fae90f2a932babf628b1
-- 5 U.S.C. § 5366 (kernel_status=pass)
namespace c6abe247b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect the right of any employee to appeal— (A) under section 5112(b) or 5346(c) of this title, or otherwise, any reclassification of a position; or (B) under procedures prescribed by the Office of Personnel Management, any reduction-in-force action", scope := ["(2)"], crossRefs := ["section 5112(b)", "this title"] }

theorem shardTransport1485 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect the right of any employee to appeal— (A) under section 5112(b) or 5346(c) of this title, or otherwise, any reclassification of a position; or (B) under procedures prescribed by the Office of Personnel Management, any reduction-in-force action", ["(2)"], ["section 5112(b)", "this title"]) := rfl

#print axioms shardTransport1485
end c6abe247b

-- Original draft: clause:sha256:8ee7d8999fba068cd169876a4edcab61c5210b7b531fca62b46bcc4fd9935674
-- 5 U.S.C. § 5366 (kernel_status=pass)
namespace cfc562e85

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

def rule : CanonicalRule := { modality := "P", actor := "such_termination", action := "be_appealed", object := "appealed", conditions := ["adjunct_grounds_such_employee_declined_a_reasonable_offer_of_7d44fa23", "condition_in_the_case_of_the_termination_of_any_benefits_available", "manner_office", "recipient_alt_greater_thanm_his_retained_grade_alt_pay", "recipient_employee_under_this_subchapter", "recipient_office_of_personnel_management_under_procedures_prescribed", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("P", "such_termination",
      "be_appealed", "appealed",
      ["adjunct_grounds_such_employee_declined_a_reasonable_offer_of_7d44fa23", "condition_in_the_case_of_the_termination_of_any_benefits_available", "manner_office", "recipient_alt_greater_thanm_his_retained_grade_alt_pay", "recipient_employee_under_this_subchapter", "recipient_office_of_personnel_management_under_procedures_prescribed", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1484
end cfc562e85

-- Registration of usc:us:5:5366 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5366
