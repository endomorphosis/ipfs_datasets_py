-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8790
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a865b58b9c3250b884b96a62560928fe36332d5ff710fc66fa05994451d2d52a
-- 7 U.S.C. § 8790 (kernel_status=pass)
namespace ca51c6967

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

def rule : CanonicalRule := { modality := "F", actor := "retroactive_effect_a_denial", action := "be_retroactive", object := "with_respect", conditions := ["actor_qualifier_of_benefits_based_on_a_lack_of_affirmation", "actor_qualifier_under_paragraph_1", "adjunct_all_program_requirements", "adjunct_prior_approval", "condition_third_party_producers_a_relied", "condition_third_party_producers_a_relied_on_the_prior_4a9acfd9", "locative_good_faith_plus_b_substantively_complied", "manner_secretary_of_the_documents", "recipient_third_party_producers_whomarker_werem_non_the_subject_e91c2891", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10899 :
    readRule rule = ("F", "retroactive_effect_a_denial",
      "be_retroactive", "with_respect",
      ["actor_qualifier_of_benefits_based_on_a_lack_of_affirmation", "actor_qualifier_under_paragraph_1", "adjunct_all_program_requirements", "adjunct_prior_approval", "condition_third_party_producers_a_relied", "condition_third_party_producers_a_relied_on_the_prior_4a9acfd9", "locative_good_faith_plus_b_substantively_complied", "manner_secretary_of_the_documents", "recipient_third_party_producers_whomarker_werem_non_the_subject_e91c2891", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10899
end ca51c6967

-- Original draft: clause:sha256:fa9982652ca6ec12e9474c6977d9ce92a5fe3c5edaba39a671a91226461419f2
-- 7 U.S.C. § 8790 (kernel_status=pass)
namespace c30e7b2e9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "determine", object := "document", conditions := ["adjunct_alt_the_documents_relied_upon_werem_determined_inadequate_alt_invalid", "adjunct_behalf_of_the_applicant_alt_any_other_individual_c99b6409", "condition_secretary_approves_a_document", "object_qualifier_ism_inadequate_alt_invalid_because_of_the_lack_33a18cec", "scope_a", "temporal_subsequently", "unclassified_prefix_in_general_in_carrying_out_this_title_plus_ae4299d6"], exceptions := ["exception_person_signing_the_program_document_knowingly_plus_willfully_ade78ecd"], temporal := [] }

theorem shardTransport10898 :
    readRule rule = ("F", "secretary",
      "determine", "document",
      ["adjunct_alt_the_documents_relied_upon_werem_determined_inadequate_alt_invalid", "adjunct_behalf_of_the_applicant_alt_any_other_individual_c99b6409", "condition_secretary_approves_a_document", "object_qualifier_ism_inadequate_alt_invalid_because_of_the_lack_33a18cec", "scope_a", "temporal_subsequently", "unclassified_prefix_in_general_in_carrying_out_this_title_plus_ae4299d6"], ["exception_person_signing_the_program_document_knowingly_plus_willfully_ade78ecd"],
      []) := rfl

#print axioms shardTransport10898
end c30e7b2e9

-- Registration of usc:us:7:8790 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8790
