-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116c26e0342a1983e839dbee5dd68696a270d64b40c153300d4a757d531d67d4
-- 42 U.S.C. § 284k (kernel_status=pass)
namespace ccc899c35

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out subsection (a), the Director of National Institutes of Health", verb := "shall", items := ["(1) consider the recommendations of the Division of Research Grants Clinical Research Study Group and other recommendations for enhancing clinical research", "(2) establish intramural and extramural clinical research fellowship programs directed specifically at medical and dental students and a continuing education clinical research training program at the National Institutes of Health"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22012 :
    readEnumerated rule = ("Requirements In carrying out subsection (a), the Director of National Institutes of Health", "shall", ["(1) consider the recommendations of the Division of Research Grants Clinical Research Study Group and other recommendations for enhancing clinical research", "(2) establish intramural and extramural clinical research fellowship programs directed specifically at medical and dental students and a continuing education clinical research training program at the National Institutes of Health"], ["(b)"], []) := rfl

#print axioms shardTransport22012
end ccc899c35

-- Original draft: clause:sha256:51ddf4dae099032634e89deac92db127e70cef629fd60e2443e84bf817bdb3a9
-- 42 U.S.C. § 284k (kernel_status=pass)
namespace c8f38d9a7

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "support", object := "plus_expand_the_resources_available", conditions := ["actor_coordination_in_cooperation_with_the_directors_of_the_institutes_ee7ca8c1", "purpose_diverse_needs_of_clinical_research_the_director_of_national_institutes_of_health", "purpose_diverse_needs_of_the_clinical_research_community_including_23687bc8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22013 :
    readRule rule = ("O", "support",
      "support", "plus_expand_the_resources_available",
      ["actor_coordination_in_cooperation_with_the_directors_of_the_institutes_ee7ca8c1", "purpose_diverse_needs_of_clinical_research_the_director_of_national_institutes_of_health", "purpose_diverse_needs_of_the_clinical_research_community_including_23687bc8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22013
end c8f38d9a7

-- Original draft: clause:sha256:5f4f55988e99bfd4fd32e2af5b772f7866867fc25978dede405fb60682a01117
-- 42 U.S.C. § 284k (kernel_status=pass)
namespace c2b6693d4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "undertake", object := "activities", conditions := ["actor_qualifier_of_national_institutes_of_health", "locative_clinical_research", "recipient_support_plus_expand_the_involvement_of_the_national_institutes_of_health", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22011 :
    readRule rule = ("O", "in_general_the_director",
      "undertake", "activities",
      ["actor_qualifier_of_national_institutes_of_health", "locative_clinical_research", "recipient_support_plus_expand_the_involvement_of_the_national_institutes_of_health", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22011
end c2b6693d4

-- Original draft: clause:sha256:f948b092845764ce608e3749d5d7e32472c595136eba37205e703782b4f2576e
-- 42 U.S.C. § 284k (kernel_status=pass)
namespace cbf769ad7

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_the_director", action := "establish", object := "peer_review_mechanisms", conditions := ["actor_qualifier_of_national_institutes_of_health", "locative_subsection_b_2_plus_section_284_l_of_this_title", "purpose_awards_plus_fellowships_provided", "purpose_for", "recipient_evaluate_applications", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22014 :
    readRule rule = ("O", "peer_review_the_director",
      "establish", "peer_review_mechanisms",
      ["actor_qualifier_of_national_institutes_of_health", "locative_subsection_b_2_plus_section_284_l_of_this_title", "purpose_awards_plus_fellowships_provided", "purpose_for", "recipient_evaluate_applications", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22014
end cbf769ad7

-- Registration of usc:us:42:284k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284k
