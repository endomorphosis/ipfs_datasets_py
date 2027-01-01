-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2694c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aca00d6dfdf922c0311bc87ea5506bff6930de5cff2a5da41d0e057cf86aaaf
-- 10 U.S.C. § 2694c (kernel_status=pass)
namespace c246940ef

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_available", action := "be_available", object := "available", conditions := ["adjunct_any_of_the_following", "cross_reference_this_section", "purpose_activities", "scope_d", "scope_source_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport6446 :
    readRule rule = ("O", "amounts_available",
      "be_available", "available",
      ["adjunct_any_of_the_following", "cross_reference_this_section", "purpose_activities", "scope_d", "scope_source_of_funds"], [],
      []) := rfl

#print axioms shardTransport6446
end c246940ef

-- Original draft: clause:sha256:a49e0cac909ed4e3ce74ed0d0a995e748a64c702a486a5dee3ab3967026de1dd
-- 10 U.S.C. § 2694c (kernel_status=pass)
namespace c890d61a7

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

def rule : CanonicalRule := { modality := "P", actor := "payments_toward_a_conservation_banking_program_alt_in_lieu_fee_mitigation_sponsor", action := "be_made", object := "made", conditions := ["condition_only", "cross_reference_a", "object_qualifier_of_facilitating_one_alt_more_of_the_following_7ada90db", "purpose_purpose", "scope_b", "scope_covered_activities"], exceptions := [], temporal := [] }

theorem shardTransport6444 :
    readRule rule = ("P", "payments_toward_a_conservation_banking_program_alt_in_lieu_fee_mitigation_sponsor",
      "be_made", "made",
      ["condition_only", "cross_reference_a", "object_qualifier_of_facilitating_one_alt_more_of_the_following_7ada90db", "purpose_purpose", "scope_b", "scope_covered_activities"], [],
      []) := rfl

#print axioms shardTransport6444
end c890d61a7

-- Original draft: clause:sha256:a4a7568b3f8283e3628d66fa69a243fa1055d9f5336a8281120cb5bb107793d1
-- 10 U.S.C. § 2694c (kernel_status=pass)
namespace cb9574ddd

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

def rule : ConstitutiveRule := { preamble := "Payments made under subsection (a) to a conservation banking program or “in-lieu-fee” mitigation sponsor for the purpose of facilitating military construction", verb := "may be treated", complement := "as eligible costs of the military construction project", scope := ["(c)", "Treatment of Amounts for Conservation Banking .—"], crossRefs := [] }

theorem shardTransport6445 :
    readConstitutive rule = ("Payments made under subsection (a) to a conservation banking program or “in-lieu-fee” mitigation sponsor for the purpose of facilitating military construction", "may be treated", "as eligible costs of the military construction project", ["(c)", "Treatment of Amounts for Conservation Banking .—"], []) := rfl

#print axioms shardTransport6445
end cb9574ddd

-- Registration of usc:us:10:2694c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2694c
