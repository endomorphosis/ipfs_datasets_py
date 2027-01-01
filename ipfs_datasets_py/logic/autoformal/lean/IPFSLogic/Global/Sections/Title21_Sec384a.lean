-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec384a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07280ef696bf4d5e259ee1fd276c21b969ae783f0e18221d6113a83d5b72d67e
-- 21 U.S.C. § 384a (kernel_status=pass)
namespace c9854e566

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

def rule : ConstitutiveRule := { preamble := "Exemption of seafood, juice, and low-acid canned food facilities in compliance with HACCP This section", verb := "shall not apply", complement := "to a facility if the owner, operator, or agent in charge of such facility is required to comply with, and is in compliance with, 1 of the following standards and regulations with respect to such facility: (1) The Seafood Hazard Analysis Critical Control Points Program of the Food and Drug Administration", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3714 :
    readConstitutive rule = ("Exemption of seafood, juice, and low-acid canned food facilities in compliance with HACCP This section", "shall not apply", "to a facility if the owner, operator, or agent in charge of such facility is required to comply with, and is in compliance with, 1 of the following standards and regulations with respect to such facility: (1) The Seafood Hazard Analysis Critical Control Points Program of the Food and Drug Administration", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3714
end c9854e566

-- Original draft: clause:sha256:1495c8897d6b45c926917c9947e513a22f44b1af41b3928f287d359e68ee38fe
-- 21 U.S.C. § 384a (kernel_status=pass)
namespace cda46031c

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

def rule : CanonicalRule := { modality := "O", actor := "importer", action := "perform", object := "risk_based_foreign_supplier_verification_activities", conditions := ["actor_quantifier_bec1687971e3", "adjunct_9e253c733f02", "locative_d8620e5d8d59", "manner_a242724bb804", "purpose_fc820593416f", "scope_f89bf797c3b1", "unclassified_prefix_4f533fdc52e6"], exceptions := [], temporal := [] }

theorem shardTransport3711 :
    readRule rule = ("O", "importer",
      "perform", "risk_based_foreign_supplier_verification_activities",
      ["actor_quantifier_bec1687971e3", "adjunct_9e253c733f02", "locative_d8620e5d8d59", "manner_a242724bb804", "purpose_fc820593416f", "scope_f89bf797c3b1", "unclassified_prefix_4f533fdc52e6"], [],
      []) := rfl

#print axioms shardTransport3711
end cda46031c

-- Original draft: clause:sha256:4f5654f1e6ff8bf0791d9c61d350a55b3468e63b0a2c3b34936af0412b1741c0
-- 21 U.S.C. § 384a (kernel_status=pass)
namespace c6a3b5186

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

def rule : CanonicalRule := { modality := "O", actor := "additional_exemptions_the_secretary_by_notice_published", action := "establish", object := "exemption", conditions := ["adjunct_requirements_of_this_section", "condition_such_foods_arem_non_intended", "condition_such_foods_arem_non_intended_for_retail_sale_5e7e21d8", "locative_federal_register", "locative_small_quantities", "purpose_articles_of_food_imported", "purpose_personal_consumption", "purpose_research_plus_evaluation_purposes_alt", "purpose_retail_sale_plus_arem_non_sold_alt_distributed", "recipient_public", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3715 :
    readRule rule = ("O", "additional_exemptions_the_secretary_by_notice_published",
      "establish", "exemption",
      ["adjunct_requirements_of_this_section", "condition_such_foods_arem_non_intended", "condition_such_foods_arem_non_intended_for_retail_sale_5e7e21d8", "locative_federal_register", "locative_small_quantities", "purpose_articles_of_food_imported", "purpose_personal_consumption", "purpose_research_plus_evaluation_purposes_alt", "purpose_retail_sale_plus_arem_non_sold_alt_distributed", "recipient_public", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3715
end c6a3b5186

-- Original draft: clause:sha256:57ba50acab248367175b3b605031ad16435e89d389511d8241fa246ee25e841e
-- 21 U.S.C. § 384a (kernel_status=pass)
namespace c6c6a7125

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "plus_maintain", conditions := ["actor_qualifier_of_list_of_participants_the_secretary", "adjunct_internet_web_site_of_the_food_plus_drug_ff543ece", "adjunct_plus_other_information_deemed_necessary", "cross_reference_this_section", "manner_secretary_about_importers_participating", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3716 :
    readRule rule = ("O", "publication",
      "publish", "plus_maintain",
      ["actor_qualifier_of_list_of_participants_the_secretary", "adjunct_internet_web_site_of_the_food_plus_drug_ff543ece", "adjunct_plus_other_information_deemed_necessary", "cross_reference_this_section", "manner_secretary_about_importers_participating", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3716
end c6c6a7125

-- Original draft: clause:sha256:d327a55376db50946a98bf3038dce9f32474aea1b93db65449ec04d490515f7e
-- 21 U.S.C. § 384a (kernel_status=pass)
namespace c1d0daf48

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

def rule : CanonicalRule := { modality := "O", actor := "record_maintenance_plus_access_records", action := "be_made", object := "available_promptly", conditions := ["actor_qualifier_of_an_importer_related_toward_a_foreign_supplier_verification_program", "recipient_duly_authorized_representative_of_the_secretary_upon_request", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3713 :
    readRule rule = ("O", "record_maintenance_plus_access_records",
      "be_made", "available_promptly",
      ["actor_qualifier_of_an_importer_related_toward_a_foreign_supplier_verification_program", "recipient_duly_authorized_representative_of_the_secretary_upon_request", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3713
end c1d0daf48

-- Registration of usc:us:21:384a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec384a
