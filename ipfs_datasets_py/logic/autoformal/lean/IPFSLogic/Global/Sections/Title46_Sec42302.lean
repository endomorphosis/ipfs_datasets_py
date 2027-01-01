-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c2afc0f44d6c1a2152938be4c6922140395085291b56c72f8726985841ed7a4
-- 46 U.S.C. § 42302 (kernel_status=pass)
namespace c7864c99d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_maritime_commission", action := "investigate", object := "whether_any_laws", conditions := ["locative_alt_maritime_related_services", "locative_alt_other_persons_providing_maritime", "locative_existence_of_conditions_thatm_1_adversely_affect_the_ee5960bf", "locative_foreign_country_result", "locative_united_states", "locative_united_states_oceanborne_trade_plus_2_do_non_exist", "locative_united_states_under_the_laws_of_the_united_7025b493", "object_qualifier_rules_regulations_policies_alt_practices_of_a_foreign_2fcbeae6", "purpose_foreign_carriers_of_thatm_country", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "federal_maritime_commission",
      "investigate", "whether_any_laws",
      ["locative_alt_maritime_related_services", "locative_alt_other_persons_providing_maritime", "locative_existence_of_conditions_thatm_1_adversely_affect_the_ee5960bf", "locative_foreign_country_result", "locative_united_states", "locative_united_states_oceanborne_trade_plus_2_do_non_exist", "locative_united_states_under_the_laws_of_the_united_7025b493", "object_qualifier_rules_regulations_policies_alt_practices_of_a_foreign_2fcbeae6", "purpose_foreign_carriers_of_thatm_country", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1118
end c7864c99d

-- Original draft: clause:sha256:5fb031e25b1fdb0e40cdf759e6f303c76e495498e9eb0d14148a1fa7cb569a80
-- 46 U.S.C. § 42302 (kernel_status=pass)
namespace c4cb1603b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_providing_an_extension", action := "state", object := "clearly_the_reasons", conditions := ["purpose_extension"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("O", "notice_providing_an_extension",
      "state", "clearly_the_reasons",
      ["purpose_extension"], [],
      []) := rfl

#print axioms shardTransport1122
end c4cb1603b

-- Original draft: clause:sha256:9351a51ef0379a1d6486afdd29ecefdc28e8b1b4668a03277f39332fceaa3899
-- 46 U.S.C. § 42302 (kernel_status=pass)
namespace c751eb54f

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_commission", action := "extend", object := "this_120_day_period", conditions := ["condition_commission_ism_unable_toward_obtain_sufficient_information_toward_150d10cc", "purpose_additional_90_days"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("P", "however_the_commission",
      "extend", "this_120_day_period",
      ["condition_commission_ism_unable_toward_obtain_sufficient_information_toward_150d10cc", "purpose_additional_90_days"], [],
      []) := rfl

#print axioms shardTransport1121
end c751eb54f

-- Original draft: clause:sha256:c298a98a8f2eb28c93c7355288dc687dbf09a5d9d2fe6f929292746c5eb6d99a
-- 46 U.S.C. § 42302 (kernel_status=pass)
namespace c98fa8976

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "investigation", conditions := ["cross_reference_f0472b84982a", "scope_4e40d79847b3", "scope_be0b40ece2d0", "temporal_8292b0a7e952", "temporal_90af08972399"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "commission",
      "complete", "investigation",
      ["cross_reference_f0472b84982a", "scope_4e40d79847b3", "scope_be0b40ece2d0", "temporal_8292b0a7e952", "temporal_90af08972399"], [],
      []) := rfl

#print axioms shardTransport1120
end c98fa8976

-- Original draft: clause:sha256:d4e79fa12afb825b8301eb08c81897827b9c486c91bff7150ab874975707cc1a
-- 46 U.S.C. § 42302 (kernel_status=pass)
namespace c3d48a8a4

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

def rule : CanonicalRule := { modality := "P", actor := "investigation", action := "be_initiated", object := "initiated", conditions := ["adjunct_its_own_motion_alt", "adjunct_petition_of_any_person_including_another_component_of_the_united_states_government", "cross_reference_a", "manner_commission", "scope_b", "scope_initiation_of_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("P", "investigation",
      "be_initiated", "initiated",
      ["adjunct_its_own_motion_alt", "adjunct_petition_of_any_person_including_another_component_of_the_united_states_government", "cross_reference_a", "manner_commission", "scope_b", "scope_initiation_of_investigation"], [],
      []) := rfl

#print axioms shardTransport1119
end c3d48a8a4

-- Registration of usc:us:46:42302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42302
