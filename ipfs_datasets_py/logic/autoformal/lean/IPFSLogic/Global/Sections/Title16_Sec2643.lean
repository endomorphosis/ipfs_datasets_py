-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db0ba04fe28a50c0e8d6332447656816442736109af861106daaeb229ceae57
-- 16 U.S.C. § 2643 (kernel_status=pass)
namespace c076b3a5b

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

def rule : CanonicalRule := { modality := "P", actor := "such_rules", action := "provide", object := "exemption", conditions := ["adjunct_gathering_all_alt_part_of_such_information", "condition_such_utility_alt_utilities_show_plus_the_commission_finds", "locative_cases", "manner_commission_of_an_electric_utility_alt_class_of_electric_utilities", "purpose_presentation_of_written_data_views_plus_arguments_thatm_0acec792", "recipient_carry_out_the_purposes_of_this_section", "verb_particle_for"], exceptions := [], temporal := ["after_public_notice_plus_opportunity"] }

theorem shardTransport3154 :
    readRule rule = ("P", "such_rules",
      "provide", "exemption",
      ["adjunct_gathering_all_alt_part_of_such_information", "condition_such_utility_alt_utilities_show_plus_the_commission_finds", "locative_cases", "manner_commission_of_an_electric_utility_alt_class_of_electric_utilities", "purpose_presentation_of_written_data_views_plus_arguments_thatm_0acec792", "recipient_carry_out_the_purposes_of_this_section", "verb_particle_for"], [],
      ["after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport3154
end c076b3a5b

-- Original draft: clause:sha256:c61a6f2bd1e19f7bbe652058addbae8171428193b3b4847c0de5397c293a88dd
-- 16 U.S.C. § 2643 (kernel_status=pass)
namespace cc575c5f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_costs", action := "be_separated", object := "separated", conditions := ["locative_following_components_customer_cost_component_demand_cost_component_plus_energy_cost_component", "recipient_maximum_extent_practicable", "scope_for_purposes_of_this_section_plus_for_purposes_64b81895"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "such_costs",
      "be_separated", "separated",
      ["locative_following_components_customer_cost_component_demand_cost_component_plus_energy_cost_component", "recipient_maximum_extent_practicable", "scope_for_purposes_of_this_section_plus_for_purposes_64b81895"], [],
      []) := rfl

#print axioms shardTransport3153
end cc575c5f9

-- Original draft: clause:sha256:ea27b88f11405d6ebf26864b79e65033b903a806b0c9c85de8bcab3e26507be7
-- 16 U.S.C. § 2643 (kernel_status=pass)
namespace c61ee3302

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

def rule : EnumeratedObligationRule := { preamble := "Filing and publication Not later than two years after November 9, 1978 , and periodically, but not less frequently than every two years thereafter, each electric utility", verb := "shall file with", items := ["(1) the Commission", "(2) any State regulatory authority which has ratemaking authority for such utility, the information gathered pursuant to this section and make such information available to the public in such form and manner as the Commission shall prescribe"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3155 :
    readEnumerated rule = ("Filing and publication Not later than two years after November 9, 1978 , and periodically, but not less frequently than every two years thereafter, each electric utility", "shall file with", ["(1) the Commission", "(2) any State regulatory authority which has ratemaking authority for such utility, the information gathered pursuant to this section and make such information available to the public in such form and manner as the Commission shall prescribe"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3155
end c61ee3302

-- Registration of usc:us:16:2643 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2643
