-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0d7b772c84c8416c11edb842e50f7ccb876c9b795161cdb589901a76d56393e
-- 22 U.S.C. § 4001 (kernel_status=pass)
namespace c3b1584e6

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

def rule : CanonicalRule := { modality := "P", actor := "request_by_a_member", action := "be_withdrawn", object := "withdrawn", conditions := ["condition_4aa7bc53a7ba", "condition_675ca5f310b8", "cross_reference_f3f8b6b0bd61", "locative_63d8f2108cc0", "manner_b570f4458dd9", "purpose_24cf5b990d67", "purpose_35a5f99344fd"], exceptions := [], temporal := [] }

theorem shardTransport4320 :
    readRule rule = ("P", "request_by_a_member",
      "be_withdrawn", "withdrawn",
      ["condition_4aa7bc53a7ba", "condition_675ca5f310b8", "cross_reference_f3f8b6b0bd61", "locative_63d8f2108cc0", "manner_b570f4458dd9", "purpose_24cf5b990d67", "purpose_35a5f99344fd"], [],
      []) := rfl

#print axioms shardTransport4320
end c3b1584e6

-- Original draft: clause:sha256:d59d06c50a314a9b2d07b23865007a3ab6f0d79bac41b188f89f4962b823daae
-- 22 U.S.C. § 4001 (kernel_status=pass)
namespace cfce6c3c1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["global affairs bureau"], verb := "means", body := "any bureau of the Department that is under the responsibility of— (I) the Under Secretary for Economic Growth, Energy, and Environment; (II) the Under Secretary for Arms Control and International Security Affairs; (III) the Under Secretary for Management; (IV) the Assistant Secretary for International Organization Affairs; (V) the Under Secretary for Public Diplomacy and Public Affairs; or (VI) the Under Secretary for Civilian, Security, Democracy, and Human Rights; and (ii) the term “global affairs position” means any position funded with amounts appropriated to the Department under the heading “Diplomatic Policy and Support”", scope := ["(C)", "In this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport4323 :
    readDefinition rule = (["global affairs bureau"], "means", "any bureau of the Department that is under the responsibility of— (I) the Under Secretary for Economic Growth, Energy, and Environment; (II) the Under Secretary for Arms Control and International Security Affairs; (III) the Under Secretary for Management; (IV) the Assistant Secretary for International Organization Affairs; (V) the Under Secretary for Public Diplomacy and Public Affairs; or (VI) the Under Secretary for Civilian, Security, Democracy, and Human Rights; and (ii) the term “global affairs position” means any position funded with amounts appropriated to the Department under the heading “Diplomatic Policy and Support”", ["(C)", "In this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport4323
end cfce6c3c1

-- Original draft: clause:sha256:ec5ebd08f8680eaedcb51b80cc03e8ba5e1ae23eca4aade4103056e33fec917c
-- 22 U.S.C. § 4001 (kernel_status=pass)
namespace c92c42c41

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_by_the_secretary_on_the_numbers", action := "be_based", object := "upon_a_systematic_long_term_projection", conditions := ["actor_qualifier_of_individuals_toward_be_promoted_into_plus_retained_9406c010", "adjunct_ranks_plus", "locative_senior_foreign_service", "locative_service_b_effective_career_development_patterns", "object_qualifier_of_personnel_flows_plus_needs_designed", "recipient_meet_the_needs_of_the_service_plus_c_a5e0c594", "recipient_provide_a_a_regular_predictable_flow_of_recruitment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4321 :
    readRule rule = ("O", "decisions_by_the_secretary_on_the_numbers",
      "be_based", "upon_a_systematic_long_term_projection",
      ["actor_qualifier_of_individuals_toward_be_promoted_into_plus_retained_9406c010", "adjunct_ranks_plus", "locative_senior_foreign_service", "locative_service_b_effective_career_development_patterns", "object_qualifier_of_personnel_flows_plus_needs_designed", "recipient_meet_the_needs_of_the_service_plus_c_a5e0c594", "recipient_provide_a_a_regular_predictable_flow_of_recruitment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4321
end c92c42c41

-- Original draft: clause:sha256:f5acca725017f18cd07be74573b093c7c759f14c0251a0679b6443aa3940aa02
-- 22 U.S.C. § 4001 (kernel_status=pass)
namespace cd894671e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_request", action := "be_recommended", object := "recommended", conditions := ["adjunct_b1f9ee5aae4e", "locative_63d8f2108cc0", "locative_8bf58769879e", "manner_403e7039cb7c", "purpose_1e8448981760", "purpose_24cf5b990d67", "purpose_b55293cbe7a7", "recipient_98b99e9f9353", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4319 :
    readRule rule = ("O", "eligibility_request",
      "be_recommended", "recommended",
      ["adjunct_b1f9ee5aae4e", "locative_63d8f2108cc0", "locative_8bf58769879e", "manner_403e7039cb7c", "purpose_1e8448981760", "purpose_24cf5b990d67", "purpose_b55293cbe7a7", "recipient_98b99e9f9353", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4319
end cd894671e

-- Original draft: clause:sha256:fe87c7a2282d3d6a97463af3a7d007c5215ca95158f6851374cecf18bbd41dc2
-- 22 U.S.C. § 4001 (kernel_status=pass)
namespace c1739e31b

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

def rule : ConstitutiveRule := { preamble := "The requirements under subparagraph (A)", verb := "shall not apply", complement := "if the Secretary certifies that the individual proposed for promotion to the Senior Foreign Service— (i) has met all other requirements applicable to such promotion; and (ii) was unable to complete a tour in a global affairs bureau or global affairs position because there was not a reasonable opportunity for such individual to be assigned to such a position", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4322 :
    readConstitutive rule = ("The requirements under subparagraph (A)", "shall not apply", "if the Secretary certifies that the individual proposed for promotion to the Senior Foreign Service— (i) has met all other requirements applicable to such promotion; and (ii) was unable to complete a tour in a global affairs bureau or global affairs position because there was not a reasonable opportunity for such individual to be assigned to such a position", ["(B)"], []) := rfl

#print axioms shardTransport4322
end c1739e31b

-- Registration of usc:us:22:4001 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4001
