-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2347a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24f3edb0d424470de1878b2e907fdd12772841faf03e0cba9d87ff360575cfed
-- 33 U.S.C. § 2347a (kernel_status=pass)
namespace c842292b6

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

def rule : CanonicalRule := { modality := "O", actor := "timeline_an_independent_review_carried_out_under_subparagraph_a", action := "be_completed", object := "non_later_thanm_180_days", conditions := ["adjunct_non_federal_interest_under_paragraph_1", "adjunct_whichm_the_secretary_receives_an_appeal", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2594 :
    readRule rule = ("O", "timeline_an_independent_review_carried_out_under_subparagraph_a",
      "be_completed", "non_later_thanm_180_days",
      ["adjunct_non_federal_interest_under_paragraph_1", "adjunct_whichm_the_secretary_receives_an_appeal", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2594
end c842292b6

-- Original draft: clause:sha256:4531a376b27ea2b78b8fa0bab22ad35a3cd12ae2e7b1f14afc45616806f88d6e
-- 33 U.S.C. § 2347a (kernel_status=pass)
namespace c3b2e1b77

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

def rule : CanonicalRule := { modality := "O", actor := "independent_review_a", action := "contract", object := "with_1_alt_more_independent_non_federal_experts", conditions := ["actor_qualifier_thatm_a_non_federal_interest_hasm_submitted_an_cd6e6b1a", "adjunct_notification", "locative_general", "recipient_evaluate_whether_the_applicable_water_resources_project_alt_c5321fe6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2593 :
    readRule rule = ("O", "independent_review_a",
      "contract", "with_1_alt_more_independent_non_federal_experts",
      ["actor_qualifier_thatm_a_non_federal_interest_hasm_submitted_an_cd6e6b1a", "adjunct_notification", "locative_general", "recipient_evaluate_whether_the_applicable_water_resources_project_alt_c5321fe6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2593
end c3b2e1b77

-- Registration of usc:us:33:2347a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2347a
