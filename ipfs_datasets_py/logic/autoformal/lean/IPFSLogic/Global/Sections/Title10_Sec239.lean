-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0834dbca50bdc5aa662ef100b542b89c886df729f1a7adce448e1d3cabcdcba4
-- 10 U.S.C. § 239 (kernel_status=pass)
namespace cbed08713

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "unified_major_force_program", conditions := ["manner_requirements_of_the_department_of_defense_plus_national_security", "purpose_national_security_space_programs_pursuant", "recipient_prioritize_national_security_space_activities", "recipient_toward", "scope_a", "scope_establishment_of_major_force_program"], exceptions := [], temporal := [] }

theorem shardTransport5502 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "unified_major_force_program",
      ["manner_requirements_of_the_department_of_defense_plus_national_security", "purpose_national_security_space_programs_pursuant", "recipient_prioritize_national_security_space_activities", "recipient_toward", "scope_a", "scope_establishment_of_major_force_program"], [],
      []) := rfl

#print axioms shardTransport5502
end cbed08713

-- Original draft: clause:sha256:3ab9ce1e27ed4d81efb4ed47ca3b0dc874f8d163443b218df3293d7d29497384
-- 10 U.S.C. § 239 (kernel_status=pass)
namespace cff7f09f2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_the_budget_f5996578", "adjunct_budget", "purpose_national_security_space_programs_of_the_department_of_defense", "scope_1", "scope_b", "scope_budget_assessment"], exceptions := [], temporal := [] }

theorem shardTransport5503 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_the_budget_f5996578", "adjunct_budget", "purpose_national_security_space_programs_of_the_department_of_defense", "scope_1", "scope_b", "scope_budget_assessment"], [],
      []) := rfl

#print axioms shardTransport5503
end cff7f09f2

-- Original draft: clause:sha256:a741836d79ce10d0d50b898649ab4cce1012bed5b51b9f3d948a1c5165f51118
-- 10 U.S.C. § 239 (kernel_status=pass)
namespace c939a9b1f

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

def rule : EnumeratedObligationRule := { preamble := "Each report on the budget for national security space programs of the Department of Defense under paragraph (1)", verb := "shall include the following: (A) An overview of the budget, including", items := ["(i) a comparison between that budget, the previous budget, the most recent and prior future-years defense program submitted to Congress under , and the amounts appropriated for such programs during the previous fiscal year", "(ii) the specific identification, as a budgetary line item, for the funding under such programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5504 :
    readEnumerated rule = ("Each report on the budget for national security space programs of the Department of Defense under paragraph (1)", "shall include the following: (A) An overview of the budget, including", ["(i) a comparison between that budget, the previous budget, the most recent and prior future-years defense program submitted to Congress under , and the amounts appropriated for such programs during the previous fiscal year", "(ii) the specific identification, as a budgetary line item, for the funding under such programs"], ["(2)"], []) := rfl

#print axioms shardTransport5504
end c939a9b1f

-- Registration of usc:us:10:239 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec239
