-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5466513ab93b3197ed029f89b026a49b70013a633173978dfe7fa317012217ea
-- 42 U.S.C. § 6615 (kernel_status=pass)
namespace c8d40d2bc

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_director", action := "consult", object := "asm_necessary", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_office_of_management_plus_budget_plus_other_appropriate_a051c8b9", "locative_development_of_annual_budget_requests", "locative_science_plus_technology_strategy_arem_incorporated", "recipient_ensure_thatm_the_recommendations_plus_priorities_delineated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33107 :
    readRule rule = ("O", "consultation_the_director",
      "consult", "asm_necessary",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_office_of_management_plus_budget_plus_other_appropriate_a051c8b9", "locative_development_of_annual_budget_requests", "locative_science_plus_technology_strategy_arem_incorporated", "recipient_ensure_thatm_the_recommendations_plus_priorities_delineated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33107
end c8d40d2bc

-- Original draft: clause:sha256:d283d9f92323214bda580f1d9a6ae783b059855a682d823271814f1e76eb6ec0
-- 42 U.S.C. § 6615 (kernel_status=pass)
namespace cee4cd587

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In developing each national science and technology strategy described in subsection (a), the Director of the Office of Science and Technology Policy", verb := "shall", items := ["(1) consider— (A) the recommendations and priorities developed by the review under", "(B) the most recently published interim or final national security strategy report submitted pursuant to", "(C) other relevant national plans, reports, and strategies", "(D) the strategic plans of relevant Federal departments and agencies", "(2) include a description of— (A) strategic objectives and research priorities necessary to maintain and advance— (i) the leadership of the United States in science and technology, including in the key technology focus areas, including near-term, medium-term, and long-term economic competitiveness", "(ii) the leadership of the United States in technologies required to address societal and national challenges, including a transition to a circular economy", "(B) programs, policies, and activities that the President recommends across all Federal departments and agencies to achieve the strategic objectives and research priorities described in subparagraph (A)", "(C) plans to promote sustainability practices and strategies for increasing jobs in the United States", "(D) global trends in science and technology, including potential threats to the leadership of the United States in science and technology and opportunities for international collaboration in science and technology", "(E) plans to foster the development of international partnerships to reinforce domestic policy actions, build new markets, engage in collaborative research, and create an international environment that reflects United States values and protects United States interests"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport33106 :
    readEnumerated rule = ("Requirements In developing each national science and technology strategy described in subsection (a), the Director of the Office of Science and Technology Policy", "shall", ["(1) consider— (A) the recommendations and priorities developed by the review under", "(B) the most recently published interim or final national security strategy report submitted pursuant to", "(C) other relevant national plans, reports, and strategies", "(D) the strategic plans of relevant Federal departments and agencies", "(2) include a description of— (A) strategic objectives and research priorities necessary to maintain and advance— (i) the leadership of the United States in science and technology, including in the key technology focus areas, including near-term, medium-term, and long-term economic competitiveness", "(ii) the leadership of the United States in technologies required to address societal and national challenges, including a transition to a circular economy", "(B) programs, policies, and activities that the President recommends across all Federal departments and agencies to achieve the strategic objectives and research priorities described in subparagraph (A)", "(C) plans to promote sustainability practices and strategies for increasing jobs in the United States", "(D) global trends in science and technology, including potential threats to the leadership of the United States in science and technology and opportunities for international collaboration in science and technology", "(E) plans to foster the development of international partnerships to reinforce domestic policy actions, build new markets, engage in collaborative research, and create an international environment that reflects United States values and protects United States interests"], ["(b)"], []) := rfl

#print axioms shardTransport33106
end cee4cd587

-- Registration of usc:us:42:6615 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6615
