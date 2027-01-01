-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78d7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a4f63689e5be606cb35c943440083dc3ae3566e1958eeb8386430cee74026cf
-- 15 U.S.C. § 78d-7 (kernel_status=pass)
namespace ce06528d8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_current_employees_of_the_commission", conditions := ["cross_reference_e99f5f2b6043", "locative_cd46109a4305", "object_qualifier_61d0862bbd97", "object_qualifier_6cfe27419147", "scope_be0b40ece2d0", "temporal_4fd6bcf32c28", "temporal_56c86a152c2d"], exceptions := [], temporal := [] }

theorem shardTransport8665 :
    readRule rule = ("O", "consultation",
      "consult", "with_current_employees_of_the_commission",
      ["cross_reference_e99f5f2b6043", "locative_cd46109a4305", "object_qualifier_61d0862bbd97", "object_qualifier_6cfe27419147", "scope_be0b40ece2d0", "temporal_4fd6bcf32c28", "temporal_56c86a152c2d"], [],
      []) := rfl

#print axioms shardTransport8665
end ce06528d8

-- Original draft: clause:sha256:8427bac4d9384600cac650259289fd2b4d6c58cf48bdf6de8e0617801b69500c
-- 15 U.S.C. § 78d-7 (kernel_status=pass)
namespace c684602b8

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_hire_experts_the_comptroller_general", action := "hire", object := "independent_consultants", conditions := ["actor_qualifier_of_the_united_states", "adjunct_specialized_expertise", "locative_any_area_relevant", "locative_carrying_out_such_duties", "locative_order", "locative_this_section", "recipient_assist_the_comptroller_general", "recipient_duties_of_the_comptroller_general_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8668 :
    readRule rule = ("P", "authority_toward_hire_experts_the_comptroller_general",
      "hire", "independent_consultants",
      ["actor_qualifier_of_the_united_states", "adjunct_specialized_expertise", "locative_any_area_relevant", "locative_carrying_out_such_duties", "locative_order", "locative_this_section", "recipient_assist_the_comptroller_general", "recipient_duties_of_the_comptroller_general_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8668
end c684602b8

-- Original draft: clause:sha256:8dde24431946fbf26b53748ea679009c16a6e3f84363483b8657ff83036bcd46
-- 15 U.S.C. § 78d-7 (kernel_status=pass)
namespace c58bf0d76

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

def rule : EnumeratedObligationRule := { preamble := "Crediting and use of reimbursements Such reimbursements", verb := "shall", items := ["(A) be credited to the appropriation account “Salaries and Expenses, Government Accountability Office” current when the payment is received", "(B) remain available until expended"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8667 :
    readEnumerated rule = ("Crediting and use of reimbursements Such reimbursements", "shall", ["(A) be credited to the appropriation account “Salaries and Expenses, Government Accountability Office” current when the payment is received", "(B) remain available until expended"], ["(2)"], []) := rfl

#print axioms shardTransport8667
end c58bf0d76

-- Original draft: clause:sha256:98c0552263c8a1f827fee8d199544c76c1321833ae68361bab76e80bdf968493
-- 15 U.S.C. § 78d-7 (kernel_status=pass)
namespace cec9c1e16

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report Each report under subsection (a)", verb := "shall include", items := ["(1) an evaluation of— (A) the effectiveness of supervisors in using the skills, talents, and motivation of the employees of the Commission to achieve the goals of the Commission", "(B) the criteria for promoting employees of the Commission to supervisory positions", "(C) the fairness of the application of the promotion criteria to the decisions of the Commission", "(D) the competence of the professional staff of the Commission", "(E) the efficiency of communication between the units of the Commission regarding the work of the Commission (including communication between divisions and between subunits of a division) and the efforts by the Commission to promote such communication", "(F) the turnover within subunits of the Commission, including the consideration of supervisors whose subordinates have an unusually high rate of turnover", "(G) whether there are excessive numbers of low-level, mid-level, or senior-level managers", "(H) any initiatives of the Commission that increase the competence of the staff of the Commission", "(I) the actions taken by the Commission regarding employees of the Commission who have failed to perform their duties and circumstances under which the Commission has issued to employees a notice of termination", "(J) such other factors relating to the management of the Commission as the Comptroller General determines are appropriate", "(2) an evaluation of any improvements made with respect to the areas described in paragraph (1) since the date of submission of the previous report", "(3) recommendations for how the Commission can use the human resources of the Commission more effectively and efficiently to carry out the mission of the Commission"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8664 :
    readEnumerated rule = ("Contents of report Each report under subsection (a)", "shall include", ["(1) an evaluation of— (A) the effectiveness of supervisors in using the skills, talents, and motivation of the employees of the Commission to achieve the goals of the Commission", "(B) the criteria for promoting employees of the Commission to supervisory positions", "(C) the fairness of the application of the promotion criteria to the decisions of the Commission", "(D) the competence of the professional staff of the Commission", "(E) the efficiency of communication between the units of the Commission regarding the work of the Commission (including communication between divisions and between subunits of a division) and the efforts by the Commission to promote such communication", "(F) the turnover within subunits of the Commission, including the consideration of supervisors whose subordinates have an unusually high rate of turnover", "(G) whether there are excessive numbers of low-level, mid-level, or senior-level managers", "(H) any initiatives of the Commission that increase the competence of the staff of the Commission", "(I) the actions taken by the Commission regarding employees of the Commission who have failed to perform their duties and circumstances under which the Commission has issued to employees a notice of termination", "(J) such other factors relating to the management of the Commission as the Comptroller General determines are appropriate", "(2) an evaluation of any improvements made with respect to the areas described in paragraph (1) since the date of submission of the previous report", "(3) recommendations for how the Commission can use the human resources of the Commission more effectively and efficiently to carry out the mission of the Commission"], ["(b)"], []) := rfl

#print axioms shardTransport8664
end cec9c1e16

-- Original draft: clause:sha256:a7dd6aeac8a4fd048ebab5b4d21566705fb123dc03ac06c8aca44c41855c11c7
-- 15 U.S.C. § 78d-7 (kernel_status=pass)
namespace c6bc9d27f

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "reimburse", object := "government_accountability_office", conditions := ["cross_reference_this_section", "manner_comptroller_general", "purpose_cost_of_reports_1_reimbursements_required_the_commission", "purpose_full_cost_of_making_the_reports", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8666 :
    readRule rule = ("O", "reimbursements",
      "reimburse", "government_accountability_office",
      ["cross_reference_this_section", "manner_comptroller_general", "purpose_cost_of_reports_1_reimbursements_required_the_commission", "purpose_full_cost_of_making_the_reports", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8666
end c6bc9d27f

-- Registration of usc:us:15:78d-7 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78d7
