-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c4658fd7f8657eeb34664d56d0a255f26c34a52afc7e0ee912aed8544e414d
-- 26 U.S.C. § 7407 (kernel_status=pass)
namespace c6c6370f1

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enjoin", object := "such_person", conditions := ["adjunct_acting_asm_a_tax_return_preparer", "adjunct_d_of_this_subsection_plus_thatm_an_injunction_c9da7552", "adjunct_proper_administration_of_this_title", "condition_cond_the_court_finds_thatm_a_tax_return_529bc7ca", "locative_any_conduct_described", "locative_subparagraphs_a", "recipient_prevent_such_person_s_interference"], exceptions := [], temporal := [] }

theorem shardTransport9767 :
    readRule rule = ("P", "court",
      "enjoin", "such_person",
      ["adjunct_acting_asm_a_tax_return_preparer", "adjunct_d_of_this_subsection_plus_thatm_an_injunction_c9da7552", "adjunct_proper_administration_of_this_title", "condition_cond_the_court_finds_thatm_a_tax_return_529bc7ca", "locative_any_conduct_described", "locative_subparagraphs_a", "recipient_prevent_such_person_s_interference"], [],
      []) := rfl

#print axioms shardTransport9767
end c6c6370f1

-- Original draft: clause:sha256:15a146650005d4f4af6b1656e6da298502fa9f625b692f8da407af1083ee93bd
-- 26 U.S.C. § 7407 (kernel_status=pass)
namespace cb6e51c23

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

def rule : CanonicalRule := { modality := "P", actor := "adjudication_plus_decrees", action := "enjoin", object := "such_person", conditions := ["actor_coordination_b2ebd7c53dea", "adjunct_6ea331920099", "adjunct_78f234a9c5ed", "condition_8e82b6f60cb7", "condition_abbfc9861978", "condition_dfe2bebeb330", "cross_reference_d0e888cfe34e", "cross_reference_f7b5cedd46ec", "locative_5344238141bb", "locative_a10ef91aca69", "locative_ceea9eb8d5cb", "locative_e117dbf5da55", "manner_aa73a33774c4", "recipient_36f10531c1b4", "recipient_c6d84ef076a7", "scope_8cca9bdc8360", "temporal_3478f41fd2fc", "temporal_5003a344c76d", "temporal_85463ea81b84", "temporal_b26303e25f4e"], exceptions := [], temporal := [] }

theorem shardTransport9766 :
    readRule rule = ("P", "adjudication_plus_decrees",
      "enjoin", "such_person",
      ["actor_coordination_b2ebd7c53dea", "adjunct_6ea331920099", "adjunct_78f234a9c5ed", "condition_8e82b6f60cb7", "condition_abbfc9861978", "condition_dfe2bebeb330", "cross_reference_d0e888cfe34e", "cross_reference_f7b5cedd46ec", "locative_5344238141bb", "locative_a10ef91aca69", "locative_ceea9eb8d5cb", "locative_e117dbf5da55", "manner_aa73a33774c4", "recipient_36f10531c1b4", "recipient_c6d84ef076a7", "scope_8cca9bdc8360", "temporal_3478f41fd2fc", "temporal_5003a344c76d", "temporal_85463ea81b84", "temporal_b26303e25f4e"], [],
      []) := rfl

#print axioms shardTransport9766
end cb6e51c23

-- Original draft: clause:sha256:4bb219849cbb2bba754a7fbf62dfebe3ee2f2e303bef33b1c529ee5573334c35
-- 26 U.S.C. § 7407 (kernel_status=pass)
namespace c0fd64dc5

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

def rule : CanonicalRule := { modality := "O", actor := "any_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_whichm_the_tax_return_preparer_resides_alt_hasm_b75daba1", "locative_whichm_the_taxpayer", "purpose_district", "recipient_whose_tax_return_the_action_ism_brought_resides"], exceptions := [], temporal := [] }

theorem shardTransport9764 :
    readRule rule = ("O", "any_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["adjunct_respect", "cross_reference_this_section", "locative_whichm_the_tax_return_preparer_resides_alt_hasm_b75daba1", "locative_whichm_the_taxpayer", "purpose_district", "recipient_whose_tax_return_the_action_ism_brought_resides"], [],
      []) := rfl

#print axioms shardTransport9764
end c0fd64dc5

-- Original draft: clause:sha256:953762b1b4d60d50384e3a642907479178c8241b9ee01881ee00232cf43d3262
-- 26 U.S.C. § 7407 (kernel_status=pass)
namespace cd65299f0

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_seek_injunction_a_civil_action", action := "be_commenced", object := "at_the_request_of_the_secretary", conditions := ["actor_qualifier_whomarker_ism_a_tax_return_preparer_from_further_engaging", "adjunct_further_acting_asm_a_tax_return_preparer", "locative_any_conduct_described", "locative_name_of_the_united_states", "locative_subsection_b_alt", "recipient_enjoin_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9763 :
    readRule rule = ("P", "authority_toward_seek_injunction_a_civil_action",
      "be_commenced", "at_the_request_of_the_secretary",
      ["actor_qualifier_whomarker_ism_a_tax_return_preparer_from_further_engaging", "adjunct_further_acting_asm_a_tax_return_preparer", "locative_any_conduct_described", "locative_name_of_the_united_states", "locative_subsection_b_alt", "recipient_enjoin_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9763
end cd65299f0

-- Original draft: clause:sha256:9c53aec4aa6d1065f4d787ec74aa9c1282e29f38860d29791cd8d6406d96b305
-- 26 U.S.C. § 7407 (kernel_status=pass)
namespace c6d3b7819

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "exercise", object := "its_jurisdiction_over_such_action", conditions := ["adjunct_any_other_action_brought", "cross_reference_section_7402_a", "manner_united_states_against_such_tax_return_preparer_alt_any_taxpayer"], exceptions := [], temporal := [] }

theorem shardTransport9765 :
    readRule rule = ("P", "court",
      "exercise", "its_jurisdiction_over_such_action",
      ["adjunct_any_other_action_brought", "cross_reference_section_7402_a", "manner_united_states_against_such_tax_return_preparer_alt_any_taxpayer"], [],
      []) := rfl

#print axioms shardTransport9765
end c6d3b7819

-- Registration of usc:us:26:7407 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7407
