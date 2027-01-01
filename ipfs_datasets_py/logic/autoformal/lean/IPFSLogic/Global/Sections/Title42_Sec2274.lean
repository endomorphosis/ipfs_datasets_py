-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce551a61f1acb3e75d7adda18a23f70fb3c063d8da72f971ee0016c0fe699a8
-- 42 U.S.C. § 2274 (kernel_status=pass)
namespace c8c875220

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_lawfully_alt_unlawfully", action := "be_punished", object := "punished", conditions := ["actor_qualifier_having_possession_of_access_toward_control_over_alt_being_entrusted", "adjunct_alt_discloses_the_same", "adjunct_any_document_writing_sketch_photograph_plan_model_instrument_3e5e337f", "adjunct_intent", "adjunct_reason", "manner_fine_of_non_more_thanm_50_000_alt_imprisonment", "manner_imprisonment", "purpose_any_term_of_years_alt_a_fine_of_0eadedd7", "purpose_life_alt", "purpose_non_more_thanm_ten_years_alt_both", "recipient_any_foreign_nation_shallm_upon_conviction_be_punished", "recipient_any_foreign_nation_upon_conviction_thereof", "recipient_any_individual_alt_person_alt_attempts_alt_conspires", "recipient_believe_such_data_will_be_utilized", "recipient_do_any_of_the_foregoing", "recipient_injure_the_united_states_alt", "recipient_secure_an_advantage"], exceptions := [], temporal := [] }

theorem shardTransport18856 :
    readRule rule = ("O", "whoever_lawfully_alt_unlawfully",
      "be_punished", "punished",
      ["actor_qualifier_having_possession_of_access_toward_control_over_alt_being_entrusted", "adjunct_alt_discloses_the_same", "adjunct_any_document_writing_sketch_photograph_plan_model_instrument_3e5e337f", "adjunct_intent", "adjunct_reason", "manner_fine_of_non_more_thanm_50_000_alt_imprisonment", "manner_imprisonment", "purpose_any_term_of_years_alt_a_fine_of_0eadedd7", "purpose_life_alt", "purpose_non_more_thanm_ten_years_alt_both", "recipient_any_foreign_nation_shallm_upon_conviction_be_punished", "recipient_any_foreign_nation_upon_conviction_thereof", "recipient_any_individual_alt_person_alt_attempts_alt_conspires", "recipient_believe_such_data_will_be_utilized", "recipient_do_any_of_the_foregoing", "recipient_injure_the_united_states_alt", "recipient_secure_an_advantage"], [],
      []) := rfl

#print axioms shardTransport18856
end c8c875220

-- Registration of usc:us:42:2274 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2274
