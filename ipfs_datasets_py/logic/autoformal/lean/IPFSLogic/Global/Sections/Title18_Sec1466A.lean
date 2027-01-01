-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1466A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de70a5e1115538a341fca3f798656cfbff1bc9407b1719d36a1fca2b90ce89b2
-- 18 U.S.C. § 1466A (kernel_status=pass)
namespace c76fb36db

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

def rule : DefinitionRule := { terms := ["visual depiction"], verb := "includes", body := "undeveloped film and videotape, and data stored on a computer disk or by electronic means which is capable of conversion into a visual image, and also includes any photograph, film, video, picture, digital image or picture, computer image or picture, or computer generated image or picture, whether made or produced by electronic, mechanical, or other means; (2) the term “sexually explicit conduct” has the meaning given the term in section 2256(2)(A) or 2256(2)(B); and (3) the term “graphic”, when used with respect to a depiction of sexually explicit conduct, means that a viewer can observe any part of the genitals or pubic area of any depicted person or animal during any part of the time that the sexually explicit conduct is being depicted", scope := ["(f)", "Definitions .—", "For purposes of this section—", "(1)"], crossRefs := ["section 2256(2)(a)"] }

theorem shardTransport251 :
    readDefinition rule = (["visual depiction"], "includes", "undeveloped film and videotape, and data stored on a computer disk or by electronic means which is capable of conversion into a visual image, and also includes any photograph, film, video, picture, digital image or picture, computer image or picture, or computer generated image or picture, whether made or produced by electronic, mechanical, or other means; (2) the term “sexually explicit conduct” has the meaning given the term in section 2256(2)(A) or 2256(2)(B); and (3) the term “graphic”, when used with respect to a depiction of sexually explicit conduct, means that a viewer can observe any part of the genitals or pubic area of any depicted person or animal during any part of the time that the sexually explicit conduct is being depicted", ["(f)", "Definitions .—", "For purposes of this section—", "(1)"], ["section 2256(2)(a)"]) := rfl

#print axioms shardTransport251
end c76fb36db

-- Original draft: clause:sha256:df438b0762458dc7cf2669c8a7a81b3720b8a91b9c830b8c6de259938624a622
-- 18 U.S.C. § 1466A (kernel_status=pass)
namespace cad2038e4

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_d_knowingly_produces_distributes_receives_alt_possesses", "adjunct_intent", "locative_alt_oral_anal_whether_between_persons_of_the_b34ab13d", "locative_alt_scientific_value_alt_attempts_alt_conspires", "locative_circumstance", "locative_graphic_bestiality_sadistic_alt_masochistic_abuse_alt_sexual_dba63213", "locative_section_2252a_b_1_including_the_penalties_provided", "locative_sexually_explicit_conduct_plus_b_ism_obscene_alt_c645b4a2", "purpose_cases_involving_a_prior_conviction", "recipient_be_of_a_minor_engaging", "recipient_distribute_a_visual_depiction_of_any_kind_including_f52b5c13", "recipient_do_so", "recipient_penalties_provided", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "any_person_whomarker",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_d_knowingly_produces_distributes_receives_alt_possesses", "adjunct_intent", "locative_alt_oral_anal_whether_between_persons_of_the_b34ab13d", "locative_alt_scientific_value_alt_attempts_alt_conspires", "locative_circumstance", "locative_graphic_bestiality_sadistic_alt_masochistic_abuse_alt_sexual_dba63213", "locative_section_2252a_b_1_including_the_penalties_provided", "locative_sexually_explicit_conduct_plus_b_ism_obscene_alt_c645b4a2", "purpose_cases_involving_a_prior_conviction", "recipient_be_of_a_minor_engaging", "recipient_distribute_a_visual_depiction_of_any_kind_including_f52b5c13", "recipient_do_so", "recipient_penalties_provided", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport249
end cad2038e4

-- Original draft: clause:sha256:e038a6c57c52dc18d8465c03a38d61701f6b1a42ea9dd81b3df5fd023c397893
-- 18 U.S.C. § 1466A (kernel_status=pass)
namespace c453ba639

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_subject", object := "subject", conditions := ["actor_qualifier_alt_painting_thatm_1_a_depicts_a_minor_engaging", "actor_qualifier_described_in_subsection_d_knowingly_possesses_a_visual_a0c56d2e", "locative_alt_oral_anal_whether_between_persons_of_the_b34ab13d", "locative_alt_scientific_value_alt_attempts_alt_conspires", "locative_circumstance", "locative_graphic_bestiality_sadistic_alt_masochistic_abuse_alt_sexual_dba63213", "locative_section_2252a_b_2_including_the_penalties_provided", "locative_sexually_explicit_conduct_plus_b_ism_obscene_alt_c645b4a2", "purpose_cases_involving_a_prior_conviction", "recipient_be_of_a_minor_engaging", "recipient_do_so", "recipient_penalties_provided", "scope_additional_offenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "any_person_whomarker",
      "be_subject", "subject",
      ["actor_qualifier_alt_painting_thatm_1_a_depicts_a_minor_engaging", "actor_qualifier_described_in_subsection_d_knowingly_possesses_a_visual_a0c56d2e", "locative_alt_oral_anal_whether_between_persons_of_the_b34ab13d", "locative_alt_scientific_value_alt_attempts_alt_conspires", "locative_circumstance", "locative_graphic_bestiality_sadistic_alt_masochistic_abuse_alt_sexual_dba63213", "locative_section_2252a_b_2_including_the_penalties_provided", "locative_sexually_explicit_conduct_plus_b_ism_obscene_alt_c645b4a2", "purpose_cases_involving_a_prior_conviction", "recipient_be_of_a_minor_engaging", "recipient_do_so", "recipient_penalties_provided", "scope_additional_offenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport250
end c453ba639

-- Registration of usc:us:18:1466A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1466A
