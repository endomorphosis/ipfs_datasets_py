-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9221a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26812f147065e98974a03b0265bae74e23b16d701c2cbd164fb8ded3297791d6
-- 22 U.S.C. § 9221a (kernel_status=pass)
namespace c2d562742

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_financial_institution", action := "ensure", object := "such_correspondent_account", conditions := ["condition_united_states_financial_institution_hasm_alt_obtains_knowledge_dd9fea21", "condition_united_states_financial_institution_hasm_alt_obtains_knowledge_e9712904", "locative_subsection_b", "manner_foreign_financial_institution", "manner_thatm_institution", "object_qualifier_ism_none_longer_used", "purpose_foreign_financial_institution_ism_being_used", "recipient_any_person_foreign_government_alt_financial_institution_designated_under", "recipient_provide_significant_financial_services_indirectly", "recipient_provide_such_services", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport7145 :
    readRule rule = ("O", "united_states_financial_institution",
      "ensure", "such_correspondent_account",
      ["condition_united_states_financial_institution_hasm_alt_obtains_knowledge_dd9fea21", "condition_united_states_financial_institution_hasm_alt_obtains_knowledge_e9712904", "locative_subsection_b", "manner_foreign_financial_institution", "manner_thatm_institution", "object_qualifier_ism_none_longer_used", "purpose_foreign_financial_institution_ism_being_used", "recipient_any_person_foreign_government_alt_financial_institution_designated_under", "recipient_provide_significant_financial_services_indirectly", "recipient_provide_such_services", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided"], [],
      []) := rfl

#print axioms shardTransport7145
end c2d562742

-- Registration of usc:us:22:9221a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9221a
