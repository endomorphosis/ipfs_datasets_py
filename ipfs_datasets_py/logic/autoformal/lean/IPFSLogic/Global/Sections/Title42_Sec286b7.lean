-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286b7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3b7a770e616a63d602423da6a1b5b241df9e59e33abbe0a49950200c1da9af1
-- 42 U.S.C. § 286b-7 (kernel_status=pass)
namespace c42140434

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_advice_of_the_board", "adjunct_public_alt_private_nonprofit_institutions_of_higher_education_plus_individual_scientists", "locative_appropriate_contracts", "purpose_purpose_of_supporting_biomedical_scientific_publications_of_a_nonprofit_nature_plus", "recipient_plus_enter", "recipient_procure_the_compilation_writing_editing_plus_publication_of_66373fe5", "recipient_scientific_works_plus_scientific_developments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22542 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_advice_of_the_board", "adjunct_public_alt_private_nonprofit_institutions_of_higher_education_plus_individual_scientists", "locative_appropriate_contracts", "purpose_purpose_of_supporting_biomedical_scientific_publications_of_a_nonprofit_nature_plus", "recipient_plus_enter", "recipient_procure_the_compilation_writing_editing_plus_publication_of_66373fe5", "recipient_scientific_works_plus_scientific_developments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22542
end c42140434

-- Original draft: clause:sha256:ce3a345025f04ce595a0103f5b06699a9db44ee8fa468d9dd8551d81a6c7c4cb
-- 42 U.S.C. § 286b-7 (kernel_status=pass)
namespace c073266c5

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_made", object := "made", conditions := ["cross_reference_a", "locative_support_of_any_single_periodical_publication", "locative_those_cases", "locative_whichm_the_secretary_determines_thatm_further_support_ism_necessary", "purpose_more_thanm_three_years", "recipient_carry_out_the_purposes_of_subsection_a", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport22543 :
    readRule rule = ("F", "grants",
      "be_made", "made",
      ["cross_reference_a", "locative_support_of_any_single_periodical_publication", "locative_those_cases", "locative_whichm_the_secretary_determines_thatm_further_support_ism_necessary", "purpose_more_thanm_three_years", "recipient_carry_out_the_purposes_of_subsection_a", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport22543
end c073266c5

-- Registration of usc:us:42:286b-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286b7
