-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280k1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05347d55bc4fa69873a594ef3ff98f9ced9c5f05de790a43b3d635256195472f
-- 42 U.S.C. § 280k-1 (kernel_status=pass)
namespace cac3f7fbb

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible for a grant under this section, an entity", verb := "shall", items := ["(1) be a community-based provider of dental services (as defined by the Secretary), including a Federally-qualified health center, a clinic of a hospital owned or operated by a State (or by an instrumentality or a unit of government within a State), a State or local department of health, a dental program of the Indian Health Service, an Indian tribe or tribal organization, or an urban Indian organization (as such terms are defined in ), a health system provider, a private provider of dental services, medical, dental, public health, nursing, nutrition educational institutions, or national organizations involved in improving children’s oral health", "(2) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport21683 :
    readEnumerated rule = ("Eligibility To be eligible for a grant under this section, an entity", "shall", ["(1) be a community-based provider of dental services (as defined by the Secretary), including a Federally-qualified health center, a clinic of a hospital owned or operated by a State (or by an instrumentality or a unit of government within a State), a State or local department of health, a dental program of the Indian Health Service, an Indian tribe or tribal organization, or an urban Indian organization (as such terms are defined in ), a health system provider, a private provider of dental services, medical, dental, public health, nursing, nutrition educational institutions, or national organizations involved in improving children’s oral health", "(2) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport21683
end cac3f7fbb

-- Original draft: clause:sha256:2d9476f97382c8d9b31c8e397d7a58dd2aa0e704ceb40f9542a81154975f39e6
-- 42 U.S.C. § 280k-1 (kernel_status=pass)
namespace ce8bb5f1a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "award", object := "demonstration_grants", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "recipient_demonstrate_the_effectiveness_of_research_based_dental_caries_disease_management_activities", "recipient_eligible_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21682 :
    readRule rule = ("O", "director",
      "award", "demonstration_grants",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "recipient_demonstrate_the_effectiveness_of_research_based_dental_caries_disease_management_activities", "recipient_eligible_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21682
end ce8bb5f1a

-- Original draft: clause:sha256:3e5874abbe040e7a61b009efc025ec58a390e55c6dbd0870cc147021a73d53af
-- 42 U.S.C. § 280k-1 (kernel_status=pass)
namespace caa1011f4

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts_received_under_a_grant", conditions := ["actor_qualifier_of_funds_a_grantee", "cross_reference_this_section", "recipient_demonstrate_the_effectiveness_of_research_based_dental_caries_disease_management_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21684 :
    readRule rule = ("O", "use",
      "use", "amounts_received_under_a_grant",
      ["actor_qualifier_of_funds_a_grantee", "cross_reference_this_section", "recipient_demonstrate_the_effectiveness_of_research_based_dental_caries_disease_management_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21684
end caa1011f4

-- Registration of usc:us:42:280k-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280k1
