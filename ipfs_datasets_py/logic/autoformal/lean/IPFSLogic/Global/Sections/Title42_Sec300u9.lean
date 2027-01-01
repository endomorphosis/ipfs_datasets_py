-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106712e2ccdf14bf338e60d885de28c53887cf45447699222aa3bbd922cbbe0c
-- 42 U.S.C. § 300u-9 (kernel_status=pass)
namespace c915fbb06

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

def rule : CanonicalRule := { modality := "O", actor := "such_national_program", action := "use", object := "methodologies_developed", conditions := ["adjunct_education_demonstration_program_carried_out", "cross_reference_section_283a", "purpose_toward_the_extent_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport27229 :
    readRule rule = ("O", "such_national_program",
      "use", "methodologies_developed",
      ["adjunct_education_demonstration_program_carried_out", "cross_reference_section_283a", "purpose_toward_the_extent_appropriate"], [],
      []) := rfl

#print axioms shardTransport27229
end c915fbb06

-- Original draft: clause:sha256:83fbdfd2f5a213d700e952a76406405eebb68ddec05e92431661ad1ee0bc45c3
-- 42 U.S.C. § 300u-9 (kernel_status=pass)
namespace c087e4263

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "begin", object := "throughout_fiscal_year_1999", conditions := ["actor_qualifier_of_the_national_program"], exceptions := [], temporal := [] }

theorem shardTransport27231 :
    readRule rule = ("O", "implementation",
      "begin", "throughout_fiscal_year_1999",
      ["actor_qualifier_of_the_national_program"], [],
      []) := rfl

#print axioms shardTransport27231
end c087e4263

-- Original draft: clause:sha256:852ed35243c931a53fba78a749eb06f19d7951ced36fe1b099b6b9fddb20ae17
-- 42 U.S.C. § 300u-9 (kernel_status=pass)
namespace ceec85e88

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_heads", action := "carry", object := "out_a_national_program", conditions := ["actor_qualifier_of_the_appropriate_agencies_of_the_public_health_service", "adjunct_respect", "purpose_education_of_health_professionals_plus_the_public", "recipient_drug_diethylstilbestrol_commonly_known_asm_des", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27228 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_heads",
      "carry", "out_a_national_program",
      ["actor_qualifier_of_the_appropriate_agencies_of_the_public_health_service", "adjunct_respect", "purpose_education_of_health_professionals_plus_the_public", "recipient_drug_diethylstilbestrol_commonly_known_asm_des", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27228
end ceec85e88

-- Original draft: clause:sha256:c22e3fa52bdce53512ff43cb58158a2a0e2e08c4272d860a3bc26c1369dd4c0d
-- 42 U.S.C. § 300u-9 (kernel_status=pass)
namespace c6845cc2c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_e8f329a69883", "purpose_dc885e858609", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27232 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_e8f329a69883", "purpose_dc885e858609", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27232
end c6845cc2c

-- Original draft: clause:sha256:c668a17a0e7143299b91086207e12fe2782c1aff9ec9f9e7756c4fcf67392747
-- 42 U.S.C. § 300u-9 (kernel_status=pass)
namespace cfd7e3db3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "closely", conditions := ["adjunct_representatives_of_nonprofit_private_entities_thatm_represent_individuals_whomarker_havem_beenm_exposed", "locative_community_based_information_campaigns", "purpose_health_care_providers", "purpose_public_plus", "recipient_des_plus_thatm_havem_expertise", "unclassified_prefix_in_developing_plus_carrying_out_the_national_program"], exceptions := [], temporal := [] }

theorem shardTransport27230 :
    readRule rule = ("O", "secretary",
      "consult", "closely",
      ["adjunct_representatives_of_nonprofit_private_entities_thatm_represent_individuals_whomarker_havem_beenm_exposed", "locative_community_based_information_campaigns", "purpose_health_care_providers", "purpose_public_plus", "recipient_des_plus_thatm_havem_expertise", "unclassified_prefix_in_developing_plus_carrying_out_the_national_program"], [],
      []) := rfl

#print axioms shardTransport27230
end cfd7e3db3

-- Registration of usc:us:42:300u-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u9
