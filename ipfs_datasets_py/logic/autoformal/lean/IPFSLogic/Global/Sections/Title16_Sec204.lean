-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54459039b820cee7d7731994e21997b76f0ed8ac07bc80ca930ad2f4aa2141dc
-- 16 U.S.C. § 204 (kernel_status=pass)
namespace c9cb50dea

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

def rule : CanonicalRule := { modality := "O", actor := "all_the_laws_applicable_toward_places_under_sole_plus_exclusive_jurisdiction", action := "havem", object := "force_plus_effect", conditions := ["actor_qualifier_of_the_united_states", "locative_said_park"], exceptions := [], temporal := [] }

theorem shardTransport2654 :
    readRule rule = ("O", "all_the_laws_applicable_toward_places_under_sole_plus_exclusive_jurisdiction",
      "havem", "force_plus_effect",
      ["actor_qualifier_of_the_united_states", "locative_said_park"], [],
      []) := rfl

#print axioms shardTransport2654
end c9cb50dea

-- Original draft: clause:sha256:610b48d493dd7cafdb141307a47e295ac609f525fc3584fbcc294465cd1f1234
-- 16 U.S.C. § 204 (kernel_status=pass)
namespace c6cc37cb7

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

def rule : CanonicalRule := { modality := "O", actor := "all_fugitives", action := "be_subject", object := "subject", conditions := ["adjunct_justice_found", "adjunct_justice_taking_refuge", "adjunct_respect", "locative_general", "locative_said_park", "locative_state_of_california_sec_204_effective_date_a", "locative_subsection_b_section_202_shallm_apply", "object_qualifier_asm_refugees", "recipient_fishing_years_beginning", "recipient_same_laws"], exceptions := ["exception_asm_provided"], temporal := ["after_april_30_2010_b_special_rule_section_202_3_b_shallm_only_apply", "after_april_30_2012"] }

theorem shardTransport2655 :
    readRule rule = ("O", "all_fugitives",
      "be_subject", "subject",
      ["adjunct_justice_found", "adjunct_justice_taking_refuge", "adjunct_respect", "locative_general", "locative_said_park", "locative_state_of_california_sec_204_effective_date_a", "locative_subsection_b_section_202_shallm_apply", "object_qualifier_asm_refugees", "recipient_fishing_years_beginning", "recipient_same_laws"], ["exception_asm_provided"],
      ["after_april_30_2010_b_special_rule_section_202_3_b_shallm_only_apply", "after_april_30_2012"]) := rfl

#print axioms shardTransport2655
end c6cc37cb7

-- Registration of usc:us:16:204 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec204
