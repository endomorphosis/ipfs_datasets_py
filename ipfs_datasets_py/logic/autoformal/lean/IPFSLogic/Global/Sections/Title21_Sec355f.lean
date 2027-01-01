-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec355f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6ed29731c43252b3ccdaf1fb751bf5545f23b6e04c38d8112d7a583447d059
-- 21 U.S.C. § 355f (kernel_status=pass)
namespace cb3ba34bc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Procedure In promulgating a regulation implementing this section, the Secretary", verb := "shall", items := ["(A) issue a notice of proposed rulemaking that includes the proposed regulation", "(B) provide a period of not less than 60 days for comments on the proposed regulation", "(C) publish the final regulation not less than 30 days before the effective date of the regulation"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1697 :
    readEnumerated rule = ("Procedure In promulgating a regulation implementing this section, the Secretary", "shall", ["(A) issue a notice of proposed rulemaking that includes the proposed regulation", "(B) provide a period of not less than 60 days for comments on the proposed regulation", "(C) publish the final regulation not less than 30 days before the effective date of the regulation"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1697
end cb3ba34bc

-- Original draft: clause:sha256:1e7c6769b621a9f397b25049facbec2a47bac935e8d8693706afdb1ac1372dd5
-- 21 U.S.C. § 355f (kernel_status=pass)
namespace c23fb24c4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Considerations In establishing and maintaining the list of pathogens described under this section, the Secretary", verb := "shall", items := ["(i) consider— (I) the impact on the public health due to drug-resistant organisms in humans", "(II) the rate of growth of drug-resistant organisms in humans", "(III) the increase in resistance rates in humans", "(IV) the morbidity and mortality in humans", "(ii) consult with experts in infectious diseases and antibiotic resistance, including the Centers for Disease Control and Prevention, the Food and Drug Administration, medical professionals, and the clinical research community"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1701 :
    readEnumerated rule = ("Considerations In establishing and maintaining the list of pathogens described under this section, the Secretary", "shall", ["(i) consider— (I) the impact on the public health due to drug-resistant organisms in humans", "(II) the rate of growth of drug-resistant organisms in humans", "(III) the increase in resistance rates in humans", "(IV) the morbidity and mortality in humans", "(ii) consult with experts in infectious diseases and antibiotic resistance, including the Centers for Disease Control and Prevention, the Food and Drug Administration, medical professionals, and the clinical research community"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1701
end c23fb24c4

-- Original draft: clause:sha256:675355e80890d829b134d3d5d7948bf454bd78355c5e73ea488bc146f8856ff2
-- 21 U.S.C. § 355f (kernel_status=pass)
namespace c6b771ece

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_exceptm_asm_provided", action := "be_withdrawn", object := "withdrawn", conditions := ["cross_reference_f_2_c", "cross_reference_this_subsection", "locative_paragraph_3_a_designation", "object_qualifier_including_modifications", "purpose_any_reason", "recipient_list_of_qualifying_pathogens", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("F", "limitation_exceptm_asm_provided",
      "be_withdrawn", "withdrawn",
      ["cross_reference_f_2_c", "cross_reference_this_subsection", "locative_paragraph_3_a_designation", "object_qualifier_including_modifications", "purpose_any_reason", "recipient_list_of_qualifying_pathogens", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1695
end c6b771ece

-- Original draft: clause:sha256:d14b9330bd791d4f014a09bfa3f600ffd68510291b97cc5c23af524b8f346f85
-- 21 U.S.C. § 355f (kernel_status=pass)
namespace c7940b2dc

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "designation_of_a_drug", conditions := ["actor_qualifier_of_designation_the_secretary", "condition_secretary_finds_thatm_the_request_for_such_designation_50c9fb78", "object_qualifier_asm_a_qualified_infectious_disease_product", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("P", "revocation",
      "revoke", "designation_of_a_drug",
      ["actor_qualifier_of_designation_the_secretary", "condition_secretary_finds_thatm_the_request_for_such_designation_50c9fb78", "object_qualifier_asm_a_qualified_infectious_disease_product", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1696
end c7940b2dc

-- Original draft: clause:sha256:d877eddd12a1887af191c14709c6c3fbe5e203aaaabc40320adb092954954dba
-- 21 U.S.C. § 355f (kernel_status=pass)
namespace cb1dd1e36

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_pediatric_exclusivity_any_extension", action := "be_in", object := "addition", conditions := ["adjunct_respect", "cross_reference_a_of_a_period", "recipient_any_extension_of_the_period_under", "recipient_drug", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "relation_toward_pediatric_exclusivity_any_extension",
      "be_in", "addition",
      ["adjunct_respect", "cross_reference_a_of_a_period", "recipient_any_extension_of_the_period_under", "recipient_drug", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1693
end cb1dd1e36

-- Original draft: clause:sha256:e7039ea31ff0cea6a3353b7f9e97a69eae6935b94c85e5819cabda55081f363a
-- 21 U.S.C. § 355f (kernel_status=pass)
namespace c814f324b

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

def rule : CanonicalRule := { modality := "O", actor := "extension_cond_the_secretary_approves_an_application_pursuant_toward", action := "be_extended", object := "extended", conditions := ["actor_qualifier_thatm_hasm_beenm_designated_asm_a_qualified_infectious_disease_product", "condition_secretary_approves_an_application_pursuant_toward_for_a_264c597d", "cross_reference_d_the_4_plus_5_year_periods_described", "locative_asm_applicable", "locative_clauses_iii_plus_iv_of_subsection_c_3_64a83781", "locative_subsections_c_3_e_ii_plus_j_5_807c14d7", "manner_5_years", "purpose_drug", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "extension_cond_the_secretary_approves_an_application_pursuant_toward",
      "be_extended", "extended",
      ["actor_qualifier_thatm_hasm_beenm_designated_asm_a_qualified_infectious_disease_product", "condition_secretary_approves_an_application_pursuant_toward_for_a_264c597d", "cross_reference_d_the_4_plus_5_year_periods_described", "locative_asm_applicable", "locative_clauses_iii_plus_iv_of_subsection_c_3_64a83781", "locative_subsections_c_3_e_ii_plus_j_5_807c14d7", "manner_5_years", "purpose_drug", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1692
end c814f324b

-- Original draft: clause:sha256:e7fbd780ee80fa525918ff9e13274876eebabae776774154b4c37b3fc19d9764
-- 21 U.S.C. § 355f (kernel_status=pass)
namespace c81d62a8a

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "make", object := "public_the_methodology", conditions := ["actor_qualifier_of_qualifying_pathogens_a_in_general_the_secretary", "purpose_developing_such_list", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "list",
      "make", "public_the_methodology",
      ["actor_qualifier_of_qualifying_pathogens_a_in_general_the_secretary", "purpose_developing_such_list", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1700
end c81d62a8a

-- Original draft: clause:sha256:e982df31871d6fc9f8659cd601997aa0a95fa5dbbd6d57cc6d9aa5ba05987050
-- 21 U.S.C. § 355f (kernel_status=pass)
namespace c73b6eacd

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

def rule : CanonicalRule := { modality := "O", actor := "designation_prior_toward_regulations_the_secretary", action := "designate", object := "drugs", conditions := ["condition_such_drugs_meet_the_definition_of_a_qualified_95e36f13", "cross_reference_d_prior", "cross_reference_this_subsection", "object_qualifier_asm_qualified_infectious_disease_products", "recipient_promulgation_of_regulations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "designation_prior_toward_regulations_the_secretary",
      "designate", "drugs",
      ["condition_such_drugs_meet_the_definition_of_a_qualified_95e36f13", "cross_reference_d_prior", "cross_reference_this_subsection", "object_qualifier_asm_qualified_infectious_disease_products", "recipient_promulgation_of_regulations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1698
end c73b6eacd

-- Original draft: clause:sha256:efc9f8cd6ec5cd3d0134668c20da429e648b781bee21ef0f962e55308ef11376
-- 21 U.S.C. § 355f (kernel_status=pass)
namespace c18567e6c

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

def rule : CanonicalRule := { modality := "P", actor := "designation_1", action := "request", object := "secretary", conditions := ["locative_general_the_manufacturer_alt_sponsor_of_a_drug", "purpose_such_drug", "recipient_designate_a_drug_asm_a_qualified_infectious_disease_product_at_any_time", "scope_d"], exceptions := [], temporal := ["before_the_submission_of_an_application_under_alt"] }

theorem shardTransport1694 :
    readRule rule = ("P", "designation_1",
      "request", "secretary",
      ["locative_general_the_manufacturer_alt_sponsor_of_a_drug", "purpose_such_drug", "recipient_designate_a_drug_asm_a_qualified_infectious_disease_product_at_any_time", "scope_d"], [],
      ["before_the_submission_of_an_application_under_alt"]) := rfl

#print axioms shardTransport1694
end c18567e6c

-- Registration of usc:us:21:355f is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec355f
