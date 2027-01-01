-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:612b26a6b851c965db7000ced60133d20bca2ad8f465abcc8f67cd2cb9e28087
-- 7 U.S.C. § 4914 (kernel_status=pass)
namespace cb88128fa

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

def rule : CanonicalRule := { modality := "O", actor := "separate_consideration", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_2_thatm_arem_required", "actor_qualifier_of_amendments_1_in_general_the_amendments", "adjunct_day", "locative_effect", "locative_referendum_conducted_pursuant", "manner_secretary", "manner_watermelon_research_plus_promotion_improvement_act_of_1993", "recipient_be_made", "recipient_plan_asm_a_result_of_the_amendments_made", "recipient_separate_line_item_voting_plus_approval", "recipient_toward", "scope_b"], exceptions := [], temporal := ["before_december_14_1993", "before_the_secretary_alters_the_plan_asm"] }

theorem shardTransport6678 :
    readRule rule = ("O", "separate_consideration",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_2_thatm_arem_required", "actor_qualifier_of_amendments_1_in_general_the_amendments", "adjunct_day", "locative_effect", "locative_referendum_conducted_pursuant", "manner_secretary", "manner_watermelon_research_plus_promotion_improvement_act_of_1993", "recipient_be_made", "recipient_plan_asm_a_result_of_the_amendments_made", "recipient_separate_line_item_voting_plus_approval", "recipient_toward", "scope_b"], [],
      ["before_december_14_1993", "before_the_secretary_alters_the_plan_asm"]) := rfl

#print axioms shardTransport6678
end cb88128fa

-- Registration of usc:us:7:4914 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4914
