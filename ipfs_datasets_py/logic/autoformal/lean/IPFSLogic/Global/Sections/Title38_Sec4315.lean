-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dd5396d76d0da7a17c4b344c131334ea47685173e70ecdb667b314083a3c7be
-- 38 U.S.C. § 4315 (kernel_status=pass)
namespace cf587bb8d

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

def rule : CanonicalRule := { modality := "F", actor := "determination_pursuant_toward_this_subsection", action := "be_subject", object := "subject", conditions := ["recipient_judicial_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("F", "determination_pursuant_toward_this_subsection",
      "be_subject", "subject",
      ["recipient_judicial_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3111
end cf587bb8d

-- Original draft: clause:sha256:6bd6661f5b661ec2da59634fc9c6e533dcd0dd02a54bbd0e6bcb307724704ce1
-- 38 U.S.C. § 4315 (kernel_status=pass)
namespace c8c0f358c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_of_an_agency_referred_toward_in", "actor_qualifier_thatm_subsection", "locative_agency", "locative_manner_similar", "locative_section_4313", "locative_uniformed_services_provide", "object_qualifier_thatm_the_procedures_of_the_agency", "purpose_reemploying_persons_whomarker_serve", "purpose_reemployment_of_such_persons", "recipient_manner_of_reemployment_described", "scope_b", "unclassified_prefix_in_prescribing_procedures_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "head",
      "ensure", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_of_an_agency_referred_toward_in", "actor_qualifier_thatm_subsection", "locative_agency", "locative_manner_similar", "locative_section_4313", "locative_uniformed_services_provide", "object_qualifier_thatm_the_procedures_of_the_agency", "purpose_reemploying_persons_whomarker_serve", "purpose_reemployment_of_such_persons", "recipient_manner_of_reemployment_described", "scope_b", "unclassified_prefix_in_prescribing_procedures_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport3109
end c8c0f358c

-- Original draft: clause:sha256:cb3aac528a030bf78acf0537aa5e7c12516c3ed729f77f5acde758b3ac493aeb
-- 38 U.S.C. § 4315 (kernel_status=pass)
namespace c63e55d59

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "offer_of_employment", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_basis_described", "adjunct_whichm_the_person_seeks_reemployment", "condition_1_the_person_wasm_an_employee_of_an_agency_referred", "cross_reference_c_thatm_reemployment_of_the_person", "cross_reference_this_section", "cross_reference_this_subsection", "locative_at_the_time_the_person_entered_the_service", "locative_federal_executive_agency", "locative_position", "locative_subsection_b", "manner_agency_ism_impossible_alt_unreasonable_plus_3_the_person_submits_an_application", "purpose_offer_of_employment", "recipient_director", "recipient_person", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("O", "director",
      "ensure", "offer_of_employment",
      ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_basis_described", "adjunct_whichm_the_person_seeks_reemployment", "condition_1_the_person_wasm_an_employee_of_an_agency_referred", "cross_reference_c_thatm_reemployment_of_the_person", "cross_reference_this_section", "cross_reference_this_subsection", "locative_at_the_time_the_person_entered_the_service", "locative_federal_executive_agency", "locative_position", "locative_subsection_b", "manner_agency_ism_impossible_alt_unreasonable_plus_3_the_person_submits_an_application", "purpose_offer_of_employment", "recipient_director", "recipient_person", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3113
end c63e55d59

-- Original draft: clause:sha256:d481b8bdde41773938dc86655e6d7abfdc6a04bfce69546360ddf7a7c1243869
-- 38 U.S.C. § 4315 (kernel_status=pass)
namespace cba771c9e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prescribe", object := "procedures", conditions := ["actor_qualifier_c5e57e25dd7d", "cross_reference_6c36d242d65d", "purpose_6da8fdaa49f9", "recipient_cf3a5d35deb7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("O", "head",
      "prescribe", "procedures",
      ["actor_qualifier_c5e57e25dd7d", "cross_reference_6c36d242d65d", "purpose_6da8fdaa49f9", "recipient_cf3a5d35deb7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3108
end cba771c9e

-- Original draft: clause:sha256:f60f793fa84b2950336d90692dfc99a73f1da7cfb4d5225dfccaaa9f8f6f3de6
-- 38 U.S.C. § 4315 (kernel_status=pass)
namespace cc51ea8ef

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

def rule : ConstitutiveRule := { preamble := "Except as provided in this section, nothing in this section, section 4313, or section 4325", verb := "shall be construed", complement := "to exempt any agency referred to in subsection (a) from compliance with any other substantive provision of this chapter", scope := ["(d)", "(1)"], crossRefs := ["section 4313", "section 4325", "this chapter", "this section"] }

theorem shardTransport3112 :
    readConstitutive rule = ("Except as provided in this section, nothing in this section, section 4313, or section 4325", "shall be construed", "to exempt any agency referred to in subsection (a) from compliance with any other substantive provision of this chapter", ["(d)", "(1)"], ["section 4313", "section 4325", "this chapter", "this section"]) := rfl

#print axioms shardTransport3112
end cc51ea8ef

-- Original draft: clause:sha256:f8e82988e42ca5d2d0cbc50ea7684caaf12182530391c9f5f4f3431ad2fa6c5e
-- 38 U.S.C. § 4315 (kernel_status=pass)
namespace c4a9b7840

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

def rule : CanonicalRule := { modality := "O", actor := "official_referred_toward", action := "notify", object := "person_plus_the_director", conditions := ["condition_upon_making_a_determination_thatm_the_reemployment_by_e9119c4c", "locative_paragraph_1", "object_qualifier_of_the_office_of_personnel_management_of_such_determination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("O", "official_referred_toward",
      "notify", "person_plus_the_director",
      ["condition_upon_making_a_determination_thatm_the_reemployment_by_e9119c4c", "locative_paragraph_1", "object_qualifier_of_the_office_of_personnel_management_of_such_determination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3110
end c4a9b7840

-- Registration of usc:us:38:4315 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4315
