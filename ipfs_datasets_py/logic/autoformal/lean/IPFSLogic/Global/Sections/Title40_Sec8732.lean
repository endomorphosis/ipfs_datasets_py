-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e55317962390385c8aab856ff64ea0daca6307590ee729f1d8f49bdeb627f3e
-- 40 U.S.C. § 8732 (kernel_status=pass)
namespace c4ff67dd6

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

def rule : CanonicalRule := { modality := "P", actor := "national_capital_planning_commission", action := "acquire", object := "for_plus", conditions := ["adjunct_behalf_of_the_federal_government", "condition_limited_rights_but_non", "locative_certain_specified_ways_whichm_wouldm_essentially_impair_the_95d9b3d9", "locative_land_adjoining_park_property_sufficient", "manner_gift_devise_purchase_alt_condemnation_1_fee_title", "manner_this_chapter", "purpose_business_purposes_reserved", "purpose_its_purposes", "recipient_grantor_plus_2_permanent_rights", "recipient_land", "recipient_prevent_the_use_of_the_land", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("P", "national_capital_planning_commission",
      "acquire", "for_plus",
      ["adjunct_behalf_of_the_federal_government", "condition_limited_rights_but_non", "locative_certain_specified_ways_whichm_wouldm_essentially_impair_the_95d9b3d9", "locative_land_adjoining_park_property_sufficient", "manner_gift_devise_purchase_alt_condemnation_1_fee_title", "manner_this_chapter", "purpose_business_purposes_reserved", "purpose_its_purposes", "recipient_grantor_plus_2_permanent_rights", "recipient_land", "recipient_prevent_the_use_of_the_land", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1357
end c4ff67dd6

-- Original draft: clause:sha256:5081586f1725a13e3e7961d2d0fe79b209e4ace5f14dafd9514cecd964985c5a
-- 40 U.S.C. § 8732 (kernel_status=pass)
namespace c5091adc5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "decide", object := "permanent_public_park_purposes", conditions := ["adjunct_cost_of_acquiring_unencumbered_title", "condition_limited_rights_asm_compared", "locative_cost", "manner_acquiring_the_land", "manner_reserved_rights_plus_thatm_there_ism_a_substantial_saving", "purpose_whichm_control_over_the_land_ism_needed_arem_non_essentially_impaired", "recipient_land"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "commission",
      "decide", "permanent_public_park_purposes",
      ["adjunct_cost_of_acquiring_unencumbered_title", "condition_limited_rights_asm_compared", "locative_cost", "manner_acquiring_the_land", "manner_reserved_rights_plus_thatm_there_ism_a_substantial_saving", "purpose_whichm_control_over_the_land_ism_needed_arem_non_essentially_impaired", "recipient_land"], [],
      []) := rfl

#print axioms shardTransport1359
end c5091adc5

-- Original draft: clause:sha256:75ad8da51c95bc30e877f3443c087468964c150af208da20e31f645867c9cc33
-- 40 U.S.C. § 8732 (kernel_status=pass)
namespace c293b4005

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "decide", object := "protection_plus_maintenance", conditions := ["manner_acquiring_the_land", "manner_acquiring_the_permanent_rights_thanm", "object_qualifier_of_the_essential_public_values_of_the_park_0407060b", "scope_2", "scope_permanent_rights_in_land_adjoining_park_property"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "commission",
      "decide", "protection_plus_maintenance",
      ["manner_acquiring_the_land", "manner_acquiring_the_permanent_rights_thanm", "object_qualifier_of_the_essential_public_values_of_the_park_0407060b", "scope_2", "scope_permanent_rights_in_land_adjoining_park_property"], [],
      []) := rfl

#print axioms shardTransport1360
end c293b4005

-- Original draft: clause:sha256:bf8a22149569692a257091ff7234691c7bc2830c444c257d4dd4a50ef7cd2bcd
-- 40 U.S.C. § 8732 (kernel_status=pass)
namespace ce0dd5e6e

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

def rule : CanonicalRule := { modality := "F", actor := "reservation", action := "continue", object := "beyond_the_life_of_the_grantor_of_the_fee", conditions := ["actor_qualifier_of_rights_toward_the_grantor", "scope_1", "scope_b", "scope_fee_title_toward_land_subject_toward_limited_rights", "scope_prerequisites_toward_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("F", "reservation",
      "continue", "beyond_the_life_of_the_grantor_of_the_fee",
      ["actor_qualifier_of_rights_toward_the_grantor", "scope_1", "scope_b", "scope_fee_title_toward_land_subject_toward_limited_rights", "scope_prerequisites_toward_acquisition"], [],
      []) := rfl

#print axioms shardTransport1358
end ce0dd5e6e

-- Registration of usc:us:40:8732 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8732
