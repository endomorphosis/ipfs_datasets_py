-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:895342f037061cafeb8ee202a8056457abfa8072db33aff6ef7d8c9c2df4d59f
-- 10 U.S.C. § 6222 (kernel_status=pass)
namespace c0fadd8b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_acting_through_the_administrator", action := "waive", object := "prohibition_under_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_0bb0a8db7e56", "adjunct_650294920753", "adjunct_ae3b1c37e446", "adjunct_ba23d3b98ff0", "adjunct_bbedaa6e535b", "condition_935f68319d4f", "locative_001c16677bdc", "locative_1005a57b4b11", "locative_ff02aaf5150f", "recipient_08feb0a9f354", "recipient_3563bef347d5", "recipient_45d03f2f6e24", "recipient_4d1f4fc381a1", "recipient_61d44268f194", "recipient_6df33302303f", "recipient_a24f27b2ff9d", "recipient_a2c10a76334f", "recipient_c61c2ce2ab1a", "recipient_f7efd55eed1d", "scope_0e77e68ba547", "temporal_496eb7f5a002"], exceptions := [], temporal := [] }

theorem shardTransport10098 :
    readRule rule = ("P", "secretary_acting_through_the_administrator",
      "waive", "prohibition_under_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_0bb0a8db7e56", "adjunct_650294920753", "adjunct_ae3b1c37e446", "adjunct_ba23d3b98ff0", "adjunct_bbedaa6e535b", "condition_935f68319d4f", "locative_001c16677bdc", "locative_1005a57b4b11", "locative_ff02aaf5150f", "recipient_08feb0a9f354", "recipient_3563bef347d5", "recipient_45d03f2f6e24", "recipient_4d1f4fc381a1", "recipient_61d44268f194", "recipient_6df33302303f", "recipient_a24f27b2ff9d", "recipient_a2c10a76334f", "recipient_c61c2ce2ab1a", "recipient_f7efd55eed1d", "scope_0e77e68ba547", "temporal_496eb7f5a002"], [],
      []) := rfl

#print axioms shardTransport10098
end c0fadd8b9

-- Original draft: clause:sha256:b335a89e1ef24e8568217b5d77b6525114e430d2a1ce86cfde77a28deeb7cff1
-- 10 U.S.C. § 6222 (kernel_status=pass)
namespace c41162487

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sensitive countries list"], verb := "means", body := "the list prescribed by the Secretary of Energy known as the Department of Energy List of Sensitive Countries", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10099 :
    readDefinition rule = (["sensitive countries list"], "means", "the list prescribed by the Secretary of Energy known as the Department of Energy List of Sensitive Countries", ["(3)"], []) := rfl

#print axioms shardTransport10099
end c41162487

-- Original draft: clause:sha256:b6e5b62012f3a76bf5b1cac8edf0cf451f73dc7d21e1b287353aa1c12b799542
-- 10 U.S.C. § 6222 (kernel_status=pass)
namespace c43ea3c46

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "admit", object := "toward_any_facility", conditions := ["actor_qualifier_of_energy_plus_the_administrator", "adjunct_current_sensitive_countries_list", "adjunct_respect", "locative_paragraph_3_of_subsection_c", "object_qualifier_described", "recipient_general_public_any_individual_whomarker_ism_a_citizen_d8c5f5f6", "recipient_thatm_individual", "scope_a", "scope_background_review_required"], exceptions := ["exception_areas_accessible", "exception_secretary_alt_administrator_first_completes_a_background_review", "exception_secretary_alt_administrator_first_completes_a_background_review_39c69436"], temporal := [] }

theorem shardTransport10097 :
    readRule rule = ("F", "secretary",
      "admit", "toward_any_facility",
      ["actor_qualifier_of_energy_plus_the_administrator", "adjunct_current_sensitive_countries_list", "adjunct_respect", "locative_paragraph_3_of_subsection_c", "object_qualifier_described", "recipient_general_public_any_individual_whomarker_ism_a_citizen_d8c5f5f6", "recipient_thatm_individual", "scope_a", "scope_background_review_required"], ["exception_areas_accessible", "exception_secretary_alt_administrator_first_completes_a_background_review", "exception_secretary_alt_administrator_first_completes_a_background_review_39c69436"],
      []) := rfl

#print axioms shardTransport10097
end c43ea3c46

-- Registration of usc:us:10:6222 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6222
