-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d63a1ae63ab94c9c6779bb75124745d93511cc0bf43c076f4f90f14c2427088
-- 54 U.S.C. § 302901 (kernel_status=pass)
namespace c51758c65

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["manner_regulations_plus_procedures_prescribed", "manner_secretary", "purpose_grant_ism_submitted", "recipient_secretary", "scope_a", "scope_in_general", "unclassified_tail_under_this_division"], exceptions := ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_7b226d80"], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["manner_regulations_plus_procedures_prescribed", "manner_secretary", "purpose_grant_ism_submitted", "recipient_secretary", "scope_a", "scope_in_general", "unclassified_tail_under_this_division"], ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_7b226d80"],
      []) := rfl

#print axioms shardTransport675
end c51758c65

-- Original draft: clause:sha256:4cad7c96871c122fbc6a504f17e2a861d43e939c3d770969794575e02f023b7a
-- 54 U.S.C. § 302901 (kernel_status=pass)
namespace c7ec7006a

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

def rule : ConstitutiveRule := { preamble := "No grant made pursuant to this division", verb := "shall be treated", complement := "as taxable income for purposes of the Internal Revenue Code of 1986 ( et seq.)", scope := ["(b)", "Grant Not Treated as Taxable Income .—"], crossRefs := [] }

theorem shardTransport676 :
    readConstitutive rule = ("No grant made pursuant to this division", "shall be treated", "as taxable income for purposes of the Internal Revenue Code of 1986 ( et seq.)", ["(b)", "Grant Not Treated as Taxable Income .—"], []) := rfl

#print axioms shardTransport676
end c7ec7006a

-- Original draft: clause:sha256:7ee9d1734bc22433e89765730eddb6ff5b98a124d442af463f5ea05966a745c1
-- 54 U.S.C. § 302901 (kernel_status=pass)
namespace cbc5dd4b7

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

def rule : ConstitutiveRule := { preamble := "For purposes of administration, grants to individual States and the National Trust each", verb := "shall be deemed", complement := "to be one grant and shall be administered by the Service as one grant", scope := [], crossRefs := [] }

theorem shardTransport678 :
    readConstitutive rule = ("For purposes of administration, grants to individual States and the National Trust each", "shall be deemed", "to be one grant and shall be administered by the Service as one grant", [], []) := rfl

#print axioms shardTransport678
end cbc5dd4b7

-- Original draft: clause:sha256:f184f30c653f3140336a697f6d80bc3640dc2d4b82f8d2cba783610f3665fd55
-- 54 U.S.C. § 302901 (kernel_status=pass)
namespace ca0d96a7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "funding_available", conditions := ["recipient_individual_states_plus_the_national_trust_asm_soon_asm_practicable", "scope_availability", "scope_c"], exceptions := [], temporal := ["after_execution_of_a_grant_agreement"] }

theorem shardTransport677 :
    readRule rule = ("O", "secretary",
      "make", "funding_available",
      ["recipient_individual_states_plus_the_national_trust_asm_soon_asm_practicable", "scope_availability", "scope_c"], [],
      ["after_execution_of_a_grant_agreement"]) := rfl

#print axioms shardTransport677
end ca0d96a7d

-- Registration of usc:us:54:302901 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302901
