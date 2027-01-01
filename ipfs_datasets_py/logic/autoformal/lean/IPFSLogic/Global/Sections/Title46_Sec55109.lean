-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ba37afee480accc0b82818fe63bd3149c79760a086916d76a900471b47d799a
-- 46 U.S.C. § 55109 (kernel_status=pass)
namespace ce783c406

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "engage", object := "in_dredging", conditions := ["adjunct_coastwise_endorsement_under_chapter_121_of_this_title_alt_ism_exempt", "adjunct_documentation_but_wouldm_otherwisem_be_eligible", "condition_1_the_vessel_ism_wholly_owned", "condition_1_the_vessel_ism_wholly_owned_by_citizens_f34acf62", "condition_any_ism_a_citizen_of_the_united_states", "locative_coastwise_trade_2_the_charterer", "locative_coastwise_trade_plus_3_the_vessel_hasm_beenm_56fbdaa2", "locative_navigable_waters_of_the_united_states_only", "manner_citizens_of_the_united_states", "purpose_purposes_of_engaging", "purpose_such_a_certificate_plus_endorsement", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("P", "vessel",
      "engage", "in_dredging",
      ["adjunct_coastwise_endorsement_under_chapter_121_of_this_title_alt_ism_exempt", "adjunct_documentation_but_wouldm_otherwisem_be_eligible", "condition_1_the_vessel_ism_wholly_owned", "condition_1_the_vessel_ism_wholly_owned_by_citizens_f34acf62", "condition_any_ism_a_citizen_of_the_united_states", "locative_coastwise_trade_2_the_charterer", "locative_coastwise_trade_plus_3_the_vessel_hasm_beenm_56fbdaa2", "locative_navigable_waters_of_the_united_states_only", "manner_citizens_of_the_united_states", "purpose_purposes_of_engaging", "purpose_such_a_certificate_plus_endorsement", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport2234
end ce783c406

-- Original draft: clause:sha256:b14dd7fa95470d5a6075b1543d8df3e53371c83468910d59299368bb2f618248
-- 46 U.S.C. § 55109 (kernel_status=pass)
namespace cfdf41f5e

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

def rule : CanonicalRule := { modality := "P", actor := "documented_vessel_with_a_registry_endorsement", action := "engage", object := "in_the_dredging_of_gold_in_alaska", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("P", "documented_vessel_with_a_registry_endorsement",
      "engage", "in_the_dredging_of_gold_in_alaska",
      [], [],
      []) := rfl

#print axioms shardTransport2235
end cfdf41f5e

-- Registration of usc:us:46:55109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55109
