-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63635d94673055c3f03644be5ff01770cb311219d5b691e0b96c805b1cb07032
-- 15 U.S.C. § 8911 (kernel_status=pass)
namespace ce7c2a3a0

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_perfluoroalkyl_plus_polyfluoroalkyl_substances_plus_classes", action := "count", object := "towards_the_limit_of_30_unregulated_contaminants", conditions := ["actor_qualifier_of_perfluoroalkyl_plus_polyfluoroalkyl_substances_included_in_the_06b9f5c5", "actor_qualifier_under_paragraph_1", "manner_public_water_systems_under_thatm_section", "recipient_be_monitored", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10567 :
    readRule rule = ("F", "exception_the_perfluoroalkyl_plus_polyfluoroalkyl_substances_plus_classes",
      "count", "towards_the_limit_of_30_unregulated_contaminants",
      ["actor_qualifier_of_perfluoroalkyl_plus_polyfluoroalkyl_substances_included_in_the_06b9f5c5", "actor_qualifier_under_paragraph_1", "manner_public_water_systems_under_thatm_section", "recipient_be_monitored", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10567
end ce7c2a3a0

-- Original draft: clause:sha256:8486cba1efc8c89a24e32ede3b8bf554c4fc529d510efda494ae55dac15e1e5e
-- 15 U.S.C. § 8911 (kernel_status=pass)
namespace cb60ec5fa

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

def rule : EnumeratedObligationRule := { preamble := "Applicability (1) In general The Administrator", verb := "shall", items := ["(A) require public water systems serving more than 10,000 persons to monitor for the substances described in subsection (a)(2)", "(B) subject to paragraph (2) and the availability of appropriations, require public water systems serving not fewer than 3,300 and not more than 10,000 persons to monitor for the substances described in subsection (a)(2)", "(C) subject to paragraph (2) and the availability of appropriations, ensure that only a representative sample of public water systems serving fewer than 3,300 persons are required to monitor for the substances described in subsection (a)(2)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10568 :
    readEnumerated rule = ("Applicability (1) In general The Administrator", "shall", ["(A) require public water systems serving more than 10,000 persons to monitor for the substances described in subsection (a)(2)", "(B) subject to paragraph (2) and the availability of appropriations, require public water systems serving not fewer than 3,300 and not more than 10,000 persons to monitor for the substances described in subsection (a)(2)", "(C) subject to paragraph (2) and the availability of appropriations, ensure that only a representative sample of public water systems serving fewer than 3,300 persons are required to monitor for the substances described in subsection (a)(2)"], ["(b)"], []) := rfl

#print axioms shardTransport10568
end cb60ec5fa

-- Original draft: clause:sha256:dfa1d1e1b0d6171c3be4bdd49c2d60a6d3cf532f664bae2a0f62b3cff264678f
-- 15 U.S.C. § 8911 (kernel_status=pass)
namespace ca2409efe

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

def rule : CanonicalRule := { modality := "O", actor := "funds_the_administrator", action := "pay", object := "reasonable_cost_of_such_testing_plus_laboratory_analysis", conditions := ["object_qualifier_asm_ism_necessary", "purpose_thatm_purpose", "recipient_carry_out_the_monitoring_required_under_subparagraphs_b_9982946f", "recipient_subsection_a_2_h_alt_subsection_j_5_5bd54fad", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10570 :
    readRule rule = ("O", "funds_the_administrator",
      "pay", "reasonable_cost_of_such_testing_plus_laboratory_analysis",
      ["object_qualifier_asm_ism_necessary", "purpose_thatm_purpose", "recipient_carry_out_the_monitoring_required_under_subparagraphs_b_9982946f", "recipient_subsection_a_2_h_alt_subsection_j_5_5bd54fad", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10570
end ca2409efe

-- Original draft: clause:sha256:e59255bf9a6d5eee587b775f15227e2081027e4542eadfb1be50ec920cf642c9
-- 15 U.S.C. § 8911 (kernel_status=pass)
namespace cfa3103ef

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_cond_the_administrator_determines", action := "waive", object := "monitoring_requirements", conditions := ["actor_qualifier_thatm_there_ism_non_sufficient_laboratory_capacity_toward_b78402c1", "condition_administrator_determines_thatm_there_ism_non_sufficient_laboratory_1c681309", "locative_those_subparagraphs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10569 :
    readRule rule = ("P", "requirement_cond_the_administrator_determines",
      "waive", "monitoring_requirements",
      ["actor_qualifier_thatm_there_ism_non_sufficient_laboratory_capacity_toward_b78402c1", "condition_administrator_determines_thatm_there_ism_non_sufficient_laboratory_1c681309", "locative_those_subparagraphs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10569
end cfa3103ef

-- Registration of usc:us:15:8911 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8911
