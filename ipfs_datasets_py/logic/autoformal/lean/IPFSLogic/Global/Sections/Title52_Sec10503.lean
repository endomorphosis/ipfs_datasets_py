-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d1e736e5ae3d7c40f68c7bbb4f062c2157f3a0d7c455300703c1a3b88a2f0ea
-- 52 U.S.C. § 10503 (kernel_status=pass)
namespace cadd38370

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

def rule : DefinitionRule := { terms := ["voting materials"], verb := "means", body := "registration or voting notices, forms, instructions, assistance, or other materials or information relating to the electoral process, including ballots; (B) the term “limited-English proficient” means unable to speak or understand English adequately enough to participate in the electoral process; (C) the term “Indian reservation” means any area that is an American Indian or Alaska Native area, as defined by the Census Bureau for the purposes of the 1990 decennial census; (D) the term “citizens” means citizens of the United States; and (E) the term “illiteracy” means the failure to complete the 5th primary grade", scope := ["(3)", "Definitions As used in this section—", "(A)"], crossRefs := [] }

theorem shardTransport765 :
    readDefinition rule = (["voting materials"], "means", "registration or voting notices, forms, instructions, assistance, or other materials or information relating to the electoral process, including ballots; (B) the term “limited-English proficient” means unable to speak or understand English adequately enough to participate in the electoral process; (C) the term “Indian reservation” means any area that is an American Indian or Alaska Native area, as defined by the Census Bureau for the purposes of the 1990 decennial census; (D) the term “citizens” means citizens of the United States; and (E) the term “illiteracy” means the failure to complete the 5th primary grade", ["(3)", "Definitions As used in this section—", "(A)"], []) := rfl

#print axioms shardTransport765
end cadd38370

-- Original draft: clause:sha256:7459a558585ea529cd762fdd57d7a9c43adc571f85287004595657474bfdf6ef
-- 52 U.S.C. § 10503 (kernel_status=pass)
namespace c1ead36e5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "requested_relief", conditions := ["condition_55c99d6a13fc", "recipient_77384e9a0771"], exceptions := [], temporal := ["within_the_state_alt_political_subdivision_ism_equal"] }

theorem shardTransport768 :
    readRule rule = ("O", "court",
      "grant", "requested_relief",
      ["condition_55c99d6a13fc", "recipient_77384e9a0771"], [],
      ["within_the_state_alt_political_subdivision_ism_equal"]) := rfl

#print axioms shardTransport768
end c1ead36e5

-- Original draft: clause:sha256:7db1461de2b4b42f41569fc0380e511f341cb217d81d0d10cfce3ab9b6ac6712
-- 52 U.S.C. § 10503 (kernel_status=pass)
namespace c5acf929e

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "them", conditions := ["actor_qualifier_4687eeb20128", "condition_679442ada561", "condition_718c6e541ec3", "condition_75ecc0237e4d", "condition_9e979b315256", "condition_bc89fd1fdcd0", "condition_fa593377fd55", "locative_459ce4aee6eb", "locative_eadcf495eaa8", "recipient_750ff4ee5ac4", "recipient_afb588f6d721", "recipient_b28448eebae4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "requirement",
      "provide", "them",
      ["actor_qualifier_4687eeb20128", "condition_679442ada561", "condition_718c6e541ec3", "condition_75ecc0237e4d", "condition_9e979b315256", "condition_bc89fd1fdcd0", "condition_fa593377fd55", "locative_459ce4aee6eb", "locative_eadcf495eaa8", "recipient_750ff4ee5ac4", "recipient_afb588f6d721", "recipient_b28448eebae4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport766
end c5acf929e

-- Original draft: clause:sha256:cebaa1970e61a9fef4b5bdf7390f347f5772ee45360bd241274a4eef498bdfb7
-- 52 U.S.C. § 10503 (kernel_status=pass)
namespace c279b2644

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "file", object := "action_against_the_united_states", conditions := ["condition_prohibition_of_subsection_b_of_this_section_whichm_seeks", "locative_united_states_district_court", "purpose_declaratory_judgment_permitting_english_only_materials_any_state_alt_political_subdivision", "purpose_declaratory_judgment_permitting_such_provision", "recipient_provide_english_only_registration_alt_voting_materials_alt_information_including_ballots", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("P", "action",
      "file", "action_against_the_united_states",
      ["condition_prohibition_of_subsection_b_of_this_section_whichm_seeks", "locative_united_states_district_court", "purpose_declaratory_judgment_permitting_english_only_materials_any_state_alt_political_subdivision", "purpose_declaratory_judgment_permitting_such_provision", "recipient_provide_english_only_registration_alt_voting_materials_alt_information_including_ballots", "scope_d"], [],
      []) := rfl

#print axioms shardTransport767
end c279b2644

-- Registration of usc:us:52:10503 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10503
