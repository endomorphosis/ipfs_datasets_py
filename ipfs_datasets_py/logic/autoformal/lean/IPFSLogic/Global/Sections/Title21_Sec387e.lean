-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b97ff468d13aca2c4e06f856dada83f0a4059c18b29ac67b108a76b5396eaad
-- 21 U.S.C. § 387e (kernel_status=pass)
namespace c086ca220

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

def rule : CanonicalRule := { modality := "O", actor := "february_15", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_2007_products_a_report_under_this_subsection", "locative_interstate_commerce", "locative_united_states", "purpose_commercial_distribution", "purpose_introduction", "purpose_tobacco_product_thatm_wasm_first_introduced_alt_delivered", "recipient_date_thatm_ism_21_months", "recipient_secretary", "scope_2", "scope_application_toward_certain_post"], exceptions := [], temporal := ["after_february_15_2007_plus_prior", "after_june_22_2009", "within_21_months"] }

theorem shardTransport3798 :
    readRule rule = ("O", "february_15",
      "be_submitted", "submitted",
      ["actor_coordination_2007_products_a_report_under_this_subsection", "locative_interstate_commerce", "locative_united_states", "purpose_commercial_distribution", "purpose_introduction", "purpose_tobacco_product_thatm_wasm_first_introduced_alt_delivered", "recipient_date_thatm_ism_21_months", "recipient_secretary", "scope_2", "scope_application_toward_certain_post"], [],
      ["after_february_15_2007_plus_prior", "after_june_22_2009", "within_21_months"]) := rfl

#print axioms shardTransport3798
end c086ca220

-- Original draft: clause:sha256:28940f0ce28e163a6b15c28577360ff7619e5708c27f69f91a9acbc699307ec0
-- 21 U.S.C. § 387e (kernel_status=pass)
namespace cf09b9a4f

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_toward_registration_information_the_secretary", action := "make", object := "available", conditions := ["cross_reference_this_section", "purpose_inspection", "recipient_any_person_so_requesting_any_registration_filed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3793 :
    readRule rule = ("O", "public_access_toward_registration_information_the_secretary",
      "make", "available",
      ["cross_reference_this_section", "purpose_inspection", "recipient_any_person_so_requesting_any_registration_filed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3793
end cf09b9a4f

-- Original draft: clause:sha256:35a81d74f3751f0cb542c0599e1563e2f3133012824a251d4b418bfcfdf348a3
-- 21 U.S.C. § 387e (kernel_status=pass)
namespace c30351824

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_under_this_subparagraph", "manner_other_information", "manner_paragraph_1", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport3797 :
    readRule rule = ("O", "list",
      "be_accompanied", "accompanied",
      ["actor_qualifier_under_this_subparagraph", "manner_other_information", "manner_paragraph_1", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport3797
end c30351824

-- Original draft: clause:sha256:3cc4b55b32d38674dac35adf808ef9a7d8ffceb4f720e329df17c13a42f6ef59
-- 21 U.S.C. § 387e (kernel_status=pass)
namespace c1102e805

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

def rule : CanonicalRule := { modality := "O", actor := "registration_by_owners_plus_operators_on_alt_prior_december_31", action := "register", object := "with_the_secretary_the_name_places_of_business", conditions := ["actor_qualifier_c3efd25794bd", "actor_qualifier_c56a5bc2c676", "object_qualifier_2882f1ec8901", "object_qualifier_ad9641a588fe", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3791 :
    readRule rule = ("O", "registration_by_owners_plus_operators_on_alt_prior_december_31",
      "register", "with_the_secretary_the_name_places_of_business",
      ["actor_qualifier_c3efd25794bd", "actor_qualifier_c56a5bc2c676", "object_qualifier_2882f1ec8901", "object_qualifier_ad9641a588fe", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3791
end c1102e805

-- Original draft: clause:sha256:3d83b87699b4f1140ce716bbbc4a83c4ae192a2837d11996ef15d3f90f5a6dd0
-- 21 U.S.C. § 387e (kernel_status=pass)
namespace ccbce89ba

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "immediately", object := "register", conditions := ["actor_qualifier_8ca34a7d9e50", "adjunct_d6242349da3f", "cross_reference_303fe7638a30", "locative_31aec825084c", "locative_a718b17d1787", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("O", "registration",
      "immediately", "register",
      ["actor_qualifier_8ca34a7d9e50", "adjunct_d6242349da3f", "cross_reference_303fe7638a30", "locative_31aec825084c", "locative_a718b17d1787", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3792
end ccbce89ba

-- Original draft: clause:sha256:505b5241efa5275bb3926bbc2bfd7cc174ac211b94c65a242036750ad89e4d9a
-- 21 U.S.C. § 387e (kernel_status=pass)
namespace cf8d96a90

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary_of_the_treasury", conditions := ["adjunct_both_the_secretary_plus_the_tax_plus_trade_e3c873bc", "adjunct_respect", "adjunct_those_persons_required", "cross_reference_this_section", "locative_developing_the_forms", "purpose_registration", "recipient_be_used", "recipient_forms_the_secretary", "recipient_minimize_the_burden", "recipient_register", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary_of_the_treasury",
      ["adjunct_both_the_secretary_plus_the_tax_plus_trade_e3c873bc", "adjunct_respect", "adjunct_those_persons_required", "cross_reference_this_section", "locative_developing_the_forms", "purpose_registration", "recipient_be_used", "recipient_forms_the_secretary", "recipient_minimize_the_burden", "recipient_register", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3795
end cf8d96a90

-- Original draft: clause:sha256:b0e15bea2ad85925a907c9c6d2e72733636b09e9d8b7fb351750a89f0ce24670
-- 21 U.S.C. § 387e (kernel_status=pass)
namespace c61222bcf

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

def rule : CanonicalRule := { modality := "O", actor := "registration_by_foreign_establishments_any_establishment_inside_any_foreign_country_engaged", action := "register", object := "under_this_section_under_regulations_promulgated", conditions := ["locative_manufacture_preparation_compounding_alt_processing_of_a_tobacco_product_alt_tobacco_products", "manner_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3794 :
    readRule rule = ("O", "registration_by_foreign_establishments_any_establishment_inside_any_foreign_country_engaged",
      "register", "under_this_section_under_regulations_promulgated",
      ["locative_manufacture_preparation_compounding_alt_processing_of_a_tobacco_product_alt_tobacco_products", "manner_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3794
end c61222bcf

-- Original draft: clause:sha256:fa23488b982b49f2be74faa6dd497a58d59d511cde00a01c32c8a1acedbea15b
-- 21 U.S.C. § 387e (kernel_status=pass)
namespace c3e4f2566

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_a", action := "exempt", object := "from_the_requirements", conditions := ["condition_168e5535ea6c", "condition_2e896f43af3b", "cross_reference_0ddc247fd88c", "cross_reference_4870a65798aa", "locative_1e268fcaef93", "manner_770b712eb61f", "object_qualifier_181dcff242b1", "purpose_f56d2ac67f7e", "recipient_1ed3611497bc", "recipient_bcc512b99ce1", "recipient_eeca5134f9c4", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_meaning_of_tobacco_products_thatm_arem_modified"] }

theorem shardTransport3799 :
    readRule rule = ("P", "exemptions_a",
      "exempt", "from_the_requirements",
      ["condition_168e5535ea6c", "condition_2e896f43af3b", "cross_reference_0ddc247fd88c", "cross_reference_4870a65798aa", "locative_1e268fcaef93", "manner_770b712eb61f", "object_qualifier_181dcff242b1", "purpose_f56d2ac67f7e", "recipient_1ed3611497bc", "recipient_bcc512b99ce1", "recipient_eeca5134f9c4", "scope_46f789d1efee"], [],
      ["within_the_meaning_of_tobacco_products_thatm_arem_modified"]) := rfl

#print axioms shardTransport3799
end c3e4f2566

-- Registration of usc:us:21:387e is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387e
