-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10d6b99bb3026d05e79e83e3c76c191a557379543293c3c207099b357f8b7f3c
-- 10 U.S.C. § 7781 (kernel_status=pass)
namespace caf0d65d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "at_a_publicly_accessible_location_at_fort_george_g", conditions := ["scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport11240 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "at_a_publicly_accessible_location_at_fort_george_g",
      ["scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport11240
end caf0d65d9

-- Original draft: clause:sha256:1214fa75541b873699bd1bdeffc1d39de6a8571b5a138596b63eac29647a6e86
-- 10 U.S.C. § 7781 (kernel_status=pass)
namespace c2053aeb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_national_cryptologic_museum_foundation", "locative_this_section_referred", "purpose_design_construction_plus_operation_of_the_center", "recipient_asm_the_foundation_a_nonprofit_organization", "scope_b", "scope_design_construction_plus_operation"], exceptions := [], temporal := [] }

theorem shardTransport11243 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_national_cryptologic_museum_foundation", "locative_this_section_referred", "purpose_design_construction_plus_operation_of_the_center", "recipient_asm_the_foundation_a_nonprofit_organization", "scope_b", "scope_design_construction_plus_operation"], [],
      []) := rfl

#print axioms shardTransport11243
end c2053aeb6

-- Original draft: clause:sha256:2c85770283c1e6d64ed489b8b2340e86ae52e60c3a59e6e44ff8257d143c1428
-- 10 U.S.C. § 7781 (kernel_status=pass)
namespace c37f37956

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary", action := "be_deposited", object := "into_the_fund_established", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_e", "scope_2", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport11247 :
    readRule rule = ("O", "amounts_received_by_the_secretary",
      "be_deposited", "into_the_fund_established",
      ["actor_qualifier_under_paragraph_1", "cross_reference_e", "scope_2", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport11247
end c37f37956

-- Original draft: clause:sha256:30440e88b28ddd7e05a80405bfe1f9e5cce8ebb7525e5a46ed82ce2d2a0c2d01
-- 10 U.S.C. § 7781 (kernel_status=pass)
namespace cbdc6d2d0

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["locative_fund", "purpose_benefit_plus_operation_of_the_center_including_the_costs_of_operation", "purpose_plus_condemned_alt_obsolete_combat_materiel", "purpose_plus_the_acquisition_of_books_manuscripts_works_of_a3581d49", "recipient_secretary", "scope_3", "scope_use_of_fund"], exceptions := [], temporal := [] }

theorem shardTransport11248 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["locative_fund", "purpose_benefit_plus_operation_of_the_center_including_the_costs_of_operation", "purpose_plus_condemned_alt_obsolete_combat_materiel", "purpose_plus_the_acquisition_of_books_manuscripts_works_of_a3581d49", "recipient_secretary", "scope_3", "scope_use_of_fund"], [],
      []) := rfl

#print axioms shardTransport11248
end cbdc6d2d0

-- Original draft: clause:sha256:9787fe0fff7850d3401af8198c859dccca0d2fcd21b64da4a740562e8508a495
-- 10 U.S.C. § 7781 (kernel_status=pass)
namespace c6da28e84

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "fees_plus_user_charges_sufficient", conditions := ["recipient_cover_the_cost_of_the_use_of_center_7d7e3d1a", "scope_1", "scope_authority_toward_assess_fees_plus_user_charges", "scope_d", "scope_fees_plus_user_charges"], exceptions := [], temporal := [] }

theorem shardTransport11246 :
    readRule rule = ("P", "secretary",
      "assess", "fees_plus_user_charges_sufficient",
      ["recipient_cover_the_cost_of_the_use_of_center_7d7e3d1a", "scope_1", "scope_authority_toward_assess_fees_plus_user_charges", "scope_d", "scope_fees_plus_user_charges"], [],
      []) := rfl

#print axioms shardTransport11246
end c6da28e84

-- Original draft: clause:sha256:be0ba7fbeea81877a101afa603a9d70fd5c6fb2d68488693545b434560bd0cad
-- 10 U.S.C. § 7781 (kernel_status=pass)
namespace c4800fa54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "services", conditions := ["adjunct_design_construction_plus_operation_of_the_center", "adjunct_foundation", "locative_connection", "scope_2", "scope_acceptance_of_services"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport11244 :
    readRule rule = ("P", "secretary",
      "accept", "services",
      ["adjunct_design_construction_plus_operation_of_the_center", "adjunct_foundation", "locative_connection", "scope_2", "scope_acceptance_of_services"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport11244
end c4800fa54

-- Original draft: clause:sha256:e5b347ac6b2ee36ca19657e5cd59612428cc730900be386990994561cfd48d97
-- 10 U.S.C. § 7781 (kernel_status=pass)
namespace cc63e755d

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "be_used", object := "used", conditions := ["object_qualifier_curation_storage_plus_public_viewing_of_materials_relating", "purpose_identification", "recipient_activities_of_the_national_security_agency_its_predecessor_24ada6e6"], exceptions := [], temporal := [] }

theorem shardTransport11241 :
    readRule rule = ("P", "center",
      "be_used", "used",
      ["object_qualifier_curation_storage_plus_public_viewing_of_materials_relating", "purpose_identification", "recipient_activities_of_the_national_security_agency_its_predecessor_24ada6e6"], [],
      []) := rfl

#print axioms shardTransport11241
end cc63e755d

-- Original draft: clause:sha256:e8abb1fc1bace965e39642b5b5e25282269f8e3c14f370a98daca23df2678e9f
-- 10 U.S.C. § 7781 (kernel_status=pass)
namespace cc0d424c8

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section and any other provision of law, employees or personnel of the Foundation", verb := "shall not be considered", complement := "to be employees of the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport11245 :
    readConstitutive rule = ("For purposes of this section and any other provision of law, employees or personnel of the Foundation", "shall not be considered", "to be employees of the United States", [], ["this section"]) := rfl

#print axioms shardTransport11245
end cc0d424c8

-- Original draft: clause:sha256:ef4d3105d7d530d40650f508a54b8efbdf7dd53bbf32ede45c3f78cf741b1ed2
-- 10 U.S.C. § 7781 (kernel_status=pass)
namespace c0b2cec0f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_in_the_fund", action := "be", object := "available_without_fiscal_year_limitation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11249 :
    readRule rule = ("O", "amounts_in_the_fund",
      "be", "available_without_fiscal_year_limitation",
      [], [],
      []) := rfl

#print axioms shardTransport11249
end c0b2cec0f

-- Original draft: clause:sha256:fad7501d4f41d3b8feaa60881ab69445efc98ba753360c0a5d03dd9082a8b2da
-- 10 U.S.C. § 7781 (kernel_status=pass)
namespace c6a356952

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "contain", object := "meeting_conference_plus_classroom_facilities", conditions := ["object_qualifier_thatm_will_be_used", "recipient_support_such_education_training_public_outreach_plus_other_f439988e"], exceptions := [], temporal := [] }

theorem shardTransport11242 :
    readRule rule = ("P", "center",
      "contain", "meeting_conference_plus_classroom_facilities",
      ["object_qualifier_thatm_will_be_used", "recipient_support_such_education_training_public_outreach_plus_other_f439988e"], [],
      []) := rfl

#print axioms shardTransport11242
end c6a356952

-- Registration of usc:us:10:7781 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7781
