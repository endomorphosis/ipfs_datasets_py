-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7661c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190d0ebc065943546ad85005bc4811d7796d184f5c8a195472ebb1f1e8811c1f
-- 42 U.S.C. § 7661c (kernel_status=pass)
namespace cf1960047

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

def rule : CanonicalRule := { modality := "F", actor := "such_permit", action := "be_issued", object := "issued", conditions := ["adjunct_125a2ab85188", "adjunct_aad7396ec0a8", "object_qualifier_aafb268337c8", "recipient_45003bc04468"], exceptions := ["exception_858d224d9014", "exception_aba5e3a40a38"], temporal := [] }

theorem shardTransport37025 :
    readRule rule = ("F", "such_permit",
      "be_issued", "issued",
      ["adjunct_125a2ab85188", "adjunct_aad7396ec0a8", "object_qualifier_aafb268337c8", "recipient_45003bc04468"], ["exception_858d224d9014", "exception_aba5e3a40a38"],
      []) := rfl

#print axioms shardTransport37025
end cf1960047

-- Original draft: clause:sha256:2ab0df919cf06581eeb8d01ee04aad449b37cb3826a3ec881dbcd97fd5007c76
-- 42 U.S.C. § 7661c (kernel_status=pass)
namespace c59865071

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

def rule : CanonicalRule := { modality := "O", actor := "any_general_permit", action := "comply", object := "with_all_requirements_applicable", conditions := ["recipient_permits_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport37022 :
    readRule rule = ("O", "any_general_permit",
      "comply", "with_all_requirements_applicable",
      ["recipient_permits_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport37022
end c59865071

-- Original draft: clause:sha256:53f8f82cbbc9bb16aa451d3b72c8b2861723ce3fcc6f1fda8983e3a4bb0422b1
-- 42 U.S.C. § 7661c (kernel_status=pass)
namespace ce6fc466f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect any continuous emissions monitoring requirement of subchapter IV–A, or where required elsewhere in this chapter", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport37019 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect any continuous emissions monitoring requirement of subchapter IV–A, or where required elsewhere in this chapter", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport37019
end ce6fc466f

-- Original draft: clause:sha256:584e3bcfe743fb81557739e5976327c335f9b2ec7febfd8268274adb7a3f451d
-- 42 U.S.C. § 7661c (kernel_status=pass)
namespace cc7df00ab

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

def rule : CanonicalRule := { modality := "F", actor := "source_covered_by_a_general_permit", action := "thereby", object := "be_relieved", conditions := ["adjunct_obligation", "recipient_file_an_application_under"], exceptions := [], temporal := [] }

theorem shardTransport37023 :
    readRule rule = ("F", "source_covered_by_a_general_permit",
      "thereby", "be_relieved",
      ["adjunct_obligation", "recipient_file_an_application_under"], [],
      []) := rfl

#print axioms shardTransport37023
end cc7df00ab

-- Original draft: clause:sha256:63ee44beb63f6658d5e106c694be0627aef9cda766bd24318305d913a4ad62fd
-- 42 U.S.C. § 7661c (kernel_status=pass)
namespace c102e6192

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_sources_the_permitting_authority", action := "issue", object := "single_permit_authorizing_emissions", conditions := ["adjunct_similar_operations_at_multiple_temporary_locations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37024 :
    readRule rule = ("P", "temporary_sources_the_permitting_authority",
      "issue", "single_permit_authorizing_emissions",
      ["adjunct_similar_operations_at_multiple_temporary_locations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37024
end c102e6192

-- Original draft: clause:sha256:759ce3e32301245db3395353ff69d1d8df517aae27c8ac2d012827062887e799
-- 42 U.S.C. § 7661c (kernel_status=pass)
namespace cf5ff29ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_monitoring_plus_reporting_requirements", action := "conform", object := "toward_any_applicable_regulation", conditions := ["cross_reference_b"], exceptions := [], temporal := [] }

theorem shardTransport37021 :
    readRule rule = ("O", "such_monitoring_plus_reporting_requirements",
      "conform", "toward_any_applicable_regulation",
      ["cross_reference_b"], [],
      []) := rfl

#print axioms shardTransport37021
end cf5ff29ab

-- Original draft: clause:sha256:7cf400daad2142dae99f6b78dcd77ccbddf1fd61a74b03d7a14282bf87f8bc01
-- 42 U.S.C. § 7661c (kernel_status=pass)
namespace c72f8767f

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "set", object := "forth_inspection_entry_monitoring_compliance_certification_plus_reporting_requirements", conditions := ["actor_coordination_a8df81c219d0", "adjunct_1f235e6c5853", "recipient_5ce9254e3d0e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport37020 :
    readRule rule = ("O", "inspection",
      "set", "forth_inspection_entry_monitoring_compliance_certification_plus_reporting_requirements",
      ["actor_coordination_a8df81c219d0", "adjunct_1f235e6c5853", "recipient_5ce9254e3d0e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport37020
end c72f8767f

-- Original draft: clause:sha256:8ab18f60f5d9aa2c3518b73262cd6f6b27edb94a5aefca005b397ac1398a1792
-- 42 U.S.C. § 7661c (kernel_status=pass)
namespace cf88b4d77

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

def rule : CanonicalRule := { modality := "P", actor := "monitoring_plus_analysis_the_administrator", action := "by", object := "rule_prescribe_procedures_plus_methods", conditions := ["condition_alternative_methods_arem_available_thatm_provide_sufficiently_reliable_28edc791", "cross_reference_this_chapter", "purpose_determining_compliance_plus", "purpose_monitoring_plus_analysis_of_pollutants_regulated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37018 :
    readRule rule = ("P", "monitoring_plus_analysis_the_administrator",
      "by", "rule_prescribe_procedures_plus_methods",
      ["condition_alternative_methods_arem_available_thatm_provide_sufficiently_reliable_28edc791", "cross_reference_this_chapter", "purpose_determining_compliance_plus", "purpose_monitoring_plus_analysis_of_pollutants_regulated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37018
end cf88b4d77

-- Original draft: clause:sha256:b53e6dc1261cffa0ee28a6bec8bf4c2e0e46f54ab8bbbea1e4c1656dc9655700
-- 42 U.S.C. § 7661c (kernel_status=pass)
namespace c67e09f47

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_permit", action := "in", object := "addition_require_the_owner_alt_operator", conditions := ["locative_2cb6e9475f11", "locative_7b7c5a3073dc", "recipient_4791aad883f9"], exceptions := [], temporal := [] }

theorem shardTransport37026 :
    readRule rule = ("O", "any_such_permit",
      "in", "addition_require_the_owner_alt_operator",
      ["locative_2cb6e9475f11", "locative_7b7c5a3073dc", "recipient_4791aad883f9"], [],
      []) := rfl

#print axioms shardTransport37026
end c67e09f47

-- Original draft: clause:sha256:c9e792cd2d135a3c3bc6a9913d8e5f564de23eceb4b1ab650ca36ead8f7c316b
-- 42 U.S.C. § 7661c (kernel_status=pass)
namespace cae99b021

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

def rule : CanonicalRule := { modality := "P", actor := "permitting_authority", action := "require", object := "separate_permit_fee", conditions := ["purpose_2fb9c63fda4f"], exceptions := [], temporal := [] }

theorem shardTransport37027 :
    readRule rule = ("P", "permitting_authority",
      "require", "separate_permit_fee",
      ["purpose_2fb9c63fda4f"], [],
      []) := rfl

#print axioms shardTransport37027
end cae99b021

-- Registration of usc:us:42:7661c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7661c
