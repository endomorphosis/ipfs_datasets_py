-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1197b7ef4af7d0b08f2927ed121147b86872eac7e78fc51d48074ab955cfcff9
-- 39 U.S.C. § 2803 (kernel_status=pass)
namespace cd4432608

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

def rule : CanonicalRule := { modality := "P", actor := "quantifiable", action := "use", object := "alternative_form", conditions := ["actor_coordination_a41c783c36f5", "condition_5e2d6055abdc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("P", "quantifiable",
      "use", "alternative_form",
      ["actor_coordination_a41c783c36f5", "condition_5e2d6055abdc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport194
end cd4432608

-- Original draft: clause:sha256:320306571b9824182dffedbc2dc47748b584146af4cb3922b105d407a5955d05
-- 39 U.S.C. § 2803 (kernel_status=pass)
namespace c2559344b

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "prepare", object := "non_public_annex", conditions := ["adjunct_criminal_prosecution_alt_2_matters_otherwisem_exempt", "adjunct_public_disclosure_under", "recipient_1_the_avoidance_of_interference", "recipient_its_plan_covering_program_activities_alt_parts_of_program_activities_relating", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("P", "postal_service",
      "prepare", "non_public_annex",
      ["adjunct_criminal_prosecution_alt_2_matters_otherwisem_exempt", "adjunct_public_disclosure_under", "recipient_1_the_avoidance_of_interference", "recipient_its_plan_covering_program_activities_alt_parts_of_program_activities_relating", "scope_d"], [],
      []) := rfl

#print axioms shardTransport196
end c2559344b

-- Original draft: clause:sha256:9f646f36d34320192b8d4aba1e5b7dad4ec1f8a55bdfce93d149671401502555
-- 39 U.S.C. § 2803 (kernel_status=pass)
namespace cc01dcd74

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "aggregate", object := "disaggregate_alt_consolidate_program_activities", conditions := ["scope_c", "unclassified_prefix_in_preparing_a_comprehensive_plus_informative_plan_under_this_section"], exceptions := ["exception_any_aggregation_alt_consolidation_maym_non_omit_alt_26a33b27"], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("P", "postal_service",
      "aggregate", "disaggregate_alt_consolidate_program_activities",
      ["scope_c", "unclassified_prefix_in_preparing_a_comprehensive_plus_informative_plan_under_this_section"], ["exception_any_aggregation_alt_consolidation_maym_non_omit_alt_26a33b27"],
      []) := rfl

#print axioms shardTransport195
end cc01dcd74

-- Original draft: clause:sha256:a34c3c95ba6a2bd08a89c933a147823cf2f02f127e4320e76f49f3a71516348f
-- 39 U.S.C. § 2803 (kernel_status=pass)
namespace c16317e41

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(1) establish performance goals to define the level of performance to be achieved by a program activity", "(2) express such goals in an objective, quantifiable, and measurable form unless an alternative form is used under subsection (b)", "(3) briefly describe the operational processes, skills and technology, and the human, capital, information, or other resources required to meet the performance goals", "(4) establish performance indicators to be used in measuring or assessing the relevant outputs, service levels, and outcomes of each program activity", "(5) provide a basis for comparing actual program results with the established performance goals", "(6) describe the means to be used to verify and validate measured values"], scope := [], crossRefs := [] }

theorem shardTransport193 :
    readEnumerated rule = ("Such plan", "shall", ["(1) establish performance goals to define the level of performance to be achieved by a program activity", "(2) express such goals in an objective, quantifiable, and measurable form unless an alternative form is used under subsection (b)", "(3) briefly describe the operational processes, skills and technology, and the human, capital, information, or other resources required to meet the performance goals", "(4) establish performance indicators to be used in measuring or assessing the relevant outputs, service levels, and outcomes of each program activity", "(5) provide a basis for comparing actual program results with the established performance goals", "(6) describe the means to be used to verify and validate measured values"], [], []) := rfl

#print axioms shardTransport193
end c16317e41

-- Registration of usc:us:39:2803 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2803
