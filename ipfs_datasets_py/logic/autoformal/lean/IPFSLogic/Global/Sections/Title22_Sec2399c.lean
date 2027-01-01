-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2399c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fac7ebc069694658dc744b40225de134407eea1bda35bab4b4ff94036523569
-- 22 U.S.C. § 2399c (kernel_status=pass)
namespace c989b26e0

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

def rule : CanonicalRule := { modality := "O", actor := "development_coordination_committee_established_the_president", action := "establish", object := "system", conditions := ["locative_development_of_low_income_countries", "purpose_coordination_of_united_states_policies_plus_programs_whichm_affect_united_states_interests", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "development_coordination_committee_established_the_president",
      "establish", "system",
      ["locative_development_of_low_income_countries", "purpose_coordination_of_united_states_policies_plus_programs_whichm_affect_united_states_interests", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1591
end c989b26e0

-- Original draft: clause:sha256:50364b71586cbcff7f02b31bbc0a7aef950213945ce23b41dd6f04aeafef21a1
-- 22 U.S.C. § 2399c (kernel_status=pass)
namespace c2aa57c96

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

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "be_undertaken", object := "with_the_foreign_policy_guidance_of_the_secretary_of_state", conditions := ["actor_qualifier_of_secretary_of_state_programs_authorized_by_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "guidance",
      "be_undertaken", "with_the_foreign_policy_guidance_of_the_secretary_of_state",
      ["actor_qualifier_of_secretary_of_state_programs_authorized_by_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1595
end c2aa57c96

-- Original draft: clause:sha256:65dd0becb628a7627f0437e109fb66765fd7c5ad968078f4051236699999dd98
-- 22 U.S.C. § 2399c (kernel_status=pass)
namespace c61c65744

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "keep", object := "congress_advised_of_his_actions", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("O", "president",
      "keep", "congress_advised_of_his_actions",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1594
end c61c65744

-- Original draft: clause:sha256:b4711f32844ff7f298bcce02fc2992a510d403d95418d81fb73e677b17bb7600
-- 22 U.S.C. § 2399c (kernel_status=pass)
namespace c648e4a69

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "president_concerning_the_degree", conditions := ["adjunct_critical_problems", "locative_developing_countries_food_production_rural_development_plus_nutrition_bdb7364b", "locative_those_functional_sectors_whichm_affect_the_lives_of_the_majority_of_people", "recipient_whichm_bilateral_plus_multilateral_development_assistance_should_focus"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "committee",
      "advise", "president_concerning_the_degree",
      ["adjunct_critical_problems", "locative_developing_countries_food_production_rural_development_plus_nutrition_bdb7364b", "locative_those_functional_sectors_whichm_affect_the_lives_of_the_majority_of_people", "recipient_whichm_bilateral_plus_multilateral_development_assistance_should_focus"], [],
      []) := rfl

#print axioms shardTransport1592
end c648e4a69

-- Original draft: clause:sha256:ec03a73674d506b2b801e3a454c078641b4c23734e6d57124242742186efb0fc
-- 22 U.S.C. § 2399c (kernel_status=pass)
namespace cb7344a20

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

def rule : EnumeratedObligationRule := { preamble := "Studies To carry out the purposes of subsection (a), the Committee", verb := "shall", items := ["(1) prepare studies on various development problems", "(2) devise implementation strategies on developmental problems appropriate to each such department or agency", "(3) monitor and evaluate the results of the development activities of each such department or agency", "(4) arrange for the exchange of information and studies between such agencies and departments"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1596 :
    readEnumerated rule = ("Studies To carry out the purposes of subsection (a), the Committee", "shall", ["(1) prepare studies on various development problems", "(2) devise implementation strategies on developmental problems appropriate to each such department or agency", "(3) monitor and evaluate the results of the development activities of each such department or agency", "(4) arrange for the exchange of information and studies between such agencies and departments"], ["(f)"], []) := rfl

#print axioms shardTransport1596
end cb7344a20

-- Original draft: clause:sha256:ef066e92d25612048bacf43155795d1fd5a943a5536d7310e77a6ee95e2b82a8
-- 22 U.S.C. § 2399c (kernel_status=pass)
namespace c56d8a4ee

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_toward_assure_coordination_the_president", action := "prescribe", object := "appropriate_procedures", conditions := ["locative_34156cb555ad", "locative_3e06b70d3dd2", "recipient_c883eb168709", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "procedures_toward_assure_coordination_the_president",
      "prescribe", "appropriate_procedures",
      ["locative_34156cb555ad", "locative_3e06b70d3dd2", "recipient_c883eb168709", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1593
end c56d8a4ee

-- Registration of usc:us:22:2399c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2399c
