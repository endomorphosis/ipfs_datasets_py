-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4097aac2bfad572ae9cfe517ab83f945e2ef74ac9939763d4a420b0bfc8e7cd3
-- 18 U.S.C. § 176 (kernel_status=pass)
namespace c60474bca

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

def rule : CanonicalRule := { modality := "P", actor := "alt_delivery_system", action := "be_made", object := "upon_probable_cause", conditions := ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_paragraph_1", "adjunct_necessity", "purpose_warrant", "scope_2", "unclassified_prefix_in_exigent_circumstances_seizure_plus_destruction_of_any_biological_agent_toxin"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("P", "alt_delivery_system",
      "be_made", "upon_probable_cause",
      ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_paragraph_1", "adjunct_necessity", "purpose_warrant", "scope_2", "unclassified_prefix_in_exigent_circumstances_seizure_plus_destruction_of_any_biological_agent_toxin"], [],
      []) := rfl

#print axioms shardTransport512
end c60474bca

-- Original draft: clause:sha256:4947465c79e18f810d10f157e23c8398be8abbbb071aa0b5eb65283c0a10cb35
-- 18 U.S.C. § 176 (kernel_status=pass)
namespace c20aae0a2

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

def rule : CanonicalRule := { modality := "O", actor := "same_procedures_plus_provisions", action := "extend", object := "toward_a_seizure_alt_forfeiture", conditions := ["actor_qualifier_of_law_relating_toward_a_forfeiture_under_the_customs_laws", "cross_reference_this_section"], exceptions := ["exception_exceptm_asm_inconsistent_herewith"], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "same_procedures_plus_provisions",
      "extend", "toward_a_seizure_alt_forfeiture",
      ["actor_qualifier_of_law_relating_toward_a_forfeiture_under_the_customs_laws", "cross_reference_this_section"], ["exception_exceptm_asm_inconsistent_herewith"],
      []) := rfl

#print axioms shardTransport515
end c20aae0a2

-- Original draft: clause:sha256:957524f993b09a0cb18dbf8c8bf79d7182df85a48a46ea9272ebdc53c4c74056
-- 18 U.S.C. § 176 (kernel_status=pass)
namespace cb767bee2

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "bear", object := "burden_of_persuasion", conditions := ["condition_at_such_hearing", "manner_preponderance_of_the_evidence"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "government",
      "bear", "burden_of_persuasion",
      ["condition_at_such_hearing", "manner_preponderance_of_the_evidence"], [],
      []) := rfl

#print axioms shardTransport514
end cb767bee2

-- Original draft: clause:sha256:9ec7a43f92b64574f8ac79ca4746f8bac9e9f0bad7a7e097d1f4ee0b768353b3
-- 18 U.S.C. § 176 (kernel_status=pass)
namespace c8d7fb68e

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "request", object := "issuance", conditions := ["locative_quantity_thatm_under_the_circumstances_hasm_none_apparent_justification", "locative_same_manner_asm_provided", "purpose_prophylactic_protective_alt_other_peaceful_purposes", "purpose_search_warrant_of_a_warrant_authorizing_the_seizure_93b5839d", "recipient_conduct_prohibited_under_alt_b_ism_of_a_type_alt", "scope_1", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("P", "attorney_general",
      "request", "issuance",
      ["locative_quantity_thatm_under_the_circumstances_hasm_none_apparent_justification", "locative_same_manner_asm_provided", "purpose_prophylactic_protective_alt_other_peaceful_purposes", "purpose_search_warrant_of_a_warrant_authorizing_the_seizure_93b5839d", "recipient_conduct_prohibited_under_alt_b_ism_of_a_type_alt", "scope_1", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport511
end c8d7fb68e

-- Original draft: clause:sha256:c4773201be2ee1363872daab98315e8e33979fb24f0de56149d913ca4bd63bfd
-- 18 U.S.C. § 176 (kernel_status=pass)
namespace c961e80dc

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

def rule : CanonicalRule := { modality := "O", actor := "property_seized_pursuant_toward_subsection_a", action := "be_forfeited", object := "forfeited", conditions := ["purpose_hearing", "recipient_potential_claimants_plus_an_opportunity", "recipient_united_states", "scope_b", "scope_procedure"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport513 :
    readRule rule = ("O", "property_seized_pursuant_toward_subsection_a",
      "be_forfeited", "forfeited",
      ["purpose_hearing", "recipient_potential_claimants_plus_an_opportunity", "recipient_united_states", "scope_b", "scope_procedure"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport513
end c961e80dc

-- Original draft: clause:sha256:e76394fd3553a9075d99c459aae6d4cddf8dd4d1a1990f6ee533a21416e8e632
-- 18 U.S.C. § 176 (kernel_status=pass)
namespace cb03252bb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "provide", object := "destruction_alt_other_appropriate_disposition", conditions := ["object_qualifier_of_any_biological_agent_toxin_alt_delivery_system_seized_plus_forfeited_pursuant", "recipient_this_section", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("P", "attorney_general",
      "provide", "destruction_alt_other_appropriate_disposition",
      ["object_qualifier_of_any_biological_agent_toxin_alt_delivery_system_seized_plus_forfeited_pursuant", "recipient_this_section", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport516
end cb03252bb

-- Registration of usc:us:18:176 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec176
