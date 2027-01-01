-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2152f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c3e6be4e5c662b0ab1cf6cd8587bb28afabbeff429fdb7d44aa879d65c9b9c8
-- 22 U.S.C. § 2152f (kernel_status=pass)
namespace cbe1f8aa3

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

def rule : CanonicalRule := { modality := "O", actor := "special_advisor", action := "appoint", object := "special_advisor", conditions := ["adjunct_administrator_of_the_united_states_agency", "locative_consultation", "locative_general_the_secretary_of_state", "purpose_assistance", "purpose_international_development", "recipient_orphans_plus_vulnerable_children", "recipient_orphans_plus_vulnerable_children_1_appointment_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "special_advisor",
      "appoint", "special_advisor",
      ["adjunct_administrator_of_the_united_states_agency", "locative_consultation", "locative_general_the_secretary_of_state", "purpose_assistance", "purpose_international_development", "recipient_orphans_plus_vulnerable_children", "recipient_orphans_plus_vulnerable_children_1_appointment_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport948
end cbe1f8aa3

-- Original draft: clause:sha256:995e70abaf27ea530d94655f1598974d138fbb7a4bd5e0cb7028ea6f80fee01a
-- 22 U.S.C. § 2152f (kernel_status=pass)
namespace cfd7f5103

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The monitoring and evaluation system", verb := "shall", items := ["(A) establish performance goals for the assistance and expresses such goals in an objective and quantifiable form, to the extent feasible", "(B) establish performance indicators to be used in measuring or assessing the achievement of the performance goals described in subparagraph (A)", "(C) provide a basis for recommendations for adjustments to the assistance to enhance the impact of assistance"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport947 :
    readEnumerated rule = ("Requirements The monitoring and evaluation system", "shall", ["(A) establish performance goals for the assistance and expresses such goals in an objective and quantifiable form, to the extent feasible", "(B) establish performance indicators to be used in measuring or assessing the achievement of the performance goals described in subparagraph (A)", "(C) provide a basis for recommendations for adjustments to the assistance to enhance the impact of assistance"], ["(2)"], []) := rfl

#print axioms shardTransport947
end cfd7f5103

-- Original draft: clause:sha256:a4b5f2b341d3121ae351750552cb309d921e6f4ef23d09431849d688a04af760
-- 22 U.S.C. § 2152f (kernel_status=pass)
namespace c1e019bf4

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_at_the_discretion", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_of_state_the_authority_toward_d248243e", "manner_secretary_of_state", "purpose_international_development", "recipient_administrator_of_the_united_states_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("P", "delegation_at_the_discretion",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_of_state_the_authority_toward_d248243e", "manner_secretary_of_state", "purpose_international_development", "recipient_administrator_of_the_united_states_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport949
end c1e019bf4

-- Original draft: clause:sha256:bfc1c6907b72f2df2e43c7080d17d6acc874527122bd55f5eae5cbf0179e6c05
-- 22 U.S.C. § 2152f (kernel_status=pass)
namespace c0957f1d3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_085a82e7e94f", "purpose_d3fffcda1c28", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_085a82e7e94f", "purpose_d3fffcda1c28", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport950
end c0957f1d3

-- Original draft: clause:sha256:cdf3bde1af8b871c37f49e563f6897e17485b3bfed69b83a639c76fdb9fcc619
-- 22 U.S.C. § 2152f (kernel_status=pass)
namespace cb971c97e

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_evaluation_1_establishment_toward_maximize_the_sustainable_development_impact", action := "establish", object := "monitoring_plus_evaluation_system", conditions := ["actor_coordination_plus_pursuant_toward_the_strategy_required", "actor_qualifier_of_assistance_authorized", "cross_reference_this_section", "locative_developing_countries_act_of_2005_the_president", "locative_section_4_of_the_assistance", "purpose_orphans_plus_other_vulnerable_children", "recipient_measure_the_effectiveness_of_united_states_assistance", "recipient_orphans_plus_other_vulnerable_children", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "monitoring_plus_evaluation_1_establishment_toward_maximize_the_sustainable_development_impact",
      "establish", "monitoring_plus_evaluation_system",
      ["actor_coordination_plus_pursuant_toward_the_strategy_required", "actor_qualifier_of_assistance_authorized", "cross_reference_this_section", "locative_developing_countries_act_of_2005_the_president", "locative_section_4_of_the_assistance", "purpose_orphans_plus_other_vulnerable_children", "recipient_measure_the_effectiveness_of_united_states_assistance", "recipient_orphans_plus_other_vulnerable_children", "scope_d"], [],
      []) := rfl

#print axioms shardTransport946
end cb971c97e

-- Registration of usc:us:22:2152f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2152f
