-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c612cbc925ce30fe5d5ef2285707742163f4980604d2fbed10ee472822c3fb
-- 41 U.S.C. § 1909 (kernel_status=pass)
namespace c32454f41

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "plus_maintain_safeguards_plus_internal_controls", conditions := ["actor_qualifier_209be24a94a1", "actor_qualifier_b47c8142a59a", "adjunct_8e0bcbb048b9", "adjunct_f5e566bf4e70", "locative_90b09d693917", "manner_07fbd1137525", "manner_a4c1ee4c2abb", "purpose_1349fc626103", "recipient_2a55db1f39f4", "recipient_437bbc9f3401", "scope_f3da71870e83", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "head",
      "establish", "plus_maintain_safeguards_plus_internal_controls",
      ["actor_qualifier_209be24a94a1", "actor_qualifier_b47c8142a59a", "adjunct_8e0bcbb048b9", "adjunct_f5e566bf4e70", "locative_90b09d693917", "manner_07fbd1137525", "manner_a4c1ee4c2abb", "purpose_1349fc626103", "recipient_2a55db1f39f4", "recipient_437bbc9f3401", "scope_f3da71870e83", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport260
end c32454f41

-- Original draft: clause:sha256:5003b4c84f899b632200c61e127f487d8558e77ff328a599be3d1d6531768913
-- 41 U.S.C. § 1909 (kernel_status=pass)
namespace ca68a8e79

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "appropriate_adverse_personnel_actions_alt_other_punishment", conditions := ["actor_qualifier_209be24a94a1", "adjunct_bcdbdcd17b52", "locative_26ea8cc57cf9", "locative_6d08d3803856", "manner_1952a06f1406", "recipient_f50fd0a0bd54", "scope_1a54a9ec1f26", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "head",
      "provide", "appropriate_adverse_personnel_actions_alt_other_punishment",
      ["actor_qualifier_209be24a94a1", "adjunct_bcdbdcd17b52", "locative_26ea8cc57cf9", "locative_6d08d3803856", "manner_1952a06f1406", "recipient_f50fd0a0bd54", "scope_1a54a9ec1f26", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport262
end ca68a8e79

-- Original draft: clause:sha256:580b0fa3a89f461ab02758a7ff7e13f958b4f29f6f27d7548aaf5713c62e27cf
-- 41 U.S.C. § 1909 (kernel_status=pass)
namespace cfcc72023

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

def rule : ConstitutiveRule := { preamble := "The requirements of this section", verb := "shall not apply", complement := "to the Department of Defense", scope := ["(e)", "Relationship to Department of Defense Purchase Card Regulations .—"], crossRefs := ["this section"] }

theorem shardTransport266 :
    readConstitutive rule = ("The requirements of this section", "shall not apply", "to the Department of Defense", ["(e)", "Relationship to Department of Defense Purchase Card Regulations .—"], ["this section"]) := rfl

#print axioms shardTransport266
end cfcc72023

-- Original draft: clause:sha256:6ed752ea9d529e01abc75b94277e68f649e816c483e1234f5775e660b82eca57
-- 41 U.S.C. § 1909 (kernel_status=pass)
namespace cac706efd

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_prescribed", action := "direct", object := "head_of_an_executive_agency", conditions := ["adjunct_7b2aa96b0f3f", "adjunct_88691bc90cf2", "adjunct_e136cc4b44f2", "cross_reference_fcb939c8ac24", "locative_376e1eff5226", "manner_0e0faa5e0efb", "manner_28f9fcda966a", "object_quantifier_bec1687971e3", "recipient_7b70e10b5c20", "recipient_d549afdaf817", "scope_46f789d1efee", "scope_806dbe358b84"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "guidance_prescribed",
      "direct", "head_of_an_executive_agency",
      ["adjunct_7b2aa96b0f3f", "adjunct_88691bc90cf2", "adjunct_e136cc4b44f2", "cross_reference_fcb939c8ac24", "locative_376e1eff5226", "manner_0e0faa5e0efb", "manner_28f9fcda966a", "object_quantifier_bec1687971e3", "recipient_7b70e10b5c20", "recipient_d549afdaf817", "scope_46f789d1efee", "scope_806dbe358b84"], [],
      []) := rfl

#print axioms shardTransport263
end cac706efd

-- Original draft: clause:sha256:889d0862a896c85057d1a4097181ceac9340a8f6b57ed8d74fb0bfb98f4fed9e
-- 41 U.S.C. § 1909 (kernel_status=pass)
namespace c6690dc0d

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

def rule : EnumeratedObligationRule := { preamble := "The Inspector General of each executive agency", verb := "shall", items := ["(1) conduct periodic assessments of the agency purchase card or convenience check programs to identify and analyze risks of illegal, improper, or erroneous purchases and payments in order to develop a plan for using such risk assessments to determine the scope, frequency, and number of periodic audits of purchase card or convenience check transactions", "(2) perform analysis or audits, as necessary, of purchase card transactions designed to identify— (A) potentially illegal, improper, or erroneous uses of purchase cards", "(B) any patterns of such uses", "(C) categories of purchases that could be made by means other than purchase cards in order to better aggregate purchases and obtain lower prices (excluding transactions made under card-based strategic sourcing arrangements)", "(3) report to the head of the executive agency concerned on the results of such analysis or audits", "(4) report to the Director of the Office of Management and Budget on the implementation of recommendations made to the head of the executive agency to address findings of any analysis or audit of purchase card and convenience check transactions or programs for compilation and transmission by the Director to Congress and the Comptroller General"], scope := ["(d)", "Risk Assessments and Audits .—"], crossRefs := [] }

theorem shardTransport265 :
    readEnumerated rule = ("The Inspector General of each executive agency", "shall", ["(1) conduct periodic assessments of the agency purchase card or convenience check programs to identify and analyze risks of illegal, improper, or erroneous purchases and payments in order to develop a plan for using such risk assessments to determine the scope, frequency, and number of periodic audits of purchase card or convenience check transactions", "(2) perform analysis or audits, as necessary, of purchase card transactions designed to identify— (A) potentially illegal, improper, or erroneous uses of purchase cards", "(B) any patterns of such uses", "(C) categories of purchases that could be made by means other than purchase cards in order to better aggregate purchases and obtain lower prices (excluding transactions made under card-based strategic sourcing arrangements)", "(3) report to the head of the executive agency concerned on the results of such analysis or audits", "(4) report to the Director of the Office of Management and Budget on the implementation of recommendations made to the head of the executive agency to address findings of any analysis or audit of purchase card and convenience check transactions or programs for compilation and transmission by the Director to Congress and the Comptroller General"], ["(d)", "Risk Assessments and Audits .—"], []) := rfl

#print axioms shardTransport265
end c6690dc0d

-- Original draft: clause:sha256:9b7f797eb8184fc521d5f435ecfa477b2d994f852c5b099c02af3a3afa26bb0d
-- 41 U.S.C. § 1909 (kernel_status=pass)
namespace c0d0ab10a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_following_a_a_summary_description", conditions := ["condition_at_a_minimum", "manner_agency_alt", "manner_inspector_general_of_the_agency", "object_qualifier_of_confirmed_violations_involving_misuse_of_a_purchase_1f29fee5"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "report",
      "set", "forth_the_following_a_a_summary_description",
      ["condition_at_a_minimum", "manner_agency_alt", "manner_inspector_general_of_the_agency", "object_qualifier_of_confirmed_violations_involving_misuse_of_a_purchase_1f29fee5"], [],
      []) := rfl

#print axioms shardTransport264
end c0d0ab10a

-- Original draft: clause:sha256:f434b3eb260d359b76f7dd3c15559c40c846563186ebc549e2d761dec68ca12f
-- 41 U.S.C. § 1909 (kernel_status=pass)
namespace c900812bf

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "review", object := "existing_guidance_plus", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "manner_executive_agencies", "object_qualifier_asm_necessary_prescribe_additional_guidance_governing_the_implementation_664a501c", "scope_b", "scope_guidance"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "director",
      "review", "existing_guidance_plus",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "manner_executive_agencies", "object_qualifier_asm_necessary_prescribe_additional_guidance_governing_the_implementation_664a501c", "scope_b", "scope_guidance"], [],
      []) := rfl

#print axioms shardTransport261
end c900812bf

-- Registration of usc:us:41:1909 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1909
