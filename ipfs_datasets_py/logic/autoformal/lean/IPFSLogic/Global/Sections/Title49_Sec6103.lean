-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c83e8b903ec9d0d2d5ffb94f41185c80937cdf16ce21a2886fdc8318de3e0b
-- 49 U.S.C. § 6103 (kernel_status=pass)
namespace cea7b8612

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

def rule : EnumeratedObligationRule := { preamble := "To the extent the State determines appropriate and necessary to achieve the purposes of this chapter, a State one-call notification program", verb := "shall, at a minimum, provide for", items := ["(1) administrative or civil penalties commensurate with the seriousness of a violation by an excavator or facility owner of a State one-call notification program", "(2) increased penalties for parties that repeatedly damage underground facilities because they fail to use one-call notification systems or for parties that repeatedly fail to provide timely and accurate marking after the required call has been made to a one-call notification system", "(3) reduced or waived penalties for a violation of a requirement of a State one-call notification program that results in, or could result in, damage that is promptly reported by the violator", "(4) equitable relief", "(5) citation of violations"], scope := ["(d)", "Penalties .—"], crossRefs := ["this chapter"] }

theorem shardTransport8893 :
    readEnumerated rule = ("To the extent the State determines appropriate and necessary to achieve the purposes of this chapter, a State one-call notification program", "shall, at a minimum, provide for", ["(1) administrative or civil penalties commensurate with the seriousness of a violation by an excavator or facility owner of a State one-call notification program", "(2) increased penalties for parties that repeatedly damage underground facilities because they fail to use one-call notification systems or for parties that repeatedly fail to provide timely and accurate marking after the required call has been made to a one-call notification system", "(3) reduced or waived penalties for a violation of a requirement of a State one-call notification program that results in, or could result in, damage that is promptly reported by the violator", "(4) equitable relief", "(5) citation of violations"], ["(d)", "Penalties .—"], ["this chapter"]) := rfl

#print axioms shardTransport8893
end cea7b8612

-- Original draft: clause:sha256:12d6a61b130593e6e3cc9a0bda5991e1c183f6f195746fe7ac9b45e74fb4932d
-- 49 U.S.C. § 6103 (kernel_status=pass)
namespace c8e8ba7b1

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "assess", object := "rank_plus_take", conditions := ["adjunct_1_damage", "locative_consideration_the_risks", "recipient_public_safety_the_environment_excavators_plus_vital_public_services_associated", "recipient_types_of_underground_facilities_plus_2_activities_of_types_of_excavators", "scope_appropriate_participation", "scope_b", "unclassified_prefix_in_determining_the_appropriate_extent_of_participation_required_b80a42fb"], exceptions := [], temporal := [] }

theorem shardTransport8891 :
    readRule rule = ("O", "state",
      "assess", "rank_plus_take",
      ["adjunct_1_damage", "locative_consideration_the_risks", "recipient_public_safety_the_environment_excavators_plus_vital_public_services_associated", "recipient_types_of_underground_facilities_plus_2_activities_of_types_of_excavators", "scope_appropriate_participation", "scope_b", "unclassified_prefix_in_determining_the_appropriate_extent_of_participation_required_b80a42fb"], [],
      []) := rfl

#print axioms shardTransport8891
end c8e8ba7b1

-- Original draft: clause:sha256:1d11dc85dcfd0756e5611cb8d9223c1509e1fc1c8a9d73ed7b8696c5749cb9bf
-- 49 U.S.C. § 6103 (kernel_status=pass)
namespace cdebe20df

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

def rule : EnumeratedObligationRule := { preamble := "In order to qualify for a grant under section 6106, a State one-call notification program, at a minimum,", verb := "shall provide for", items := ["(A) appropriate participation by all underground facility operators, including all government operators", "(B) appropriate participation by all excavators, including all government and contract excavators", "(C) flexible and effective enforcement under State law with respect to participation in, and use of, one-call notification systems"], scope := ["(a)", "Minimum Standards.—", "(1)", "In general .—"], crossRefs := ["section 6106"] }

theorem shardTransport8889 :
    readEnumerated rule = ("In order to qualify for a grant under section 6106, a State one-call notification program, at a minimum,", "shall provide for", ["(A) appropriate participation by all underground facility operators, including all government operators", "(B) appropriate participation by all excavators, including all government and contract excavators", "(C) flexible and effective enforcement under State law with respect to participation in, and use of, one-call notification systems"], ["(a)", "Minimum Standards.—", "(1)", "In general .—"], ["section 6106"]) := rfl

#print axioms shardTransport8889
end cdebe20df

-- Original draft: clause:sha256:2803081ebf5f7c980ef4b352bed591020565622c73712ebaca59333f25a020a7
-- 49 U.S.C. § 6103 (kernel_status=pass)
namespace c34067ff2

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

def rule : EnumeratedObligationRule := { preamble := "A State one-call notification program also", verb := "shall, at a minimum, provide for and document", items := ["(1) consideration of the ranking of risks under subsection (b) in the enforcement of its provisions", "(2) a reasonable relationship between the benefits of one-call notification and the cost of implementing and complying with the requirements of the State one-call notification program", "(3) voluntary participation where the State determines that a type of underground facility or an activity of a type of excavator poses a de minimis risk to public safety or the environment"], scope := ["(c)", "Implementation .—"], crossRefs := [] }

theorem shardTransport8892 :
    readEnumerated rule = ("A State one-call notification program also", "shall, at a minimum, provide for and document", ["(1) consideration of the ranking of risks under subsection (b) in the enforcement of its provisions", "(2) a reasonable relationship between the benefits of one-call notification and the cost of implementing and complying with the requirements of the State one-call notification program", "(3) voluntary participation where the State determines that a type of underground facility or an activity of a type of excavator poses a de minimis risk to public safety or the environment"], ["(c)", "Implementation .—"], []) := rfl

#print axioms shardTransport8892
end c34067ff2

-- Original draft: clause:sha256:87d8df82d399325ed6664654e94e0b7bb1084322a0741ff4dae0d8b45557d74d
-- 49 U.S.C. § 6103 (kernel_status=pass)
namespace cc728d1eb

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

def rule : CanonicalRule := { modality := "F", actor := "state_one_call_notification_program", action := "exempt", object := "municipalities_state_agencies_alt_their_contractors", conditions := ["adjunct_one_call_notification_system_requirements_of_the_program", "scope_2", "scope_exemptions_prohibited", "unclassified_prefix_in_order_toward_qualify_for_a_grant_under_section_6106"], exceptions := [], temporal := [] }

theorem shardTransport8890 :
    readRule rule = ("F", "state_one_call_notification_program",
      "exempt", "municipalities_state_agencies_alt_their_contractors",
      ["adjunct_one_call_notification_system_requirements_of_the_program", "scope_2", "scope_exemptions_prohibited", "unclassified_prefix_in_order_toward_qualify_for_a_grant_under_section_6106"], [],
      []) := rfl

#print axioms shardTransport8890
end cc728d1eb

-- Registration of usc:us:49:6103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6103
