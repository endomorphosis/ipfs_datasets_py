-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d6864618b9a4fe91ada55d488d9d3c06a5004f567e86934fc205495a3658c84
-- 30 U.S.C. § 963 (kernel_status=pass)
namespace c61df5174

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_four", action := "possess", object := "masters_alt_doctoral_level_degree", conditions := ["actor_qualifier_of_the_six_individuals_appointed_toward_the_panel", "cross_reference_b", "locative_mining_engineering_alt_another_scientific_field_demonstrably_related", "recipient_subject_of_the_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "qualifications_four",
      "possess", "masters_alt_doctoral_level_degree",
      ["actor_qualifier_of_the_six_individuals_appointed_toward_the_panel", "cross_reference_b", "locative_mining_engineering_alt_another_scientific_field_demonstrably_related", "recipient_subject_of_the_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2099
end c61df5174

-- Original draft: clause:sha256:3930424a30a215bc6dc359fac7211a657c22e8b6d78c95205fe2ce7b4fc647f3
-- 30 U.S.C. § 963 (kernel_status=pass)
namespace c9c5cc39b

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_panel", action := "be_composed", object := "of_1_two_individuals", conditions := ["adjunct_4bab539e8a3c", "adjunct_f394d00beec3", "locative_9ae2036d42f3", "manner_12867756b2e1", "manner_c38c52994f15", "manner_cdedc1197768", "manner_d1d030318c1f", "purpose_aff723d5e8f0", "purpose_d69ce14523c4", "recipient_4a1c8bca2a32", "recipient_6a548957fb3a", "recipient_a13fd821bbd1", "recipient_c1eac2730808", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "membership_the_panel",
      "be_composed", "of_1_two_individuals",
      ["adjunct_4bab539e8a3c", "adjunct_f394d00beec3", "locative_9ae2036d42f3", "manner_12867756b2e1", "manner_c38c52994f15", "manner_cdedc1197768", "manner_d1d030318c1f", "purpose_aff723d5e8f0", "purpose_d69ce14523c4", "recipient_4a1c8bca2a32", "recipient_6a548957fb3a", "recipient_a13fd821bbd1", "recipient_c1eac2730808", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2098
end c9c5cc39b

-- Original draft: clause:sha256:8a93746d695d510870f87eace7b59f54c460aa0c209aaa9b2a659d897cced073
-- 30 U.S.C. § 963 (kernel_status=pass)
namespace cd5b1b230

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_a_technical_study_panel_referred_toward", action := "provide", object := "independent_scientific_plus_engineering_review_plus_recommendations", conditions := ["adjunct_respect", "locative_this_section_asm_the_panel_whichm", "locative_underground_coal_mining", "recipient_utilization_of_belt_air_plus_the_composition_plus_a045fa49", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("O", "establishment_there_ism_established_a_technical_study_panel_referred_toward",
      "provide", "independent_scientific_plus_engineering_review_plus_recommendations",
      ["adjunct_respect", "locative_this_section_asm_the_panel_whichm", "locative_underground_coal_mining", "recipient_utilization_of_belt_air_plus_the_composition_plus_a045fa49", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2097
end cd5b1b230

-- Original draft: clause:sha256:8cc13fd01ae24a688fa3caaba47e56e4775dd4f4d8bd93da8e7f9ca40ee519b2
-- 30 U.S.C. § 963 (kernel_status=pass)
namespace c853d0480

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

def rule : ConstitutiveRule := { preamble := "Compensation Members appointed to the Panel, while carrying out the duties of the Panel", verb := "shall be entitled", complement := "to receive compensation, per diem in lieu of subsistence, and travel expenses in the same manner and under the same conditions as that prescribed under", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2101 :
    readConstitutive rule = ("Compensation Members appointed to the Panel, while carrying out the duties of the Panel", "shall be entitled", "to receive compensation, per diem in lieu of subsistence, and travel expenses in the same manner and under the same conditions as that prescribed under", ["(e)"], []) := rfl

#print axioms shardTransport2101
end c853d0480

-- Original draft: clause:sha256:d998fa149d31f41f4063fa902436c72369b7cbe433e4e808c2762e2b7a8ee154
-- 30 U.S.C. § 963 (kernel_status=pass)
namespace cf4ba2ea0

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

def rule : CanonicalRule := { modality := "F", actor := "individual_appointed_toward_the_panel", action := "be_an", object := "employee", conditions := ["object_qualifier_of_any_coal_alt_other_mine_alt_of_9fbfda18", "purpose_regulating_the_mining_industry"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("F", "individual_appointed_toward_the_panel",
      "be_an", "employee",
      ["object_qualifier_of_any_coal_alt_other_mine_alt_of_9fbfda18", "purpose_regulating_the_mining_industry"], [],
      []) := rfl

#print axioms shardTransport2100
end cf4ba2ea0

-- Registration of usc:us:30:963 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec963
