-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7104c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e63cdbd27b1316450c040404bc0d2cd5c00f901f70e9de489995883bdce9b6e
-- 22 U.S.C. § 7104c (kernel_status=pass)
namespace c14de146f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "require", object := "recipient", conditions := ["actor_qualifier_making_alt_awarding_a_grant_contract_alt_cooperative_agreement", "actor_qualifier_of_an_executive_agency", "adjunct_alt_of_such_a_subcontractor", "adjunct_alt_subgrantee_hasm_engaged", "adjunct_any_federal_agencies_responsible", "adjunct_any_source_thatm_alleges_credible_information_thatm_the_c098ccd1", "locative_asm_amended", "locative_conduct_described", "locative_persons", "manner_section_1702_of_this_act_plus_2_fully_cooperate", "object_qualifier_of_the_grant_contract_alt_cooperative_agreement_1_967b5c07", "purpose_audits_investigations_alt_corrective_actions_relating", "recipient_trafficking"], exceptions := [], temporal := [] }

theorem shardTransport6306 :
    readRule rule = ("O", "head",
      "require", "recipient",
      ["actor_qualifier_making_alt_awarding_a_grant_contract_alt_cooperative_agreement", "actor_qualifier_of_an_executive_agency", "adjunct_alt_of_such_a_subcontractor", "adjunct_alt_subgrantee_hasm_engaged", "adjunct_any_federal_agencies_responsible", "adjunct_any_source_thatm_alleges_credible_information_thatm_the_c098ccd1", "locative_asm_amended", "locative_conduct_described", "locative_persons", "manner_section_1702_of_this_act_plus_2_fully_cooperate", "object_qualifier_of_the_grant_contract_alt_cooperative_agreement_1_967b5c07", "purpose_audits_investigations_alt_corrective_actions_relating", "recipient_trafficking"], [],
      []) := rfl

#print axioms shardTransport6306
end c14de146f

-- Registration of usc:us:22:7104c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7104c
