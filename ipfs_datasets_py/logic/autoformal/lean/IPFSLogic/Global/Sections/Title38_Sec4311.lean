-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5b05cf6969589b6e282aeeb4c3a64d1612dc8503db78d387049af517394f82a
-- 38 U.S.C. § 4311 (kernel_status=pass)
namespace cf618d2d0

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

def rule : ConstitutiveRule := { preamble := "The prohibitions in subsections (a) and (b)", verb := "shall apply", complement := "to any position of employment, including a position that is described in", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3089 :
    readConstitutive rule = ("The prohibitions in subsections (a) and (b)", "shall apply", "to any position of employment, including a position that is described in", ["(d)"], []) := rfl

#print axioms shardTransport3089
end cf618d2d0

-- Original draft: clause:sha256:e821f6c006594954e04633d1df6f98b47d176001cfaf0048d72a51404b06efec
-- 38 U.S.C. § 4311 (kernel_status=pass)
namespace c195116b5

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_denied", object := "initial_employment_reemployment_retention", conditions := ["actor_qualifier_whomarker_ism_a_member_of_applies_toward_be_1150ef40", "basis_thatm_membership_application", "locative_employment_promotion_alt_any_benefit_of_employment", "locative_uniformed_service", "manner_employer", "purpose_membership_performance_of_service_application", "purpose_service_alt_obligation", "recipient_perform_alt_hasm_an_obligation", "recipient_perform_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("F", "person",
      "be_denied", "initial_employment_reemployment_retention",
      ["actor_qualifier_whomarker_ism_a_member_of_applies_toward_be_1150ef40", "basis_thatm_membership_application", "locative_employment_promotion_alt_any_benefit_of_employment", "locative_uniformed_service", "manner_employer", "purpose_membership_performance_of_service_application", "purpose_service_alt_obligation", "recipient_perform_alt_hasm_an_obligation", "recipient_perform_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3087
end c195116b5

-- Original draft: clause:sha256:f70f0c1e924821ac19b040e3c3411828f1066f6f4945fe0972029f218255b403
-- 38 U.S.C. § 4311 (kernel_status=pass)
namespace c3aaa0531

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "discriminate", object := "in_employment_against_alt_take_any_adverse_employment_action_alt_other_retaliatory_action_against_any_person_because_such_person_1", conditions := ["adjunct_any_proceeding", "cross_reference_this_chapter", "locative_alt", "locative_connection", "locative_investigation", "locative_this_chapter", "object_qualifier_hasm_taken_an_action", "purpose_for", "recipient_enforce_a_protection_afforded_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("F", "employer",
      "discriminate", "in_employment_against_alt_take_any_adverse_employment_action_alt_other_retaliatory_action_against_any_person_because_such_person_1",
      ["adjunct_any_proceeding", "cross_reference_this_chapter", "locative_alt", "locative_connection", "locative_investigation", "locative_this_chapter", "object_qualifier_hasm_taken_an_action", "purpose_for", "recipient_enforce_a_protection_afforded_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3088
end c3aaa0531

-- Registration of usc:us:38:4311 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4311
