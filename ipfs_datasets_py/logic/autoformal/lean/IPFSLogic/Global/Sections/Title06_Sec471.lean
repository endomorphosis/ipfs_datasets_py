-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69c880323713fd4e0549e0bcb90851b039446a790ed60f2587c7cdabb38e6a7b
-- 6 U.S.C. § 471 (kernel_status=pass)
namespace cd26a5aef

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required_by_subsection_a", action := "be_submitted", object := "in_an_appropriate_format", conditions := ["locative_order", "recipient_ensure_the_safety_of_law_enforcement_personnel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("O", "reports_required_by_subsection_a",
      "be_submitted", "in_an_appropriate_format",
      ["locative_order", "recipient_ensure_the_safety_of_law_enforcement_personnel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1378
end cd26a5aef

-- Original draft: clause:sha256:b60c04d47e3d82346da7b9070ea54cb00aeb4c64ee09bad7cc1c9847f1757e4a
-- 6 U.S.C. § 471 (kernel_status=pass)
namespace cfe38b3e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_180_days", conditions := ["actor_qualifier_of_homeland_security", "adjunct_purchase_plus_usage_of_ammunition_subdivided", "adjunct_submission_of_the_president_s_budget_proposal", "manner_ammunition_type", "purpose_fiscal_year_2016_pursuant", "recipient_a_comprehensive_report", "scope_a"], exceptions := [], temporal := ["after_january_17_2014_plus_annually_thereafter_beginning"] }

theorem shardTransport1376 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_180_days",
      ["actor_qualifier_of_homeland_security", "adjunct_purchase_plus_usage_of_ammunition_subdivided", "adjunct_submission_of_the_president_s_budget_proposal", "manner_ammunition_type", "purpose_fiscal_year_2016_pursuant", "recipient_a_comprehensive_report", "scope_a"], [],
      ["after_january_17_2014_plus_annually_thereafter_beginning"]) := rfl

#print axioms shardTransport1376
end cfe38b3e9

-- Original draft: clause:sha256:f622f5a990f5a6c1a5ffc0805c03aceedf2bbb016fd209ded365011ebcf56c0b
-- 6 U.S.C. § 471 (kernel_status=pass)
namespace cb0b78271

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) the quantity of ammunition in inventory at the end of the preceding calendar year, and the amount of ammunition expended and purchased, subdivided by ammunition type, during the year for each relevant component or agency in the Department of Homeland Security; (2) a description of how such quantity, usage, and purchase aligns to each component or agency’s mission requirements for certification, qualification, training, and operations; and (3) details on all contracting practices applied by the Department of Homeland Security, including comparative details regarding other contracting options with respect to cost and availability", scope := [], crossRefs := [] }

theorem shardTransport1377 :
    readConstitutive rule = ("The report", "shall include", "— (1) the quantity of ammunition in inventory at the end of the preceding calendar year, and the amount of ammunition expended and purchased, subdivided by ammunition type, during the year for each relevant component or agency in the Department of Homeland Security; (2) a description of how such quantity, usage, and purchase aligns to each component or agency’s mission requirements for certification, qualification, training, and operations; and (3) details on all contracting practices applied by the Department of Homeland Security, including comparative details regarding other contracting options with respect to cost and availability", [], []) := rfl

#print axioms shardTransport1377
end cb0b78271

-- Registration of usc:us:6:471 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec471
