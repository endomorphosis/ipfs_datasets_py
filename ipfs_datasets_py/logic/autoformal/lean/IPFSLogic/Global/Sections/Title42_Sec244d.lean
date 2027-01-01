-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec244d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:279958c376c7c2d7fe3407dc462ef6f8aa2197f22a53ac2a1a81cbbdb820676f
-- 42 U.S.C. § 244d (kernel_status=pass)
namespace c7b22d4bd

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility; application To be eligible for a grant under subsection (a), an entity", verb := "shall", items := ["(1) be a local educational agency (including a public charter school operating as a local educational agency under State law), in consultation with a qualified health care entity", "(2) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may reasonably require"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport19547 :
    readEnumerated rule = ("Eligibility; application To be eligible for a grant under subsection (a), an entity", "shall", ["(1) be a local educational agency (including a public charter school operating as a local educational agency under State law), in consultation with a qualified health care entity", "(2) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may reasonably require"], ["(c)"], []) := rfl

#print axioms shardTransport19547
end c7b22d4bd

-- Original draft: clause:sha256:68d9cc023b5c1ef31467927d6d9b562d8f56ef4db272f14789ed028be33ccf3e
-- 42 U.S.C. § 244d (kernel_status=pass)
namespace c715036ff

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["locative_public_elementary_schools_plus_secondary_schools", "locative_this_section_referred", "recipient_asm_aeds_plus_cardiopulmonary_resuscitation", "recipient_asm_cpr", "recipient_automated_external_defibrillators", "recipient_develop_plus_implement_a_comprehensive_program", "recipient_eligible_entities", "recipient_promote_student_access", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19545 :
    readRule rule = ("P", "in_general_the_secretary",
      "award", "grants",
      ["locative_public_elementary_schools_plus_secondary_schools", "locative_this_section_referred", "recipient_asm_aeds_plus_cardiopulmonary_resuscitation", "recipient_asm_cpr", "recipient_automated_external_defibrillators", "recipient_develop_plus_implement_a_comprehensive_program", "recipient_eligible_entities", "recipient_promote_student_access", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19545
end c715036ff

-- Original draft: clause:sha256:6c902ea4445aa0f77cc923655de648fedd47b9e3b59c798becad15885da68ce2
-- 42 U.S.C. § 244d (kernel_status=pass)
namespace c21a5b2a7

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_received", conditions := ["actor_qualifier_of_funds_an_eligible_entity_receiving_a_grant", "adjunct_such_grant", "cross_reference_a", "locative_public_elementary_schools_plus_secondary_schools", "recipient_carry_out_any_of_the_following_activities_1_1a6a1c65", "recipient_establish_aed_plus_cpr_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19546 :
    readRule rule = ("P", "use",
      "use", "funds_received",
      ["actor_qualifier_of_funds_an_eligible_entity_receiving_a_grant", "adjunct_such_grant", "cross_reference_a", "locative_public_elementary_schools_plus_secondary_schools", "recipient_carry_out_any_of_the_following_activities_1_1a6a1c65", "recipient_establish_aed_plus_cpr_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19546
end c21a5b2a7

-- Registration of usc:us:42:244d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec244d
