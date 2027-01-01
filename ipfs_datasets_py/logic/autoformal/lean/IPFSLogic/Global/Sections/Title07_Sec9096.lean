-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9096
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5340e8f51ffd66e7c0b694e08556a6e738834966504c4317b99e8b10e9ae22c5
-- 7 U.S.C. § 9096 (kernel_status=pass)
namespace c5af7f0c6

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

theorem shardTransport11343 :
    readRule rule = ("F", "secretary",
      "determine", "document",
      ["adjunct_alt_the_documents_relied_upon_werem_determined_inadequate_alt_invalid", "adjunct_behalf_of_the_applicant_alt_any_other_individual_c99b6409", "condition_secretary_approves_a_document", "object_qualifier_ism_inadequate_alt_invalid_because_of_the_lack_33a18cec", "scope_a", "temporal_subsequently", "unclassified_prefix_in_general_in_carrying_out_this_title_plus_ae4299d6"], ["exception_person_signing_the_program_document_knowingly_plus_willfully_ade78ecd"],
      []) := rfl

#print axioms shardTransport11343
end c5af7f0c6

-- Original draft: clause:sha256:b166bddebe3191b2a5d12cc0388beac39b1c44431563a53cda91c41e8c32240e
-- 7 U.S.C. § 9096 (kernel_status=pass)
namespace c764931db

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

theorem shardTransport11344 :
    readRule rule = ("F", "retroactive_effect_a_denial",
      "be_retroactive", "with_respect",
      ["actor_qualifier_of_benefits_based_on_a_lack_of_affirmation", "actor_qualifier_under_paragraph_1", "adjunct_all_program_requirements", "adjunct_prior_approval", "condition_third_party_producers_a_relied", "condition_third_party_producers_a_relied_on_the_prior_4a9acfd9", "locative_good_faith_plus_b_substantively_complied", "manner_secretary_of_the_documents", "recipient_third_party_producers_whomarker_werem_non_the_subject_e91c2891", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11344
end c764931db

-- Registration of usc:us:7:9096 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9096
