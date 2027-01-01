-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:647c993e7aa1172bed30520861d613fe6e8f82086f06c95feccbb9ea40e6df49
-- 21 U.S.C. § 814 (kernel_status=pass)
namespace c6a0205d1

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "by", object := "regulation_remove", conditions := ["actor_qualifier_of_exemption_the_attorney_general", "adjunct_exemption_under_a_drug_alt_group_of_drugs_d4ea8c1f", "locative_illicit_production_of_a_controlled_substance", "purpose_use", "recipient_obtain_a_listed_chemical", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4373 :
    readRule rule = ("O", "removal",
      "by", "regulation_remove",
      ["actor_qualifier_of_exemption_the_attorney_general", "adjunct_exemption_under_a_drug_alt_group_of_drugs_d4ea8c1f", "locative_illicit_production_of_a_controlled_substance", "purpose_use", "recipient_obtain_a_listed_chemical", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4373
end c6a0205d1

-- Original draft: clause:sha256:6d500a1d151838a9b30cc1882ece5083ef6b870b0be5d62df8d70dfa3d261bc9
-- 21 U.S.C. § 814 (kernel_status=pass)
namespace c80bb0658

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_be_considered", action := "consider", object := "with_respect", conditions := ["adjunct_1b53205ef5e0", "adjunct_4421519cead2", "adjunct_700bf21bc851", "cross_reference_60d7cafa773c", "locative_8eb490d4d8f7", "locative_d5d1e019eb51", "locative_e89ecdb6ae10", "recipient_7c7bfe826b20", "recipient_aee16b03d9be", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4374 :
    readRule rule = ("O", "factors_toward_be_considered",
      "consider", "with_respect",
      ["adjunct_1b53205ef5e0", "adjunct_4421519cead2", "adjunct_700bf21bc851", "cross_reference_60d7cafa773c", "locative_8eb490d4d8f7", "locative_d5d1e019eb51", "locative_e89ecdb6ae10", "recipient_7c7bfe826b20", "recipient_aee16b03d9be", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4374
end c80bb0658

-- Original draft: clause:sha256:7c8ac462c0e37a764128cbf26f9cd64b08b6cfc7ddfd5dae3d79519a2c1402b5
-- 21 U.S.C. § 814 (kernel_status=pass)
namespace c907f1396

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_plus_modification_a_regulation_reinstating_an_exemption", action := "be_modified", object := "alt_revoked", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_respect", "locative_data_thatm_led", "locative_subsection_b", "recipient_drug_product_the_drug_product_ism_being_diverted_05c4af3c", "recipient_issuance_of_the_regulation", "recipient_particular_drug_product_upon_a_finding_thatm_a_applying_the_factors_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4379 :
    readRule rule = ("P", "amendment_plus_modification_a_regulation_reinstating_an_exemption",
      "be_modified", "alt_revoked",
      ["actor_qualifier_under_paragraph_1", "adjunct_respect", "locative_data_thatm_led", "locative_subsection_b", "recipient_drug_product_the_drug_product_ism_being_diverted_05c4af3c", "recipient_issuance_of_the_regulation", "recipient_particular_drug_product_upon_a_finding_thatm_a_applying_the_factors_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4379
end c907f1396

-- Original draft: clause:sha256:889a8f2f3fd007acbfb1bedca022ac45136f5daa6807b64aa5d8c9b8ee12537e
-- 21 U.S.C. § 814 (kernel_status=pass)
namespace cd34440de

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement_of_exemption", action := "by", object := "regulation_reinstate_the_exemption", conditions := ["adjunct_application", "adjunct_exemption", "adjunct_respect", "condition_attorney_general_determines_thatm_the_particular_drug_product_ed5604ad", "cross_reference_a_the_attorney_general", "manner_manufacturer_of_a_particular_drug_product_thatm_hasm_beenm_removed", "recipient_particular_drug_products_1_reinstatement", "recipient_thatm_particular_drug_product", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4376 :
    readRule rule = ("O", "reinstatement_of_exemption",
      "by", "regulation_reinstate_the_exemption",
      ["adjunct_application", "adjunct_exemption", "adjunct_respect", "condition_attorney_general_determines_thatm_the_particular_drug_product_ed5604ad", "cross_reference_a_the_attorney_general", "manner_manufacturer_of_a_particular_drug_product_thatm_hasm_beenm_removed", "recipient_particular_drug_products_1_reinstatement", "recipient_thatm_particular_drug_product", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4376
end cd34440de

-- Original draft: clause:sha256:94d03d32fbbcb196eb8c0f304f5cbc295bbfeb92da7d05d59716bccb06346224
-- 21 U.S.C. § 814 (kernel_status=pass)
namespace cfc5d6432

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

def rule : ConstitutiveRule := { preamble := "Status pending application for reinstatement A transaction involving a particular drug product that is the subject of a bona fide pending application for reinstatement of exemption filed with the Attorney General not later than 60 days after a regulation removing the exemption is issued pursuant to subsection (a)", verb := "shall not be considered", complement := "to be a regulated transaction if the transaction occurs during the pendency of the application and, if the Attorney General denies the application, during the period of 60 days following the date on which the Attorney General denies the application, unless— (A) the Attorney General has evidence that, applying the factors described in subsection (b) to the drug product, the drug product is being diverted; and (B) the Attorney General so notifies the applicant", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4378 :
    readConstitutive rule = ("Status pending application for reinstatement A transaction involving a particular drug product that is the subject of a bona fide pending application for reinstatement of exemption filed with the Attorney General not later than 60 days after a regulation removing the exemption is issued pursuant to subsection (a)", "shall not be considered", "to be a regulated transaction if the transaction occurs during the pendency of the application and, if the Attorney General denies the application, during the period of 60 days following the date on which the Attorney General denies the application, unless— (A) the Attorney General has evidence that, applying the factors described in subsection (b) to the drug product, the drug product is being diverted; and (B) the Attorney General so notifies the applicant", ["(3)"], []) := rfl

#print axioms shardTransport4378
end cfc5d6432

-- Original draft: clause:sha256:bb997d460ad9a1b991018a23083bc9f247f4a7197443f005a09951d4afce94d5
-- 21 U.S.C. § 814 (kernel_status=pass)
namespace c13e5d5b8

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered In deciding whether to reinstate the exemption with respect to a particular drug product under paragraph (1), the Attorney General", verb := "shall consider", items := ["(A) the package sizes and manner of packaging of the drug product", "(B) the manner of distribution and advertising of the drug product", "(C) evidence of diversion of the drug product", "(D) any actions taken by the manufacturer to prevent diversion of the drug product", "(E) such other factors as are relevant to and consistent with the public health and safety, including the factors described in subsection (b) as applied to the drug product"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4377 :
    readEnumerated rule = ("Factors to be considered In deciding whether to reinstate the exemption with respect to a particular drug product under paragraph (1), the Attorney General", "shall consider", ["(A) the package sizes and manner of packaging of the drug product", "(B) the manner of distribution and advertising of the drug product", "(C) evidence of diversion of the drug product", "(D) any actions taken by the manufacturer to prevent diversion of the drug product", "(E) such other factors as are relevant to and consistent with the public health and safety, including the factors described in subsection (b) as applied to the drug product"], ["(2)"], []) := rfl

#print axioms shardTransport4377
end c13e5d5b8

-- Original draft: clause:sha256:c269241810c40e96ad0a84a5b1a5d613627017a6e41bc99b8035549757a71901
-- 21 U.S.C. § 814 (kernel_status=pass)
namespace c692f313a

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

def rule : CanonicalRule := { modality := "O", actor := "specificity", action := "limit", object := "designation", conditions := ["actor_qualifier_of_designation_the_attorney_general", "adjunct_exemption", "adjunct_pattern_of_diversion_plus_other_relevant_factors_thatm_7ca687b4", "cross_reference_a", "object_qualifier_of_a_drug_alt_a_group_of_drugs_removed", "purpose_whichm_evidence_of_diversion_exists", "recipient_most_particularly_identifiable_type_of_drug_alt_group_of_drugs", "recipient_thatm_particular_drug_alt_group_of_drugs", "scope_c"], exceptions := ["exception_there_ism_evidence", "exception_there_ism_evidence_based"], temporal := [] }

theorem shardTransport4375 :
    readRule rule = ("O", "specificity",
      "limit", "designation",
      ["actor_qualifier_of_designation_the_attorney_general", "adjunct_exemption", "adjunct_pattern_of_diversion_plus_other_relevant_factors_thatm_7ca687b4", "cross_reference_a", "object_qualifier_of_a_drug_alt_a_group_of_drugs_removed", "purpose_whichm_evidence_of_diversion_exists", "recipient_most_particularly_identifiable_type_of_drug_alt_group_of_drugs", "recipient_thatm_particular_drug_alt_group_of_drugs", "scope_c"], ["exception_there_ism_evidence", "exception_there_ism_evidence_based"],
      []) := rfl

#print axioms shardTransport4375
end c692f313a

-- Registration of usc:us:21:814 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec814
