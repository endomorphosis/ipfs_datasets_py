-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec70203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2decde160533a6426b595cff19c9d968a02369db8d297f1ef5ec9ce50598adce
-- 49 U.S.C. § 70203 (kernel_status=pass)
namespace c952beea6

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of enactment of this section, the Secretary of Transportation", verb := "shall", items := ["(1) begin development of new tools and improvement of existing tools to support an outcome-oriented, performance-based approach to evaluate proposed freight-related and other transportation projects, including— (A) methodologies for systematic analysis of benefits and costs on a national or regional basis", "(B) tools for ensuring that the evaluation of freight-related and other transportation projects could consider safety, economic competitiveness, urban and rural access, environmental sustainability, and system condition in the project selection process", "(C) improved methods for data collection and trend analysis", "(D) encouragement of public-private collaboration to carry out data sharing activities while maintaining the confidentiality of all proprietary data", "(E) other tools to assist in effective transportation planning", "(2) identify transportation-related model data elements to support a broad range of evaluation methods and techniques to assist in making transportation investment decisions", "(3) at a minimum, in consultation with other relevant Federal agencies, consider any improvements to existing freight flow data collection efforts that could reduce identified freight data gaps and deficiencies and help improve forecasts of freight transportation demand"], scope := ["(a)", "In General .—"], crossRefs := ["this section"] }

theorem shardTransport9078 :
    readEnumerated rule = ("Not later than 1 year after the date of enactment of this section, the Secretary of Transportation", "shall", ["(1) begin development of new tools and improvement of existing tools to support an outcome-oriented, performance-based approach to evaluate proposed freight-related and other transportation projects, including— (A) methodologies for systematic analysis of benefits and costs on a national or regional basis", "(B) tools for ensuring that the evaluation of freight-related and other transportation projects could consider safety, economic competitiveness, urban and rural access, environmental sustainability, and system condition in the project selection process", "(C) improved methods for data collection and trend analysis", "(D) encouragement of public-private collaboration to carry out data sharing activities while maintaining the confidentiality of all proprietary data", "(E) other tools to assist in effective transportation planning", "(2) identify transportation-related model data elements to support a broad range of evaluation methods and techniques to assist in making transportation investment decisions", "(3) at a minimum, in consultation with other relevant Federal agencies, consider any improvements to existing freight flow data collection efforts that could reduce identified freight data gaps and deficiencies and help improve forecasts of freight transportation demand"], ["(a)", "In General .—"], ["this section"]) := rfl

#print axioms shardTransport9078
end c952beea6

-- Original draft: clause:sha256:41999b93f780b9dc76c65814063d8bd3555dee93e35542f2032db8a6b222d639
-- 49 U.S.C. § 70203 (kernel_status=pass)
namespace c8da69dce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_federal_state_plus_other_stakeholders", conditions := ["locative_subsection_a", "recipient_develop_improve_plus_implement_the_tools_plus_collect_the_data_described", "scope_b", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport9079 :
    readRule rule = ("O", "secretary",
      "consult", "with_federal_state_plus_other_stakeholders",
      ["locative_subsection_a", "recipient_develop_improve_plus_implement_the_tools_plus_collect_the_data_described", "scope_b", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport9079
end c8da69dce

-- Registration of usc:us:49:70203 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec70203
