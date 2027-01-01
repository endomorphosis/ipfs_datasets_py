-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c390637d9b602dc6a56feecdb9d83a61fa4625a70d7ce596557991b7e657a23
-- 21 U.S.C. § 2004 (kernel_status=pass)
namespace c9286c240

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_commissioner", action := "provide", object := "toward_the_united_states_anti_doping_agency_any_relevant_information_relating", conditions := ["actor_qualifier_of_food_plus_drugs", "locative_2008_the_attorney_general_the_secretary_of_homeland_security", "locative_cases", "locative_sport_done_at_paris_october_19_2005_plus_ratified", "locative_whichm_the_integrity_of_a_criminal_investigation_wouldm_be_affected_pursuant", "manner_law_plus", "manner_united_states", "recipient_obligation_of_the_united_states_under_article_7_30ad78c6", "recipient_prevention_of_the_use_of_performance_enhancing_drugs_0d0feac1"], exceptions := ["exception_exceptm", "exception_exceptm_asm_otherwisem_prohibited"], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "plus_the_commissioner",
      "provide", "toward_the_united_states_anti_doping_agency_any_relevant_information_relating",
      ["actor_qualifier_of_food_plus_drugs", "locative_2008_the_attorney_general_the_secretary_of_homeland_security", "locative_cases", "locative_sport_done_at_paris_october_19_2005_plus_ratified", "locative_whichm_the_integrity_of_a_criminal_investigation_wouldm_be_affected_pursuant", "manner_law_plus", "manner_united_states", "recipient_obligation_of_the_united_states_under_article_7_30ad78c6", "recipient_prevention_of_the_use_of_performance_enhancing_drugs_0d0feac1"], ["exception_exceptm", "exception_exceptm_asm_otherwisem_prohibited"],
      []) := rfl

#print axioms shardTransport420
end c9286c240

-- Registration of usc:us:21:2004 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2004
