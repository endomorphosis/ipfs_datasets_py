-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec373e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fef350563d185aa86e422ae6d2486fed8c85f93e02af8601f7817aa48523c7d
-- 43 U.S.C. § 373e (kernel_status=pass)
namespace c83898f6a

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

def rule : CanonicalRule := { modality := "O", actor := "response_notice_prior_incurring_costs_pursuant_toward_activities", action := "consider", object := "cost_containment_measures_recommended", conditions := ["actor_qualifier_described_in_subsection_b_the_secretary", "adjunct_bureau_of_reclamation", "adjunct_such_activities", "manner_project_beneficiary_thatm_hasm_elected", "recipient_consult", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "response_notice_prior_incurring_costs_pursuant_toward_activities",
      "consider", "cost_containment_measures_recommended",
      ["actor_qualifier_described_in_subsection_b_the_secretary", "adjunct_bureau_of_reclamation", "adjunct_such_activities", "manner_project_beneficiary_thatm_hasm_elected", "recipient_consult", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1940
end c83898f6a

-- Original draft: clause:sha256:47a6b9dd001aa59dc5f373373c245f694dbf917e0e23a35058e882fc63c5fbbb
-- 43 U.S.C. § 373e (kernel_status=pass)
namespace c12736e30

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

def rule : EnumeratedObligationRule := { preamble := "Consultation The Secretary", verb := "shall", items := ["(A) provide project beneficiaries an opportunity to consult with the Bureau of Reclamation on the planning, design, and construction of the site security measure", "(B) in consultation with project beneficiaries, develop and provide timeframes for the consultation described in subparagraph (A)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1939 :
    readEnumerated rule = ("Consultation The Secretary", "shall", ["(A) provide project beneficiaries an opportunity to consult with the Bureau of Reclamation on the planning, design, and construction of the site security measure", "(B) in consultation with project beneficiaries, develop and provide timeframes for the consultation described in subparagraph (A)"], ["(3)"], []) := rfl

#print axioms shardTransport1939
end c12736e30

-- Original draft: clause:sha256:8c47d3e1825a8e9492a0d8e1b64e086bd26cf2a6959cc3d5386c6d14b5d4b57c
-- 43 U.S.C. § 373e (kernel_status=pass)
namespace c7f3eb72d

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

def rule : CanonicalRule := { modality := "O", actor := "costs_collected_through_water_rates", action := "be_collected", object := "collected", conditions := ["adjunct_inclusion_of_these_costs", "condition_central_valley_project_of_california_site_security_costs_allocated", "locative_operation_plus_maintenance_water_rates", "manner_secretary_exclusively", "manner_this_section", "recipient_irrigation_plus_municipal_plus_industrial_water_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "costs_collected_through_water_rates",
      "be_collected", "collected",
      ["adjunct_inclusion_of_these_costs", "condition_central_valley_project_of_california_site_security_costs_allocated", "locative_operation_plus_maintenance_water_rates", "manner_secretary_exclusively", "manner_this_section", "recipient_irrigation_plus_municipal_plus_industrial_water_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1937
end c7f3eb72d

-- Original draft: clause:sha256:cacad5d2d752a72b805f1ca18ab558c011dbc7df7346bafc45d50d5d27668747
-- 43 U.S.C. § 373e (kernel_status=pass)
namespace c38f487df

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall provide to the project beneficiary", items := ["(A) a timely written response describing proposed actions, if any, to address the recommendation", "(B) notice regarding the costs and status of such activities on a periodic basis"], scope := [], crossRefs := [] }

theorem shardTransport1941 :
    readEnumerated rule = ("The Secretary", "shall provide to the project beneficiary", ["(A) a timely written response describing proposed actions, if any, to address the recommendation", "(B) notice regarding the costs and status of such activities on a periodic basis"], [], []) := rfl

#print axioms shardTransport1941
end c38f487df

-- Original draft: clause:sha256:d6919f2b8b84060fb816a4a2f1f8ed64937f33132dfdabbeecf7196843892272
-- 43 U.S.C. § 373e (kernel_status=pass)
namespace c8945dae7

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

def rule : EnumeratedObligationRule := { preamble := "Notice On identifying a Bureau of Reclamation facility for a site security measure, the Secretary", verb := "shall provide to the project beneficiaries written notice", items := ["(A) describing the need for the site security measure and the process for identifying and implementing the site security measure", "(B) summarizing the administrative and legal requirements relating to the site security measure"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1938 :
    readEnumerated rule = ("Notice On identifying a Bureau of Reclamation facility for a site security measure, the Secretary", "shall provide to the project beneficiaries written notice", ["(A) describing the need for the site security measure and the process for identifying and implementing the site security measure", "(B) summarizing the administrative and legal requirements relating to the site security measure"], ["(2)"], []) := rfl

#print axioms shardTransport1938
end c8945dae7

-- Original draft: clause:sha256:f55b14782baa80e2350d62fc35f18e5a1b3aa9e028cfee86a472ef098ab73bd3
-- 43 U.S.C. § 373e (kernel_status=pass)
namespace c8d922f6f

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

def rule : CanonicalRule := { modality := "O", actor := "pre_september_11_2001_security_cost_levels_reclamation_project_security_costs_at_the_levels", action := "remain", object := "reimbursable", conditions := ["actor_qualifier_of_activity", "actor_qualifier_thatm_existed_prior_toward_september_11_2001", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "pre_september_11_2001_security_cost_levels_reclamation_project_security_costs_at_the_levels",
      "remain", "reimbursable",
      ["actor_qualifier_of_activity", "actor_qualifier_thatm_existed_prior_toward_september_11_2001", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1942
end c8d922f6f

-- Registration of usc:us:43:373e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec373e
