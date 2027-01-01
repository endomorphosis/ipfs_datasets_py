-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6523850c4e4fe3d58e49899e9c7e8dae30b0368fbe47f9a2b0d06a443cfda4f3
-- 14 U.S.C. § 954 (kernel_status=pass)
namespace c9440e156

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

def rule : ConstitutiveRule := { preamble := "Appropriated funds so designated", verb := "shall be considered", complement := "to be nonappropriated funds for all purposes and shall remain available until expended", scope := [], crossRefs := [] }

theorem shardTransport1199 :
    readConstitutive rule = ("Appropriated funds so designated", "shall be considered", "to be nonappropriated funds for all purposes and shall remain available until expended", [], []) := rfl

#print axioms shardTransport1199
end c9440e156

-- Original draft: clause:sha256:de82130da33405c979f8b21880d3370f08f8e5dec8cc09b539bf149b5d1c1026
-- 14 U.S.C. § 954 (kernel_status=pass)
namespace c7c7b548d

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "designate", object := "funds_appropriated", conditions := ["condition_in_the_case_of_a_coast_guard_academy_8517a477", "manner_laws_applicable", "purpose_thatm_program", "recipient_be_treated_asm_nonappropriated_funds_plus_expended", "recipient_coast_guard_plus_available", "recipient_expenditure_of_nonappropriated_funds", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("P", "commandant",
      "designate", "funds_appropriated",
      ["condition_in_the_case_of_a_coast_guard_academy_8517a477", "manner_laws_applicable", "purpose_thatm_program", "recipient_be_treated_asm_nonappropriated_funds_plus_expended", "recipient_coast_guard_plus_available", "recipient_expenditure_of_nonappropriated_funds", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport1198
end c7c7b548d

-- Registration of usc:us:14:954 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec954
