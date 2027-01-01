-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e54cf0c2d3e7dc23fef9aac81f425a44b094d6afdb558d46acdf015b960fba3
-- 46 U.S.C. § 7313 (kernel_status=pass)
namespace c5b602edf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "classify", object := "merchant_mariner_credential", conditions := ["adjunct_1_the_tonnage_plus_means_of_propulsion_of_vessels_2_the_waters", "adjunct_whichm_vessels_arem", "cross_reference_a_based", "object_qualifier_issued", "recipient_be_operated_alt_3_other_appropriate_standards", "scope_c", "scope_classification_of_credentials"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("P", "secretary",
      "classify", "merchant_mariner_credential",
      ["adjunct_1_the_tonnage_plus_means_of_propulsion_of_vessels_2_the_waters", "adjunct_whichm_vessels_arem", "cross_reference_a_based", "object_qualifier_issued", "recipient_be_operated_alt_3_other_appropriate_standards", "scope_c", "scope_classification_of_credentials"], [],
      []) := rfl

#print axioms shardTransport2893
end c5b602edf

-- Original draft: clause:sha256:6aa33a3e169b0319f434446d2c714ad38a5517944fc6fada2c36e9576fd22600
-- 46 U.S.C. § 7313 (kernel_status=pass)
namespace c47177d3c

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

def rule : CanonicalRule := { modality := "P", actor := "classes", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_endorsement_asm_qualified_members_of_the_engine_department", "adjunct_rivers_alt_lakes", "adjunct_vessels_of_at_least_100_gross_tons_asm_4607242d", "manner_regulation", "manner_secretary_under", "scope_a"], exceptions := ["exception_great_lakes", "exception_vessels_operating"], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("P", "classes",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_endorsement_asm_qualified_members_of_the_engine_department", "adjunct_rivers_alt_lakes", "adjunct_vessels_of_at_least_100_gross_tons_asm_4607242d", "manner_regulation", "manner_secretary_under", "scope_a"], ["exception_great_lakes", "exception_vessels_operating"],
      []) := rfl

#print axioms shardTransport2892
end c47177d3c

-- Original draft: clause:sha256:6d5d68f0e88b5b200bdeabfa9b1cfd1e14d4dba64e07d8fe0f2660f470a5841f
-- 46 U.S.C. § 7313 (kernel_status=pass)
namespace c436369c9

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "provide", object := "satisfactory_proof", conditions := ["locative_related_entry_rating_3_ism_qualified_professionally_asm_demonstrated", "manner_applicable_examination_alt_educational_requirements_plus_4_ism_qualified_asm", "object_qualifier_thatm_the_applicant_1_ism_at_least_18_3af8b47b", "purpose_toward_qualify_for_a_credential_under_this_section", "recipient_perform_the_member_s_duties", "recipient_sight_hearing_plus_physical_condition", "scope_d", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("O", "applicant",
      "provide", "satisfactory_proof",
      ["locative_related_entry_rating_3_ism_qualified_professionally_asm_demonstrated", "manner_applicable_examination_alt_educational_requirements_plus_4_ism_qualified_asm", "object_qualifier_thatm_the_applicant_1_ism_at_least_18_3af8b47b", "purpose_toward_qualify_for_a_credential_under_this_section", "recipient_perform_the_member_s_duties", "recipient_sight_hearing_plus_physical_condition", "scope_d", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport2894
end c436369c9

-- Registration of usc:us:46:7313 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7313
