-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50fba1ceca4d5297781299b36755aeb415c8af2da5e6b9733097d0be0eacb098
-- 15 U.S.C. § 9541 (kernel_status=pass)
namespace c7e774cd2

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

def rule : CanonicalRule := { modality := "P", actor := "preparation", action := "request", object := "any_head", conditions := ["actor_qualifier_of_statements_plus_reports_1_requests_the_under_secretary", "cross_reference_a", "locative_subsection_b_alt_any_other_group_alt_individual_11738d93", "object_qualifier_of_a_federal_agency_department_alt_organization_including_those_described", "recipient_be_delivered_at_any_forum_conducted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11112 :
    readRule rule = ("P", "preparation",
      "request", "any_head",
      ["actor_qualifier_of_statements_plus_reports_1_requests_the_under_secretary", "cross_reference_a", "locative_subsection_b_alt_any_other_group_alt_individual_11738d93", "object_qualifier_of_a_federal_agency_department_alt_organization_including_those_described", "recipient_be_delivered_at_any_forum_conducted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11112
end c7e774cd2

-- Original draft: clause:sha256:54db86baf1cb551bd9a3e794faa75cf23882a3d10f33eb5db1e797b35ae16f7b
-- 15 U.S.C. § 9541 (kernel_status=pass)
namespace cf5f35c35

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "invite", object := "heads_of_other_federal_agencies_such", conditions := ["adjunct_751c7d2ff4dc", "cross_reference_d0e888cfe34e", "locative_cd93a0c13ac3", "locative_dfee3cd9fb78", "object_qualifier_5b496c0ebdf5", "object_qualifier_83b573a410ab", "object_qualifier_dbdf2d66ad33", "recipient_bd2550ce62aa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11111 :
    readRule rule = ("O", "participation",
      "invite", "heads_of_other_federal_agencies_such",
      ["adjunct_751c7d2ff4dc", "cross_reference_d0e888cfe34e", "locative_cd93a0c13ac3", "locative_dfee3cd9fb78", "object_qualifier_5b496c0ebdf5", "object_qualifier_83b573a410ab", "object_qualifier_dbdf2d66ad33", "recipient_bd2550ce62aa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11111
end cf5f35c35

-- Original draft: clause:sha256:9e7127483a03b451b7640e7f4d6f2a4d7981c123b25c071189bb9352156c764e
-- 15 U.S.C. § 9541 (kernel_status=pass)
namespace ceb221a18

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

def rule : EnumeratedObligationRule := { preamble := "Review of findings and recommendations; public statements (1) In general A Federal agency to which a finding or recommendation described in subsection (d)(1) relates", verb := "shall", items := ["(A) review that finding or recommendation", "(B) promptly after the finding or recommendation is transmitted under subsection (d)(2)(C), issue a public statement— (i) assessing the finding or recommendation", "(ii) disclosing the action, if any, the Federal agency intends to take with respect to the finding or recommendation"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport11113 :
    readEnumerated rule = ("Review of findings and recommendations; public statements (1) In general A Federal agency to which a finding or recommendation described in subsection (d)(1) relates", "shall", ["(A) review that finding or recommendation", "(B) promptly after the finding or recommendation is transmitted under subsection (d)(2)(C), issue a public statement— (i) assessing the finding or recommendation", "(ii) disclosing the action, if any, the Federal agency intends to take with respect to the finding or recommendation"], ["(e)"], []) := rfl

#print axioms shardTransport11113
end ceb221a18

-- Registration of usc:us:15:9541 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9541
