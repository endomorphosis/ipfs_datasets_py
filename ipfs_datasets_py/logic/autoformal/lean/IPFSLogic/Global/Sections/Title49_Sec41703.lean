-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82f8c95b23e2842b8e99d3f06d4a5ceab81ca81886b289934d289625eb6e6743
-- 49 U.S.C. § 41703 (kernel_status=pass)
namespace c5ed3170f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "navigation", conditions := ["adjunct_any_agreement_between_the_government_plus_the_government_of_a_foreign_country", "condition_secretary_decides_the_authorization_ism_1", "condition_secretary_decides_the_authorization_ism_1_in_the_public_interest", "cross_reference_this_section", "locative_public_interest_plus_2_consistent", "scope_b", "scope_requirements_for_authorizing_navigation"], exceptions := [], temporal := [] }

theorem shardTransport4732 :
    readRule rule = ("P", "secretary",
      "authorize", "navigation",
      ["adjunct_any_agreement_between_the_government_plus_the_government_of_a_foreign_country", "condition_secretary_decides_the_authorization_ism_1", "condition_secretary_decides_the_authorization_ism_1_in_the_public_interest", "cross_reference_this_section", "locative_public_interest_plus_2_consistent", "scope_b", "scope_requirements_for_authorizing_navigation"], [],
      []) := rfl

#print axioms shardTransport4732
end c5ed3170f

-- Original draft: clause:sha256:a69b71260c8ff23d08521275bb891cb3712ffecd39d0c25a13f194a6c5b6b1e8
-- 49 U.S.C. § 41703 (kernel_status=pass)
namespace cc0a3eef8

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_aircraft", action := "take", object := "on", conditions := ["adjunct_crew", "adjunct_foreign_registered_aircraft_under_lease_alt_charter", "condition_1_specifically_authorized_under", "condition_1_specifically_authorized_under_alt_2_under_regulations_0d8ef0c3", "locative_united_states_only", "locative_united_states_passengers_alt_cargo_destined", "purpose_another_place", "purpose_compensation_at_a_place", "recipient_provide_otherwisem_authorized_air_transportation", "recipient_them"], exceptions := [], temporal := [] }

theorem shardTransport4734 :
    readRule rule = ("P", "however_the_aircraft",
      "take", "on",
      ["adjunct_crew", "adjunct_foreign_registered_aircraft_under_lease_alt_charter", "condition_1_specifically_authorized_under", "condition_1_specifically_authorized_under_alt_2_under_regulations_0d8ef0c3", "locative_united_states_only", "locative_united_states_passengers_alt_cargo_destined", "purpose_another_place", "purpose_compensation_at_a_place", "recipient_provide_otherwisem_authorized_air_transportation", "recipient_them"], [],
      []) := rfl

#print axioms shardTransport4734
end cc0a3eef8

-- Original draft: clause:sha256:a8a7093cf6eaaabad0d6fcef13f40e10313eed8bfe214a9ade2e92abbe310440
-- 49 U.S.C. § 41703 (kernel_status=pass)
namespace cb49e5088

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

def rule : DefinitionRule := { terms := ["eligible cargo"], verb := "means", body := "cargo transported between Alaska and any other place in the United States on a foreign air carrier (having been transported from, or thereafter being transported to, a place outside the United States on a different air carrier or foreign air carrier) that is carried— (A) under the code of a United States air carrier providing air transportation to Alaska; (B) on an air carrier way bill of an air carrier providing air transportation to Alaska; (C) under a term arrangement or block space agreement with an air carrier; or (D) under the code of a United States air carrier for purposes of transportation within the United States", scope := ["(2)", "Eligible cargo .—", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport4736 :
    readDefinition rule = (["eligible cargo"], "means", "cargo transported between Alaska and any other place in the United States on a foreign air carrier (having been transported from, or thereafter being transported to, a place outside the United States on a different air carrier or foreign air carrier) that is carried— (A) under the code of a United States air carrier providing air transportation to Alaska; (B) on an air carrier way bill of an air carrier providing air transportation to Alaska; (C) under a term arrangement or block space agreement with an air carrier; or (D) under the code of a United States air carrier for purposes of transportation within the United States", ["(2)", "Eligible cargo .—", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport4736
end cb49e5088

-- Original draft: clause:sha256:b7f690ee37d2996c291e79a3861edcb185b0cd60a35db342d43961d0f708387c
-- 49 U.S.C. § 41703 (kernel_status=pass)
namespace cd469c6f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "aircraft_permitted", conditions := ["cross_reference_this_section", "locative_united_states", "recipient_navigate", "recipient_provide_air_commerce", "scope_c", "scope_providing_air_commerce"], exceptions := [], temporal := [] }

theorem shardTransport4733 :
    readRule rule = ("P", "secretary",
      "authorize", "aircraft_permitted",
      ["cross_reference_this_section", "locative_united_states", "recipient_navigate", "recipient_provide_air_commerce", "scope_c", "scope_providing_air_commerce"], [],
      []) := rfl

#print axioms shardTransport4733
end cd469c6f6

-- Original draft: clause:sha256:bcf7991093aea92df45e1837c492e933dac8e315f6614972dc2b6a1b9008b44f
-- 49 U.S.C. § 41703 (kernel_status=pass)
namespace c43b945a4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purposes of subsection (c), eligible cargo taken on or off any aircraft at a place in Alaska in the course of transportation of that cargo by any combination of 2 or more air carriers or foreign air carriers in either direction between a place in the United States and a place outside the United States", verb := "shall not be deemed", complement := "to have broken its international journey in, be taken on in, or be destined for Alaska", scope := ["(e)", "Cargo in Alaska.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport4735 :
    readConstitutive rule = ("For the purposes of subsection (c), eligible cargo taken on or off any aircraft at a place in Alaska in the course of transportation of that cargo by any combination of 2 or more air carriers or foreign air carriers in either direction between a place in the United States and a place outside the United States", "shall not be deemed", "to have broken its international journey in, be taken on in, or be destined for Alaska", ["(e)", "Cargo in Alaska.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport4735
end c43b945a4

-- Registration of usc:us:49:41703 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41703
