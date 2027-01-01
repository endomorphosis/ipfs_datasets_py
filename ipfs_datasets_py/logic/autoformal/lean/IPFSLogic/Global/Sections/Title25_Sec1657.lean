-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b26a0f9ef31edb565cef0ab26eeae3251fcd8cb9d00378d4a8222526bb029d6
-- 25 U.S.C. § 1657 (kernel_status=pass)
namespace c3dde54b8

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

def rule : CanonicalRule := { modality := "O", actor := "audit_by_secretary_plus_comptroller_general_the_reports_plus_records", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_urban_indian_organization", "adjunct_respect", "manner_secretary_plus_the_comptroller_general_of_the_united_states", "recipient_audit", "recipient_contract_alt_grant_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "audit_by_secretary_plus_comptroller_general_the_reports_plus_records",
      "be_subject", "subject",
      ["actor_qualifier_of_the_urban_indian_organization", "adjunct_respect", "manner_secretary_plus_the_comptroller_general_of_the_united_states", "recipient_audit", "recipient_contract_alt_grant_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport558
end c3dde54b8

-- Original draft: clause:sha256:2ebe92568371845da489c0d5e6d9bfaedff123a9e68453836ae20344a8729121
-- 25 U.S.C. § 1657 (kernel_status=pass)
namespace c47df3d97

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

def rule : EnumeratedObligationRule := { preamble := "Quarterly reports For each fiscal year during which an urban Indian organization receives or expends funds pursuant to a contract entered into, or a grant received, pursuant to this subchapter, such organization", verb := "shall submit to the Secretary a quarterly report including", items := ["(1) in the case of a contract or grant under , information gathered pursuant to clauses (10) and (11) of subsection (a) of such section", "(2) information on activities conducted by the organization pursuant to the contract or grant", "(3) an accounting of the amounts and purposes for which Federal funds were expended", "(4) such other information as the Secretary may request"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport557 :
    readEnumerated rule = ("Quarterly reports For each fiscal year during which an urban Indian organization receives or expends funds pursuant to a contract entered into, or a grant received, pursuant to this subchapter, such organization", "shall submit to the Secretary a quarterly report including", ["(1) in the case of a contract or grant under , information gathered pursuant to clauses (10) and (11) of subsection (a) of such section", "(2) information on activities conducted by the organization pursuant to the contract or grant", "(3) an accounting of the amounts and purposes for which Federal funds were expended", "(4) such other information as the Secretary may request"], ["(a)"], []) := rfl

#print axioms shardTransport557
end c47df3d97

-- Original draft: clause:sha256:489175df2de5098bd71643cc7fa5f5839ae4fe3183b9dae97f10f234dc520844
-- 25 U.S.C. § 1657 (kernel_status=pass)
namespace c7ca9e2a8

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

def rule : CanonicalRule := { modality := "O", actor := "health_status", action := "submit", object := "report", conditions := ["actor_coordination_services_plus_areas_of_unmet_needs_child_welfare_16f3ff22", "adjunct_this_subchapter_c_areas_of_unmet_needs", "locative_urban_areas_non_served_under_this_subchapter", "locative_urban_areas_served_under_this_subchapter_plus_d_areas_of_unmet_needs", "recipient_congress", "recipient_indians", "scope_d"], exceptions := [], temporal := ["within_march_31_1992_evaluating_a_the_health_status_of_urban_indians_b_the_services_provided"] }

theorem shardTransport560 :
    readRule rule = ("O", "health_status",
      "submit", "report",
      ["actor_coordination_services_plus_areas_of_unmet_needs_child_welfare_16f3ff22", "adjunct_this_subchapter_c_areas_of_unmet_needs", "locative_urban_areas_non_served_under_this_subchapter", "locative_urban_areas_served_under_this_subchapter_plus_d_areas_of_unmet_needs", "recipient_congress", "recipient_indians", "scope_d"], [],
      ["within_march_31_1992_evaluating_a_the_health_status_of_urban_indians_b_the_services_provided"]) := rfl

#print axioms shardTransport560
end c7ca9e2a8

-- Original draft: clause:sha256:66c24b618031e7f3f4b48801420e7da97c7a892b34fdc0fade22501ea2f06ca5
-- 25 U.S.C. § 1657 (kernel_status=pass)
namespace c1961e90b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary and the Secretary of the Interior", verb := "shall", items := ["(A) assess the status of the welfare of urban Indian children, including the volume of child protection cases, the prevalence of child sexual abuse, and the extent of urban Indian coordination with tribal authorities with respect to child sexual abuse", "(B) submit a report on the assessment required under subparagraph (A), together with recommended legislation to improve Indian child protection in urban Indian populations, to the Congress no later than March 31, 1992"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport561 :
    readEnumerated rule = ("The Secretary and the Secretary of the Interior", "shall", ["(A) assess the status of the welfare of urban Indian children, including the volume of child protection cases, the prevalence of child sexual abuse, and the extent of urban Indian coordination with tribal authorities with respect to child sexual abuse", "(B) submit a report on the assessment required under subparagraph (A), together with recommended legislation to improve Indian child protection in urban Indian populations, to the Congress no later than March 31, 1992"], ["(3)"], []) := rfl

#print axioms shardTransport561
end c1961e90b

-- Original draft: clause:sha256:bc16b10023e6d55cb5d1a1cdf4a5ec64606ac4dca77b91d4cc5e9dda3c30e7b4
-- 25 U.S.C. § 1657 (kernel_status=pass)
namespace c94af0139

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "allow", object := "asm_a_cost_of_any_contract_alt_grant_entered", conditions := ["actor_qualifier_of_annual_private_audit_the_secretary", "locative_under_the_cost_of_an_annual_private_audit_conducted", "manner_certified_public_accountant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "cost",
      "allow", "asm_a_cost_of_any_contract_alt_grant_entered",
      ["actor_qualifier_of_annual_private_audit_the_secretary", "locative_under_the_cost_of_an_annual_private_audit_conducted", "manner_certified_public_accountant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport559
end c94af0139

-- Registration of usc:us:25:1657 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1657
