-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ea0060e81c5340341757f23440bd5783dcaf9f730b59a44351f35c58340230
-- 42 U.S.C. § 299 (kernel_status=pass)
namespace cc0d89450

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_subchapter_acting", conditions := ["adjunct_director"], exceptions := [], temporal := [] }

theorem shardTransport24133 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_subchapter_acting",
      ["adjunct_director"], [],
      []) := rfl

#print axioms shardTransport24133
end cc0d89450

-- Original draft: clause:sha256:2bd7951d7f2153328300b3671930549bd9a2510a084668d270c334f419700301
-- 42 U.S.C. § 299 (kernel_status=pass)
namespace cfbc379b3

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "office_of_priority_populations", conditions := ["actor_qualifier_of_priority_populations_the_director", "locative_carrying_out_the_requirements_of_paragraph_1", "recipient_assist", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24136 :
    readRule rule = ("O", "office",
      "establish", "office_of_priority_populations",
      ["actor_qualifier_of_priority_populations_the_director", "locative_carrying_out_the_requirements_of_paragraph_1", "recipient_assist", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24136
end cfbc379b3

-- Original draft: clause:sha256:7243ec8477e091500ef809c95b51039f6c18d10706a619e38b0f1d88ac51a3aa
-- 42 U.S.C. § 299 (kernel_status=pass)
namespace c82700f16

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

def rule : CanonicalRule := { modality := "O", actor := "process_toward_ensure_appropriate_research_the_director", action := "establish", object := "process", conditions := ["locative_overall_portfolio_of_research_conducted_plus_supported", "manner_agency", "recipient_ensure_thatm_the_requirements_of_paragraph_1_arem_reflected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24135 :
    readRule rule = ("O", "process_toward_ensure_appropriate_research_the_director",
      "establish", "process",
      ["locative_overall_portfolio_of_research_conducted_plus_supported", "manner_agency", "recipient_ensure_thatm_the_requirements_of_paragraph_1_arem_reflected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24135
end c82700f16

-- Original draft: clause:sha256:e4b70566e044f0d07c2253f667b142a7f789852ddd3032339114b035d52aac55
-- 42 U.S.C. § 299 (kernel_status=pass)
namespace c0ea5e8b2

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

def rule : EnumeratedObligationRule := { preamble := "The Agency", verb := "shall promote health care quality improvement by conducting and supporting", items := ["(1) research that develops and presents scientific evidence regarding all aspects of health care, including— (A) the development and assessment of methods for enhancing patient participation in their own care and for facilitating shared patient-physician decision-making", "(B) the outcomes, effectiveness, and cost-effectiveness of health care practices, including preventive measures and long-term care", "(C) existing and innovative technologies", "(D) the costs and utilization of, and access to health care", "(E) the ways in which health care services are organized, delivered, and financed and the interaction and impact of these factors on the quality of patient care", "(F) methods for measuring quality and strategies for improving quality", "(G) ways in which patients, consumers, purchasers, and practitioners acquire new information about best practices and health benefits, the determinants and impact of their use of this information", "(2) the synthesis and dissemination of available scientific evidence for use by patients, consumers, practitioners, providers, purchasers, policy makers, and educators", "(3) initiatives to advance private and public efforts to improve health care quality"], scope := [], crossRefs := [] }

theorem shardTransport24134 :
    readEnumerated rule = ("The Agency", "shall promote health care quality improvement by conducting and supporting", ["(1) research that develops and presents scientific evidence regarding all aspects of health care, including— (A) the development and assessment of methods for enhancing patient participation in their own care and for facilitating shared patient-physician decision-making", "(B) the outcomes, effectiveness, and cost-effectiveness of health care practices, including preventive measures and long-term care", "(C) existing and innovative technologies", "(D) the costs and utilization of, and access to health care", "(E) the ways in which health care services are organized, delivered, and financed and the interaction and impact of these factors on the quality of patient care", "(F) methods for measuring quality and strategies for improving quality", "(G) ways in which patients, consumers, purchasers, and practitioners acquire new information about best practices and health benefits, the determinants and impact of their use of this information", "(2) the synthesis and dissemination of available scientific evidence for use by patients, consumers, practitioners, providers, purchasers, policy makers, and educators", "(3) initiatives to advance private and public efforts to improve health care quality"], [], []) := rfl

#print axioms shardTransport24134
end c0ea5e8b2

-- Registration of usc:us:42:299 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299
