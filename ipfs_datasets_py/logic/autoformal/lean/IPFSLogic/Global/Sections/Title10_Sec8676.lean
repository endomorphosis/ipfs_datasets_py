-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52b44800f479fad454702c379545ba6a1d0db6aa9b9659fadc56e28dfee603ff
-- 10 U.S.C. § 8676 (kernel_status=pass)
namespace c9428dddc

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_defense", action := "havem", object := "none_responsibility_alt_obligation", conditions := ["actor_coordination_plus_the_officers_plus_employees_of_the_department_of_defense", "cross_reference_this_section", "locative_alt_provide_funding", "purpose_any_improvement_upgrade_modification_maintenance_preservation_alt_repair", "recipient_make_engage", "recipient_vessel_donated", "scope_2"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport12345 :
    readRule rule = ("O", "department_of_defense",
      "havem", "none_responsibility_alt_obligation",
      ["actor_coordination_plus_the_officers_plus_employees_of_the_department_of_defense", "cross_reference_this_section", "locative_alt_provide_funding", "purpose_any_improvement_upgrade_modification_maintenance_preservation_alt_repair", "recipient_make_engage", "recipient_vessel_donated", "scope_2"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport12345
end c9428dddc

-- Original draft: clause:sha256:53147594688db8424c6670ae849b8a1cd62289ca645521125c5aafce97848204
-- 10 U.S.C. § 8676 (kernel_status=pass)
namespace c72e3c086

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "by_donation_all_right_title_plus_interest", conditions := ["actor_qualifier_of_the_navy", "adjunct_naval_vessel_register_alt_any_captured_vessel", "locative_united_states", "purpose_public_display", "purpose_use_asm_a_museum_alt_memorial", "recipient_1_any_state_the_district_of_columbia_any_f7daa26e", "recipient_alt_any_municipal_corporation_alt_political_subdivision_thereof_32010a91", "recipient_any_vessel_stricken", "scope_a", "scope_authority_toward_make_transfer"], exceptions := [], temporal := [] }

theorem shardTransport12343 :
    readRule rule = ("P", "secretary",
      "convey", "by_donation_all_right_title_plus_interest",
      ["actor_qualifier_of_the_navy", "adjunct_naval_vessel_register_alt_any_captured_vessel", "locative_united_states", "purpose_public_display", "purpose_use_asm_a_museum_alt_memorial", "recipient_1_any_state_the_district_of_columbia_any_f7daa26e", "recipient_alt_any_municipal_corporation_alt_political_subdivision_thereof_32010a91", "recipient_any_vessel_stricken", "scope_a", "scope_authority_toward_make_transfer"], [],
      []) := rfl

#print axioms shardTransport12343
end c72e3c086

-- Original draft: clause:sha256:7672d8ba51d4e2de858c4a70f88664b49782a1e98bc2b2e6842029ae22c2c7fd
-- 10 U.S.C. § 8676 (kernel_status=pass)
namespace ca5f1c34b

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

def rule : DefinitionRule := { terms := ["Munitions List"], verb := "means", body := "the United States Munitions List created and controlled under section 38 of the Arms Export Control Act ( )", scope := ["(2)"], crossRefs := ["section 38"] }

theorem shardTransport12346 :
    readDefinition rule = (["Munitions List"], "means", "the United States Munitions List created and controlled under section 38 of the Arms Export Control Act ( )", ["(2)"], ["section 38"]) := rfl

#print axioms shardTransport12346
end ca5f1c34b

-- Original draft: clause:sha256:8878afb0cd4e28f9332fe5c9605965acc63055be31c08c13e47b15fa536b735d
-- 10 U.S.C. § 8676 (kernel_status=pass)
namespace c142d6d32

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_plus_all_departments_plus_agencies_thereof", action := "be_liable", object := "at_law_alt", conditions := ["actor_coordination_plus_their_officers_plus_employees", "adjunct_vessel_donated", "cross_reference_this_section", "locative_equity", "purpose_any_injury_alt_damage", "recipient_any_person_alt_property_occurring", "scope_1", "scope_b", "scope_limitations_on_liability_plus_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport12344 :
    readRule rule = ("F", "united_states_plus_all_departments_plus_agencies_thereof",
      "be_liable", "at_law_alt",
      ["actor_coordination_plus_their_officers_plus_employees", "adjunct_vessel_donated", "cross_reference_this_section", "locative_equity", "purpose_any_injury_alt_damage", "recipient_any_person_alt_property_occurring", "scope_1", "scope_b", "scope_limitations_on_liability_plus_responsibility"], [],
      []) := rfl

#print axioms shardTransport12344
end c142d6d32

-- Original draft: clause:sha256:e690f263fcabbe5c2fc10ee911c74b6d9b2969e170a3a24e79ba133e41c86dc0
-- 10 U.S.C. § 8676 (kernel_status=pass)
namespace c5f910198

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

def rule : DefinitionRule := { terms := ["donee"], verb := "means", body := "any entity receiving a vessel pursuant to subsection (a)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12347 :
    readDefinition rule = (["donee"], "means", "any entity receiving a vessel pursuant to subsection (a)", ["(3)"], []) := rfl

#print axioms shardTransport12347
end c5f910198

-- Registration of usc:us:10:8676 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8676
