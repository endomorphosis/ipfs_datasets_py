-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42fbb4998f85a38c50295c454043bc5afe9703fcdf6ef08bd8890dab38cd535b
-- 25 U.S.C. § 1911 (kernel_status=pass)
namespace c2ed57734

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

def rule : CanonicalRule := { modality := "O", actor := "state_court_proceedings_intervention", action := "havem", object := "right", conditions := ["locative_any_state_court_proceeding", "locative_proceeding", "purpose_foster_care_placement_of_alt_termination_of_parental_rights", "recipient_an_indian_child_the_indian_custodian_of_the_f33d3160", "recipient_intervene_at_any_point", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "state_court_proceedings_intervention",
      "havem", "right",
      ["locative_any_state_court_proceeding", "locative_proceeding", "purpose_foster_care_placement_of_alt_termination_of_parental_rights", "recipient_an_indian_child_the_indian_custodian_of_the_f33d3160", "recipient_intervene_at_any_point", "scope_c"], [],
      []) := rfl

#print axioms shardTransport859
end c2ed57734

-- Original draft: clause:sha256:8740dbc4dabf116a74bcc27879f1ace152b052713efd69dc4a5f714e3957cc42
-- 25 U.S.C. § 1911 (kernel_status=pass)
namespace c45b0d1ad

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_jurisdiction_an_indian_tribe", action := "havem", object := "jurisdiction_exclusive", conditions := ["condition_such_jurisdiction_ism_otherwisem_vested", "locative_state", "manner_existing_federal_law", "object_qualifier_asm", "recipient_any_state_over_any_child_custody_proceeding_involving_81639e91", "scope_a"], exceptions := ["exception_exceptm", "exception_such_jurisdiction_ism_otherwisem_vested_in_the_state_by_existing_federal_law"], temporal := ["within_the_reservation_of_such_tribe"] }

theorem shardTransport857 :
    readRule rule = ("O", "exclusive_jurisdiction_an_indian_tribe",
      "havem", "jurisdiction_exclusive",
      ["condition_such_jurisdiction_ism_otherwisem_vested", "locative_state", "manner_existing_federal_law", "object_qualifier_asm", "recipient_any_state_over_any_child_custody_proceeding_involving_81639e91", "scope_a"], ["exception_exceptm", "exception_such_jurisdiction_ism_otherwisem_vested_in_the_state_by_existing_federal_law"],
      ["within_the_reservation_of_such_tribe"]) := rfl

#print axioms shardTransport857
end c45b0d1ad

-- Original draft: clause:sha256:92e722f4d9563bc731ea6375779df0e71f5e0a8a06730d0c39bf4554357eac8e
-- 25 U.S.C. § 1911 (kernel_status=pass)
namespace c8d49fd0e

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

def rule : CanonicalRule := { modality := "O", actor := "full_faith_plus_credit_toward_public_acts", action := "give", object := "full_faith_plus_credit", conditions := ["actor_coordination_records_plus_judicial_proceedings_of_indian_tribes_the_36cc4659", "recipient_indian_child_custody_proceedings", "recipient_public_acts_records_plus_judicial_proceedings_of_any_indian_tribe_applicable", "recipient_public_acts_records_plus_judicial_proceedings_of_any_other_entity", "recipient_same_extent_thatm_such_entities_give_full_faith_plus_credit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "full_faith_plus_credit_toward_public_acts",
      "give", "full_faith_plus_credit",
      ["actor_coordination_records_plus_judicial_proceedings_of_indian_tribes_the_36cc4659", "recipient_indian_child_custody_proceedings", "recipient_public_acts_records_plus_judicial_proceedings_of_any_indian_tribe_applicable", "recipient_public_acts_records_plus_judicial_proceedings_of_any_other_entity", "recipient_same_extent_thatm_such_entities_give_full_faith_plus_credit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport860
end c8d49fd0e

-- Original draft: clause:sha256:99cc4ef900834d661df48717dc68c8301f4d1afacea9159624095c54eb784988
-- 25 U.S.C. § 1911 (kernel_status=pass)
namespace c3a6afe2b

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "retain", object := "exclusive_jurisdiction", conditions := ["condition_where_an_indian_child_ism_a_ward_of_a_tribal_court"], exceptions := ["exception_residence_alt_domicile_of_the_child"], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "indian_tribe",
      "retain", "exclusive_jurisdiction",
      ["condition_where_an_indian_child_ism_a_ward_of_a_tribal_court"], ["exception_residence_alt_domicile_of_the_child"],
      []) := rfl

#print axioms shardTransport858
end c3a6afe2b

-- Registration of usc:us:25:1911 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1911
