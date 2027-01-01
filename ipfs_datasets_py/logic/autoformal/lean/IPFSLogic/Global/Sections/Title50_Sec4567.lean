-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4334365c4ef27010a6e109e5a701bd67652662ca28686ee190029fb79a110409
-- 50 U.S.C. § 4567 (kernel_status=pass)
namespace c45ab30af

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

def rule : CanonicalRule := { modality := "O", actor := "committee_established_there_ism_established_the_defense_production_act_committee_in_this_section_referred_toward_asm_the_committee_whichm", action := "coordinate", object := "plus_plan", conditions := ["adjunct_effective_use_of_the_priorities_plus_allocations_authorities", "cross_reference_this_chapter", "manner_departments_agencies_plus_independent_establishments_of_the_federal_government", "purpose_for", "recipient_whichm_the_president_hasm_delegated_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("O", "committee_established_there_ism_established_the_defense_production_act_committee_in_this_section_referred_toward_asm_the_committee_whichm",
      "coordinate", "plus_plan",
      ["adjunct_effective_use_of_the_priorities_plus_allocations_authorities", "cross_reference_this_chapter", "manner_departments_agencies_plus_independent_establishments_of_the_federal_government", "purpose_for", "recipient_whichm_the_president_hasm_delegated_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3334
end c45ab30af

-- Original draft: clause:sha256:87788dd00ad18788fa5f21f8a6cdbe489d4d46099e49fc66b284081d43e17aad
-- 50 U.S.C. § 4567 (kernel_status=pass)
namespace c58c9037b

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 The provisions of chapter 10 of title 5", verb := "shall not apply", complement := "to the Committee", scope := ["(e)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport3337 :
    readConstitutive rule = ("Chapter 10 of title 5 The provisions of chapter 10 of title 5", "shall not apply", "to the Committee", ["(e)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport3337
end c58c9037b

-- Original draft: clause:sha256:c456055f6e83749e2fbfd17fe0def9d18c1f9b376bf0cfa29eec549d0107dd46
-- 50 U.S.C. § 4567 (kernel_status=pass)
namespace c07a15eef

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

def rule : EnumeratedObligationRule := { preamble := "The members of the Committee", verb := "shall be", items := ["(A) the head of each Federal agency to which the President has delegated authority under this chapter", "(B) the Chairperson of the Council of Economic Advisors"], scope := ["(b)", "Membership (1) In general .—"], crossRefs := ["this chapter"] }

theorem shardTransport3335 :
    readEnumerated rule = ("The members of the Committee", "shall be", ["(A) the head of each Federal agency to which the President has delegated authority under this chapter", "(B) the Chairperson of the Council of Economic Advisors"], ["(b)", "Membership (1) In general .—"], ["this chapter"]) := rfl

#print axioms shardTransport3335
end c07a15eef

-- Original draft: clause:sha256:f37d5f3432d675c19c5879e57173ff87ece8cdaa716ed6ce33d74fc3fb425c7f
-- 50 U.S.C. § 4567 (kernel_status=pass)
namespace cbf8a306b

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_the", object := "head_of_the_agency", conditions := ["actor_qualifier_of_the_committee", "locative_this_chapter", "purpose_government_wide_coordination_of_the_authorities", "recipient_whichm_the_president_hasm_delegated_primary_responsibility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("O", "chairperson",
      "be_the", "head_of_the_agency",
      ["actor_qualifier_of_the_committee", "locative_this_chapter", "purpose_government_wide_coordination_of_the_authorities", "recipient_whichm_the_president_hasm_delegated_primary_responsibility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3336
end cbf8a306b

-- Registration of usc:us:50:4567 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4567
