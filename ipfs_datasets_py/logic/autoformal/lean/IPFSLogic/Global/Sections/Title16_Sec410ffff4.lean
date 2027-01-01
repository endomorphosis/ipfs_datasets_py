-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ffff4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10110c48ee74cc00d2ee702dbd480f1626629cd9df01d8a4c9fb3082edfbbef5
-- 16 U.S.C. § 410ffff-4 (kernel_status=pass)
namespace c42f5168b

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

def rule : CanonicalRule := { modality := "P", actor := "exhibits_the_secretary", action := "display", object := "plus_accept", conditions := ["adjunct_j", "purpose_purpose_of_display_works_of_art_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5336 :
    readRule rule = ("P", "exhibits_the_secretary",
      "display", "plus_accept",
      ["adjunct_j", "purpose_purpose_of_display_works_of_art_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5336
end c42f5168b

-- Original draft: clause:sha256:21dd83b210512526c5ebbcb63ef30047233fac498c93f2eb1b28ac6cffec89aa
-- 16 U.S.C. § 410ffff-4 (kernel_status=pass)
namespace c054daaa4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "plus_enter", conditions := ["adjunct_activities", "adjunct_historical_park", "adjunct_nature_conservancy_plus_the_towns_of_ridgefield_plus_wilton", "adjunct_nature_conservancy_s_weir_preserve_plus_lands_adjoining_the_historical_park_owned", "locative_cooperative_agreements", "manner_towns", "purpose_purpose_of_coordinating_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5335 :
    readRule rule = ("P", "secretary",
      "consult", "plus_enter",
      ["adjunct_activities", "adjunct_historical_park", "adjunct_nature_conservancy_plus_the_towns_of_ridgefield_plus_wilton", "adjunct_nature_conservancy_s_weir_preserve_plus_lands_adjoining_the_historical_park_owned", "locative_cooperative_agreements", "manner_towns", "purpose_purpose_of_coordinating_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5335
end c054daaa4

-- Original draft: clause:sha256:2d90be78f88fc9d4812cb38faed55d67f97e3dce0ef309d455b7e6c72f6cd43d
-- 16 U.S.C. § 410ffff-4 (kernel_status=pass)
namespace c1962c8af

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

def rule : CanonicalRule := { modality := "O", actor := "general_management_plan_inside_2_complete_fiscal_years_later_october_31_1990_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_99315727", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "purpose_historical_park", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5338 :
    readRule rule = ("O", "general_management_plan_inside_2_complete_fiscal_years_later_october_31_1990_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_99315727", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "purpose_historical_park", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5338
end c1962c8af

-- Original draft: clause:sha256:3518d05644cc37f13c1675d4d2bdde8a470dbf841d6b293fee6777155ea96ffd
-- 16 U.S.C. § 410ffff-4 (kernel_status=pass)
namespace c42148fa0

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

def rule : CanonicalRule := { modality := "P", actor := "alden_weir", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_weir_farm_plus_the_american_impressionist_movement_asm", "purpose_interpretation_of_the_historical_park"], exceptions := [], temporal := [] }

theorem shardTransport5337 :
    readRule rule = ("P", "alden_weir",
      "be_necessary", "necessary",
      ["actor_coordination_weir_farm_plus_the_american_impressionist_movement_asm", "purpose_interpretation_of_the_historical_park"], [],
      []) := rfl

#print axioms shardTransport5337
end c42148fa0

-- Original draft: clause:sha256:be088e73784d1183e0be1d79e9d19a2c1a17467d3c70b6f433c5a2388fafcc23
-- 16 U.S.C. § 410ffff-4 (kernel_status=pass)
namespace ce5233755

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_1_the_secretary", action := "consult", object := "plus_enter", conditions := ["adjunct_weir_farm_heritage_trust_the_state_of_connecticut_70856c96", "locative_cooperative_agreements", "locative_development_presentation_plus_funding_of_art_exhibits_resident_4403c874", "recipient_preservation_development_plus_use_of_the_historical_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5334 :
    readRule rule = ("P", "cooperative_agreements_1_the_secretary",
      "consult", "plus_enter",
      ["adjunct_weir_farm_heritage_trust_the_state_of_connecticut_70856c96", "locative_cooperative_agreements", "locative_development_presentation_plus_funding_of_art_exhibits_resident_4403c874", "recipient_preservation_development_plus_use_of_the_historical_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5334
end ce5233755

-- Original draft: clause:sha256:fd4886fdc63f554c52f6b46b38977c27a3b2083b2e95e241067cd4654b76a146
-- 16 U.S.C. § 410ffff-4 (kernel_status=pass)
namespace ca235f75e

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_prepared", object := "in_accordance_with_plus_other_applicable_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5339 :
    readRule rule = ("O", "plan",
      "be_prepared", "in_accordance_with_plus_other_applicable_law",
      [], [],
      []) := rfl

#print axioms shardTransport5339
end ca235f75e

-- Registration of usc:us:16:410ffff-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ffff4
