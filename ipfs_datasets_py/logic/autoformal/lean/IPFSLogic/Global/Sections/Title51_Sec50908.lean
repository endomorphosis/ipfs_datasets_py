-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50f796511685c679339fd45aa414114882f3afabd947b2c989a2123920db6b3c
-- 51 U.S.C. § 50908 (kernel_status=pass)
namespace cb408b729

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to permits", scope := [], crossRefs := [] }

theorem shardTransport1292 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to permits", [], []) := rfl

#print axioms shardTransport1292
end cb408b729

-- Original draft: clause:sha256:606cae45855849be102fb0df1cd518b1f7d20281bcdc09c107dcc3043229d215
-- 51 U.S.C. § 50908 (kernel_status=pass)
namespace c77503a66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "license", conditions := ["adjunct_this_chapter", "condition_secretary_decides_the_modification_will_comply", "condition_secretary_decides_the_modification_will_comply_with_this_chapter", "cross_reference_this_chapter", "object_qualifier_issued_alt_transferred", "scope_1", "scope_b", "scope_modifications", "unclassified_prefix_on_the_initiative_of_the_secretary_alt_on_application_of_the_licensee"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("P", "secretary",
      "modify", "license",
      ["adjunct_this_chapter", "condition_secretary_decides_the_modification_will_comply", "condition_secretary_decides_the_modification_will_comply_with_this_chapter", "cross_reference_this_chapter", "object_qualifier_issued_alt_transferred", "scope_1", "scope_b", "scope_modifications", "unclassified_prefix_on_the_initiative_of_the_secretary_alt_on_application_of_the_licensee"], [],
      []) := rfl

#print axioms shardTransport1290
end c77503a66

-- Original draft: clause:sha256:652abff95747ee7e6fc15e291f55328d3a6382e2f06752f9a8c7ffaeb45108d7
-- 51 U.S.C. § 50908 (kernel_status=pass)
namespace c0e795f9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "license", conditions := ["adjunct_regulation_thatm_wasm_issued", "cross_reference_section_50905_c", "cross_reference_this_chapter", "locative_conformity", "object_qualifier_issued_alt_transferred", "purpose_license", "recipient_be", "scope_2"], exceptions := [], temporal := ["after_the_issuance_of_the_license"] }

theorem shardTransport1291 :
    readRule rule = ("O", "secretary",
      "modify", "license",
      ["adjunct_regulation_thatm_wasm_issued", "cross_reference_section_50905_c", "cross_reference_this_chapter", "locative_conformity", "object_qualifier_issued_alt_transferred", "purpose_license", "recipient_be", "scope_2"], [],
      ["after_the_issuance_of_the_license"]) := rfl

#print axioms shardTransport1291
end c0e795f9d

-- Original draft: clause:sha256:8b540f26ad5879f12e2574f10729d0c2ee3a929557fa031fd09ebd9f0f7c7bdf
-- 51 U.S.C. § 50908 (kernel_status=pass)
namespace c334c1b84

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "license", conditions := ["adjunct_november_10_2004", "condition_previous_launch_alt_reentry_under_the_license_hasm_58573161", "condition_previous_launch_alt_reentry_under_the_license_hasm_resulted", "locative_49_cfr_830_asm", "locative_effect", "locative_serious_alt_fatal_injury_asm_defined", "recipient_any_human_being", "recipient_any_human_being_plus_the_secretary_hasm_determined_416fdbcc", "recipient_cause_additional_serious_alt_fatal_injury_asm_defined", "scope_1", "scope_additional_suspensions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("P", "secretary",
      "suspend", "license",
      ["adjunct_november_10_2004", "condition_previous_launch_alt_reentry_under_the_license_hasm_58573161", "condition_previous_launch_alt_reentry_under_the_license_hasm_resulted", "locative_49_cfr_830_asm", "locative_effect", "locative_serious_alt_fatal_injury_asm_defined", "recipient_any_human_being", "recipient_any_human_being_plus_the_secretary_hasm_determined_416fdbcc", "recipient_cause_additional_serious_alt_fatal_injury_asm_defined", "scope_1", "scope_additional_suspensions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1294
end c334c1b84

-- Original draft: clause:sha256:9d3ade9b1b5d1950f0c577c31a8a13ce57fa080bde2d8e97f8d04b011a778b2d
-- 51 U.S.C. § 50908 (kernel_status=pass)
namespace cb76b8446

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "licensee", conditions := ["adjunct_decision", "cross_reference_this_section", "locative_writing_of_the_decision_of_the_secretary", "recipient_take_based", "scope_f", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("O", "secretary",
      "notify", "licensee",
      ["adjunct_decision", "cross_reference_this_section", "locative_writing_of_the_decision_of_the_secretary", "recipient_take_based", "scope_f", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport1296
end cb76b8446

-- Original draft: clause:sha256:abff048ba198cda4a8f321cf629ed6e0be3469b126305ebc2e766e81dd392ab7
-- 51 U.S.C. § 50908 (kernel_status=pass)
namespace c27dd4a8e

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to permits", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1295 :
    readConstitutive rule = ("This subsection", "shall not apply", "to permits", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1295
end c27dd4a8e

-- Original draft: clause:sha256:ce5704cfb37ad85a83c12b5f691070363f146773ea9c9469171181f66d5eb018
-- 51 U.S.C. § 50908 (kernel_status=pass)
namespace c85b0ad05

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_revoke_a_license", conditions := ["adjunct_requirement_of_this_chapter_alt_a_regulation_prescribed", "condition_secretary_decides_thatm_1_the_licensee_hasm_non_3f252fff", "condition_secretary_decides_thatm_1_the_licensee_hasm_non_complied_substantially", "cross_reference_this_chapter", "recipient_protect_the_public_health_plus_safety_the_safety_e5d39155", "scope_c", "scope_suspensions_plus_revocations"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_revoke_a_license",
      ["adjunct_requirement_of_this_chapter_alt_a_regulation_prescribed", "condition_secretary_decides_thatm_1_the_licensee_hasm_non_3f252fff", "condition_secretary_decides_thatm_1_the_licensee_hasm_non_complied_substantially", "cross_reference_this_chapter", "recipient_protect_the_public_health_plus_safety_the_safety_e5d39155", "scope_c", "scope_suspensions_plus_revocations"], [],
      []) := rfl

#print axioms shardTransport1293
end c85b0ad05

-- Original draft: clause:sha256:f7352bd2356a7032c65d5e016d3ea539677ef1504b2328282eb1d2b67a066469
-- 51 U.S.C. § 50908 (kernel_status=pass)
namespace c5867c823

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "specify", object := "period", conditions := ["cross_reference_this_chapter", "locative_effect", "purpose_whichm_a_license_issued_alt_transferred", "scope_a", "scope_effective_periods_of_licenses"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "secretary_of_transportation",
      "specify", "period",
      ["cross_reference_this_chapter", "locative_effect", "purpose_whichm_a_license_issued_alt_transferred", "scope_a", "scope_effective_periods_of_licenses"], [],
      []) := rfl

#print axioms shardTransport1289
end c5867c823

-- Registration of usc:us:51:50908 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50908
