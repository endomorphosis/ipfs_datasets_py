-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec52101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1e2991821147cdb5fee5d20800439514c115d696a3f4c17221a269992164a6d
-- 46 U.S.C. § 52101 (kernel_status=pass)
namespace ce54e849e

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "submit", object := "application", conditions := ["adjunct_respect", "cross_reference_c", "locative_subsection_c_1_a", "purpose_certification", "recipient_secretary", "recipient_whichm_the_application_ism_submitted", "scope_b", "scope_time_for_application"], exceptions := [], temporal := ["after_the_date_the_individual_completes_a_period_of_employment_described", "within_45_days"] }

theorem shardTransport1755 :
    readRule rule = ("P", "individual",
      "submit", "application",
      ["adjunct_respect", "cross_reference_c", "locative_subsection_c_1_a", "purpose_certification", "recipient_secretary", "recipient_whichm_the_application_ism_submitted", "scope_b", "scope_time_for_application"], [],
      ["after_the_date_the_individual_completes_a_period_of_employment_described", "within_45_days"]) := rfl

#print axioms shardTransport1755
end ce54e849e

-- Original draft: clause:sha256:c2cd9afb895c12e175f32487a5ce2e23b58604b3faaf8149cab8d375e9f20f15
-- 46 U.S.C. § 52101 (kernel_status=pass)
namespace c41fc575c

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_certified_by_the_secretary_of_transportation_under_subsection_c", "manner_chapter_43_of_title_38", "purpose_any_member_of_a_reserve_component_of_the_b5cc6ad9", "purpose_for", "recipient_active_duty", "recipient_reemployment_rights_plus_other_benefits_substantially_equivalent", "recipient_rights_plus_benefits_provided", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("O", "individual",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_certified_by_the_secretary_of_transportation_under_subsection_c", "manner_chapter_43_of_title_38", "purpose_any_member_of_a_reserve_component_of_the_b5cc6ad9", "purpose_for", "recipient_active_duty", "recipient_reemployment_rights_plus_other_benefits_substantially_equivalent", "recipient_rights_plus_benefits_provided", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1754
end c41fc575c

-- Original draft: clause:sha256:d3e3b8ea3c159972cd0288db30d6084ae2ad253ac2f3303ff51bb3e46c9db312
-- 46 U.S.C. § 52101 (kernel_status=pass)
namespace c9145ae7e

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

def rule : ConstitutiveRule := { preamble := "For purposes of reemployment rights and benefits provided by this section, a certification under subsection (c)", verb := "shall be considered", complement := "to be the equivalent of a certificate described in section 9(a) of the Military Selective Service Act ( )", scope := ["(d)", "Equivalence to Military Selective Service Act Certificate .—"], crossRefs := ["section 9(a)", "this section"] }

theorem shardTransport1756 :
    readConstitutive rule = ("For purposes of reemployment rights and benefits provided by this section, a certification under subsection (c)", "shall be considered", "to be the equivalent of a certificate described in section 9(a) of the Military Selective Service Act ( )", ["(d)", "Equivalence to Military Selective Service Act Certificate .—"], ["section 9(a)", "this section"]) := rfl

#print axioms shardTransport1756
end c9145ae7e

-- Registration of usc:us:46:52101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec52101
