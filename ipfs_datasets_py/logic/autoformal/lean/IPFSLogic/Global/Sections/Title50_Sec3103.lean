-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:653d4f1f36e147d8d506744c5939d93e263d568d0b5646885d2283af71ba6612
-- 50 U.S.C. § 3103 (kernel_status=pass)
namespace ca2f9d784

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "report_required", conditions := ["actor_qualifier_c7d5c71a6f70", "manner_42d315f3692f", "object_quantifier_bec1687971e3", "purpose_d52ec0b3ae38", "recipient_663ea1bfffe5", "recipient_db75a3e7659b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "director",
      "submit", "report_required",
      ["actor_qualifier_c7d5c71a6f70", "manner_42d315f3692f", "object_quantifier_bec1687971e3", "purpose_d52ec0b3ae38", "recipient_663ea1bfffe5", "recipient_db75a3e7659b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1559
end ca2f9d784

-- Original draft: clause:sha256:7c33ccb80484a0b50cde573e19ac4db9d00dcb544c1594d36cba7ebc890baf2d
-- 50 U.S.C. § 3103 (kernel_status=pass)
namespace c4e0efb1f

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

def rule : CanonicalRule := { modality := "O", actor := "major_system_affordability_report_1_the_director", action := "prepare", object := "report", conditions := ["actor_qualifier_of_national_intelligence_with_the_concurrence_of_the_e07df4d8", "adjunct_acquisition_of_a_major_system_funded_under_the_national_intelligence_program", "locative_whichm_appropriated_funds_arem_anticipated", "purpose_development_alt_procurement_of_such_major_system", "purpose_first_fiscal_year", "recipient_be_obligated", "recipient_congress_the_budget", "scope_d"], exceptions := [], temporal := ["before_the_time_thatm_the_president_submits"] }

theorem shardTransport1558 :
    readRule rule = ("O", "major_system_affordability_report_1_the_director",
      "prepare", "report",
      ["actor_qualifier_of_national_intelligence_with_the_concurrence_of_the_e07df4d8", "adjunct_acquisition_of_a_major_system_funded_under_the_national_intelligence_program", "locative_whichm_appropriated_funds_arem_anticipated", "purpose_development_alt_procurement_of_such_major_system", "purpose_first_fiscal_year", "recipient_be_obligated", "recipient_congress_the_budget", "scope_d"], [],
      ["before_the_time_thatm_the_president_submits"]) := rfl

#print axioms shardTransport1558
end c4e0efb1f

-- Original draft: clause:sha256:90839badb3e4b558225797302f1f1f9e8e925c4ad8da0dc172f5a27947fd996e
-- 50 U.S.C. § 3103 (kernel_status=pass)
namespace cb5e1298d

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

def rule : ConstitutiveRule := { preamble := "A Future Year Intelligence Plan submitted under subparagraph (B) of paragraph (1) for a major system", verb := "shall include", complement := "— (i) the estimated total life-cycle cost of such major system; and (ii) major milestones that have significant resource implications for such major system", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1556 :
    readConstitutive rule = ("A Future Year Intelligence Plan submitted under subparagraph (B) of paragraph (1) for a major system", "shall include", "— (i) the estimated total life-cycle cost of such major system; and (ii) major milestones that have significant resource implications for such major system", ["(B)"], []) := rfl

#print axioms shardTransport1556
end cb5e1298d

-- Original draft: clause:sha256:eaac6a590ae8f125c1d19194b1d0b419ed01f64b36e32e3166fcf1c0b96ebc8b
-- 50 U.S.C. § 3103 (kernel_status=pass)
namespace cc3a0d3ed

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

def rule : EnumeratedObligationRule := { preamble := "A Long-term Budget Projection submitted under paragraph (1)", verb := "shall include", items := ["(A) projections for the appropriate element of the intelligence community for— (i) pay and benefits of officers and employees of such element", "(ii) other operating and support costs and minor acquisitions of such element", "(iii) research and technology required by such element", "(iv) current and planned major system acquisitions for such element", "(v) any future major system acquisitions for such element", "(vi) any additional funding projections that the Director of National Intelligence considers appropriate", "(B) a budget projection based on effective cost and schedule execution of current or planned major system acquisitions and application of Office of Management and Budget inflation estimates to future major system acquisitions", "(C) any additional assumptions and projections that the Director of National Intelligence considers appropriate", "(D) a description of whether, and to what extent, the total projection for each year exceeds the level that would result from applying the most recent Office of Management and Budget inflation estimate to the budget of that element of the intelligence community"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1557 :
    readEnumerated rule = ("A Long-term Budget Projection submitted under paragraph (1)", "shall include", ["(A) projections for the appropriate element of the intelligence community for— (i) pay and benefits of officers and employees of such element", "(ii) other operating and support costs and minor acquisitions of such element", "(iii) research and technology required by such element", "(iv) current and planned major system acquisitions for such element", "(v) any future major system acquisitions for such element", "(vi) any additional funding projections that the Director of National Intelligence considers appropriate", "(B) a budget projection based on effective cost and schedule execution of current or planned major system acquisitions and application of Office of Management and Budget inflation estimates to future major system acquisitions", "(C) any additional assumptions and projections that the Director of National Intelligence considers appropriate", "(D) a description of whether, and to what extent, the total projection for each year exceeds the level that would result from applying the most recent Office of Management and Budget inflation estimate to the budget of that element of the intelligence community"], ["(2)"], []) := rfl

#print axioms shardTransport1557
end cc3a0d3ed

-- Original draft: clause:sha256:ef3bfe5f44c85231de3b761362fb52083022408a0c41c8d0aae1dc3137d3fd85
-- 50 U.S.C. § 3103 (kernel_status=pass)
namespace c04db4d76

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

def rule : CanonicalRule := { modality := "O", actor := "future_year_intelligence_plans_1_the_director", action := "provide", object := "toward_the_congressional_intelligence_committees_a_future_year_intelligence_plan", conditions := ["actor_qualifier_9471c32943eb", "locative_96fd30811df9", "locative_b255e29c5513", "locative_dab5758c1913", "object_qualifier_77bcab12320c", "purpose_cdedc65b4f6d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "future_year_intelligence_plans_1_the_director",
      "provide", "toward_the_congressional_intelligence_committees_a_future_year_intelligence_plan",
      ["actor_qualifier_9471c32943eb", "locative_96fd30811df9", "locative_b255e29c5513", "locative_dab5758c1913", "object_qualifier_77bcab12320c", "purpose_cdedc65b4f6d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1555
end c04db4d76

-- Registration of usc:us:50:3103 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3103
