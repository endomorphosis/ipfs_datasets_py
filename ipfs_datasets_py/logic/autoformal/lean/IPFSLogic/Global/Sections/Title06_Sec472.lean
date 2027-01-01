-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70af6492b76dbda542064827d418afe8c07bb6b9b9fe40abb1a1f5ddd9e1a3ef
-- 6 U.S.C. § 472 (kernel_status=pass)
namespace c65842a2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_of_homeland_security", "adjunct_purchase_plus_usage_of_weapons_subdivided", "manner_weapon_type", "purpose_fiscal_year_2017_ism_submitted_pursuant", "recipient_a_comprehensive_report", "scope_a"], exceptions := [], temporal := ["after_march_4_2015_plus_annually_thereafter_beginning_at_the_time_the_president_s_budget_proposal", "within_180_days"] }

theorem shardTransport1379 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress",
      ["actor_qualifier_of_homeland_security", "adjunct_purchase_plus_usage_of_weapons_subdivided", "manner_weapon_type", "purpose_fiscal_year_2017_ism_submitted_pursuant", "recipient_a_comprehensive_report", "scope_a"], [],
      ["after_march_4_2015_plus_annually_thereafter_beginning_at_the_time_the_president_s_budget_proposal", "within_180_days"]) := rfl

#print axioms shardTransport1379
end c65842a2f

-- Original draft: clause:sha256:c7befe0bb5135a9056c5cf1569ea07e8e42dc6775ed3aa68ab8ef1abc4e4997a
-- 6 U.S.C. § 472 (kernel_status=pass)
namespace c731cb650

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

theorem shardTransport1381 :
    readRule rule = ("O", "reports_required_by_subsection_a",
      "be_submitted", "in_an_appropriate_format",
      ["locative_order", "recipient_ensure_the_safety_of_law_enforcement_personnel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1381
end c731cb650

-- Original draft: clause:sha256:f748ddae8703fe56af5687622e35e359bb0609291e1105ee6ff29f0365df0852
-- 6 U.S.C. § 472 (kernel_status=pass)
namespace c26e55d2f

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) the quantity of weapons in inventory at the end of the preceding calendar year, and the amount of weapons, subdivided by weapon type, included in the budget request for each relevant component or agency in the Department of Homeland Security; (2) a description of how such quantity and purchase aligns to each component or agency’s mission requirements for certification, qualification, training, and operations; and (3) details on all contracting practices applied by the Department of Homeland Security, including comparative details regarding other contracting options with respect to cost and availability", scope := [], crossRefs := [] }

theorem shardTransport1380 :
    readConstitutive rule = ("The report", "shall include", "— (1) the quantity of weapons in inventory at the end of the preceding calendar year, and the amount of weapons, subdivided by weapon type, included in the budget request for each relevant component or agency in the Department of Homeland Security; (2) a description of how such quantity and purchase aligns to each component or agency’s mission requirements for certification, qualification, training, and operations; and (3) details on all contracting practices applied by the Department of Homeland Security, including comparative details regarding other contracting options with respect to cost and availability", [], []) := rfl

#print axioms shardTransport1380
end c26e55d2f

-- Registration of usc:us:6:472 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec472
