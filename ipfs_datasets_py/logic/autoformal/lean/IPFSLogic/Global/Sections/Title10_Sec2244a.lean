-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2244a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6988d6ed5aab981e08c9e993167b00904acc3dd75a54c36be1c581656506832c
-- 10 U.S.C. § 2244a (kernel_status=pass)
namespace c88095edf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "prohibition", conditions := ["condition_any_modification_otherwisem", "condition_secretary_determines_thatm_carrying_out_the_modification_ism", "condition_secretary_determines_thatm_carrying_out_the_modification_ism_8a04965b", "condition_thatm_subsection", "locative_national_security_interest_of_the_united_states", "locative_subsection_a", "scope_c", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport5168 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "prohibition",
      ["condition_any_modification_otherwisem", "condition_secretary_determines_thatm_carrying_out_the_modification_ism", "condition_secretary_determines_thatm_carrying_out_the_modification_ism_8a04965b", "condition_thatm_subsection", "locative_national_security_interest_of_the_united_states", "locative_subsection_a", "scope_c", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport5168
end c88095edf

-- Original draft: clause:sha256:81934b0b28cf76b3a6d3ce7b8278835fa039875167c904eeeeca47ab30ed959a
-- 10 U.S.C. § 2244a (kernel_status=pass)
namespace ccd9f127f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "carry", object := "out_a_modification_of_an_aircraft", conditions := ["actor_qualifier_of_a_military_department", "adjunct_whichm_the_modification", "condition_carried_out", "condition_carried_out_wouldm_be_completed", "object_qualifier_thatm_the_secretary_plans", "object_qualifier_weapon_vessel_alt_other_item_of_equipment", "recipient_retire_alt_otherwisem_dispose_of", "scope_a", "scope_prohibition"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := ["after_the_date", "within_five_years"] }

theorem shardTransport5164 :
    readRule rule = ("F", "secretary",
      "carry", "out_a_modification_of_an_aircraft",
      ["actor_qualifier_of_a_military_department", "adjunct_whichm_the_modification", "condition_carried_out", "condition_carried_out_wouldm_be_completed", "object_qualifier_thatm_the_secretary_plans", "object_qualifier_weapon_vessel_alt_other_item_of_equipment", "recipient_retire_alt_otherwisem_dispose_of", "scope_a", "scope_prohibition"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      ["after_the_date", "within_five_years"]) := rfl

#print axioms shardTransport5164
end ccd9f127f

-- Original draft: clause:sha256:82ffe37698952582c7bb625d38c6a843a393384823872f15093e04fe93964bd5
-- 10 U.S.C. § 2244a (kernel_status=pass)
namespace cc77ad82e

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

def rule : ConstitutiveRule := { preamble := "The prohibition in subsection (a)", verb := "does not apply", complement := "to a modification in a case in which— (A) the reusable items of value, as determined by the Secretary, installed on the item of equipment as part of such modification will, upon the retirement or disposal of the item to be modified, be removed from such item of equipment, refurbished, and installed on another item of equipment; and (B) the cost of such modification (including the cost of the removal and refurbishment of reusable items of value under subparagraph (A)) is less than $1,000,000", scope := ["(2)", "Exception for transfer of reusable items of value .—"], crossRefs := [] }

theorem shardTransport5166 :
    readConstitutive rule = ("The prohibition in subsection (a)", "does not apply", "to a modification in a case in which— (A) the reusable items of value, as determined by the Secretary, installed on the item of equipment as part of such modification will, upon the retirement or disposal of the item to be modified, be removed from such item of equipment, refurbished, and installed on another item of equipment; and (B) the cost of such modification (including the cost of the removal and refurbishment of reusable items of value under subparagraph (A)) is less than $1,000,000", ["(2)", "Exception for transfer of reusable items of value .—"], []) := rfl

#print axioms shardTransport5166
end cc77ad82e

-- Original draft: clause:sha256:8342282cbd0380315632c17c2b2c678b3c49f035e9ccdfd300fa105d7df527a7
-- 10 U.S.C. § 2244a (kernel_status=pass)
namespace c0a962fb4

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

def rule : ConstitutiveRule := { preamble := "The prohibition in subsection (a)", verb := "does not apply", complement := "to a modification for which the cost is less than $100,000", scope := ["(b)", "Exceptions.—", "(1)", "Exception for below-threshold modifications .—"], crossRefs := [] }

theorem shardTransport5165 :
    readConstitutive rule = ("The prohibition in subsection (a)", "does not apply", "to a modification for which the cost is less than $100,000", ["(b)", "Exceptions.—", "(1)", "Exception for below-threshold modifications .—"], []) := rfl

#print axioms shardTransport5165
end c0a962fb4

-- Original draft: clause:sha256:e0562bf94a5224f6c33ba974afcb22049249578ffa12e527888d938e542e8100
-- 10 U.S.C. § 2244a (kernel_status=pass)
namespace c38c9fb3a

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

def rule : ConstitutiveRule := { preamble := "The prohibition in subsection (a)", verb := "does not apply", complement := "to a safety modification", scope := ["(3)", "Exception for safety modifications .—"], crossRefs := [] }

theorem shardTransport5167 :
    readConstitutive rule = ("The prohibition in subsection (a)", "does not apply", "to a safety modification", ["(3)", "Exception for safety modifications .—"], []) := rfl

#print axioms shardTransport5167
end c38c9fb3a

-- Registration of usc:us:10:2244a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2244a
