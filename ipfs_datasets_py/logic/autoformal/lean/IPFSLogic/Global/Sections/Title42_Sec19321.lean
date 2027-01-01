-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b1dec4a6a87ec401aa58e9777c0e183f2d65d7706c773ec7e5fc2156e2aebd8
-- 42 U.S.C. § 19321 (kernel_status=pass)
namespace cec0dbb2e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general The Under Secretary for Science", verb := "shall have the authority to", items := ["(1) make appointments of not more than 60 scientific, engineering, and professional personnel, without regard to civil service laws, to assist the Department in meeting specific project or research needs", "(2) fix the basic pay of any employee appointed under this section at a rate to be determined by the Under Secretary at rates not in excess of Level II of the Executive Schedule (EX–II) under without regard to the civil service laws", "(3) pay any employee appointed under this section payments in addition to basic pay, except that the total amount of additional payments paid to an employee under this subsection for any 12-month period shall not exceed the lesser of the following amounts: (A) $25,000"], scope := ["(a)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport17526 :
    readEnumerated rule = ("In general The Under Secretary for Science", "shall have the authority to", ["(1) make appointments of not more than 60 scientific, engineering, and professional personnel, without regard to civil service laws, to assist the Department in meeting specific project or research needs", "(2) fix the basic pay of any employee appointed under this section at a rate to be determined by the Under Secretary at rates not in excess of Level II of the Executive Schedule (EX–II) under without regard to the civil service laws", "(3) pay any employee appointed under this section payments in addition to basic pay, except that the total amount of additional payments paid to an employee under this subsection for any 12-month period shall not exceed the lesser of the following amounts: (A) $25,000"], ["(a)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport17526
end cec0dbb2e

-- Original draft: clause:sha256:9b7282edc236b47120490656c05f0609860916e16b8585cff7b59c11d4585cda
-- 42 U.S.C. § 19321 (kernel_status=pass)
namespace c8e85b082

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

def rule : CanonicalRule := { modality := "F", actor := "term_1", action := "exceed", object := "3_years", conditions := ["cross_reference_this_section", "locative_general_the_term_of_any_employee_appointed", "locative_law", "scope_b"], exceptions := ["exception_otherwisem_authorized", "exception_otherwisem_authorized_in_law"], temporal := [] }

theorem shardTransport17527 :
    readRule rule = ("F", "term_1",
      "exceed", "3_years",
      ["cross_reference_this_section", "locative_general_the_term_of_any_employee_appointed", "locative_law", "scope_b"], ["exception_otherwisem_authorized", "exception_otherwisem_authorized_in_law"],
      []) := rfl

#print axioms shardTransport17527
end c8e85b082

-- Original draft: clause:sha256:aafcb71f703fd512267416c61ed7c6060102b1ec52e64826bf0e2e7a1e5e5278
-- 42 U.S.C. § 19321 (kernel_status=pass)
namespace c1333373e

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_under_secretary", action := "havem", object := "authority", conditions := ["adjunct_performance_alt_changing_project_alt_research_needs_of_the_department", "cross_reference_this_section", "purpose_science", "recipient_terminate_any_employee_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17528 :
    readRule rule = ("O", "termination_the_under_secretary",
      "havem", "authority",
      ["adjunct_performance_alt_changing_project_alt_research_needs_of_the_department", "cross_reference_this_section", "purpose_science", "recipient_terminate_any_employee_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17528
end c1333373e

-- Registration of usc:us:42:19321 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19321
