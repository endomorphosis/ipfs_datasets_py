-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04431bb42b9ee4cda2bde3c2223795c748fcf9cd8b010eca137824f94cca3509
-- 22 U.S.C. § 6041 (kernel_status=pass)
namespace c74b1cac6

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

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "withhold", object := "from_assistance_allocated", conditions := ["actor_qualifier_of_foreign_assistance_1_in_general_despite_any_86b73b3c", "adjunct_alt", "condition_any", "condition_any_provided", "locative_support_of_the_completion_of_the_cuban_nuclear_b644cb6f", "locative_thatm_country", "manner_thatm_country_alt_any_entity", "purpose_any_country_an_amount_equal", "recipient_sum_of_assistance_plus_credits", "scope_b"], exceptions := [], temporal := ["after_march_12_1996"] }

theorem shardTransport5621 :
    readRule rule = ("O", "withholding",
      "withhold", "from_assistance_allocated",
      ["actor_qualifier_of_foreign_assistance_1_in_general_despite_any_86b73b3c", "adjunct_alt", "condition_any", "condition_any_provided", "locative_support_of_the_completion_of_the_cuban_nuclear_b644cb6f", "locative_thatm_country", "manner_thatm_country_alt_any_entity", "purpose_any_country_an_amount_equal", "recipient_sum_of_assistance_plus_credits", "scope_b"], [],
      ["after_march_12_1996"]) := rfl

#print axioms shardTransport5621
end c74b1cac6

-- Original draft: clause:sha256:6759d355e6287a92380575140d6b4c1af2317b164903184eed0882758717eb8c
-- 22 U.S.C. § 6041 (kernel_status=pass)
namespace c6dafebd7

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

def rule : CanonicalRule := { modality := "P", actor := "geological_survey_hasm_indicated", action := "produce", object := "large", conditions := ["actor_qualifier_thatm_the_caribbean_plate_a_geological_formation_near_49de787e", "recipient_moderate_earthquakes", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5620 :
    readRule rule = ("P", "geological_survey_hasm_indicated",
      "produce", "large",
      ["actor_qualifier_thatm_the_caribbean_plate_a_geological_formation_near_49de787e", "recipient_moderate_earthquakes", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5620
end c6dafebd7

-- Registration of usc:us:22:6041 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6041
