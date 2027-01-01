-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136w1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e1a68af73d01b603d8ab00e28b45f073d2d7fd288daa1bf4c05b713fb492c02
-- 7 U.S.C. § 136w-1 (kernel_status=pass)
namespace c5d208012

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_the_administrator", action := "havem", object := "primary_enforcement_responsibility", conditions := ["purpose_those_states_thatm_do_non_havem_primary_enforcement_responsibility_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "administrator_the_administrator",
      "havem", "primary_enforcement_responsibility",
      ["purpose_those_states_thatm_do_non_havem_primary_enforcement_responsibility_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport911
end c5d208012

-- Original draft: clause:sha256:69f83fdd8c7db9d7220fdd8d6ab193c643deb8a063815fbdaa9a3d339d7cc6ae
-- 7 U.S.C. § 136w-1 (kernel_status=pass)
namespace c6514454b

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the provisions of , during any period when the Administrator has such enforcement responsibility,", verb := "shall apply", complement := "to the establishment or other place where pesticides or devices are held for application by such persons with respect to pesticides or devices held for such application", scope := [], crossRefs := [] }

theorem shardTransport913 :
    readConstitutive rule = ("Notwithstanding the provisions of , during any period when the Administrator has such enforcement responsibility,", "shall apply", "to the establishment or other place where pesticides or devices are held for application by such persons with respect to pesticides or devices held for such application", [], []) := rfl

#print axioms shardTransport913
end c6514454b

-- Original draft: clause:sha256:7da7024bc94f4263da1a80b78e374371ed752139ae3e78b1836ef7ad945ce03e
-- 7 U.S.C. § 136w-1 (kernel_status=pass)
namespace cdafbef93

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

def rule : CanonicalRule := { modality := "O", actor := "any_state", action := "havem", object := "primary_enforcement_responsibility", conditions := ["actor_qualifier_thatm_hasm_a_plan_approved_by_the_administrator", "locative_subsection_a_of_this_section", "manner_requirements_of_thatm_the_administrator_determines_meets_the_criteria_set_out", "purpose_pesticide_use_violations"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "any_state",
      "havem", "primary_enforcement_responsibility",
      ["actor_qualifier_thatm_hasm_a_plan_approved_by_the_administrator", "locative_subsection_a_of_this_section", "manner_requirements_of_thatm_the_administrator_determines_meets_the_criteria_set_out", "purpose_pesticide_use_violations"], [],
      []) := rfl

#print axioms shardTransport909
end cdafbef93

-- Original draft: clause:sha256:c532d02fc0d7f453e252b91781df887eb37de414edc230dcf5c4fdb2589b926b
-- 7 U.S.C. § 136w-1 (kernel_status=pass)
namespace caaabba9b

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_despite_the_provisions", action := "havem", object := "primary_enforcement_responsibility", conditions := ["actor_qualifier_of_subsection_a_of_this_section_any_state", "actor_qualifier_thatm_enters_into_a_cooperative_agreement_with_the_97470534", "purpose_pesticide_use_violations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "special_rules_despite_the_provisions",
      "havem", "primary_enforcement_responsibility",
      ["actor_qualifier_of_subsection_a_of_this_section_any_state", "actor_qualifier_thatm_enters_into_a_cooperative_agreement_with_the_97470534", "purpose_pesticide_use_violations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport908
end caaabba9b

-- Original draft: clause:sha256:c6821ee8ed2b234ab3deefe03ffb432c287925ab4254e71153554c26f451ef70
-- 7 U.S.C. § 136w-1 (kernel_status=pass)
namespace ce98d410f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_determinations", conditions := ["adjunct_respect", "adjunct_september_30_1978", "locative_effect", "recipient_state_plans_under"], exceptions := [], temporal := ["after_thatm_date", "within_six_months"] }

theorem shardTransport910 :
    readRule rule = ("O", "administrator",
      "make", "such_determinations",
      ["adjunct_respect", "adjunct_september_30_1978", "locative_effect", "recipient_state_plans_under"], [],
      ["after_thatm_date", "within_six_months"]) := rfl

#print axioms shardTransport910
end ce98d410f

-- Registration of usc:us:7:136w-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136w1
