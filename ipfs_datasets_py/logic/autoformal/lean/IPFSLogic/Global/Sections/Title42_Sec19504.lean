-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022ff8b2b763c7bdb40a1424c810b2a2d3df0db837aaff2f808216e65cd8e8bf
-- 42 U.S.C. § 19504 (kernel_status=pass)
namespace c2e57858a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "those_amounts", conditions := ["actor_qualifier_81493fe3542c", "actor_qualifier_ac446d5715be", "adjunct_0b84f473fa9c", "condition_eb7c3170ffe0", "purpose_322e868d4c69", "recipient_019127f5a03a", "recipient_475aa3b60020", "recipient_838da56ef1c1", "recipient_8c288bedcd4e", "recipient_97ce5b269416", "recipient_a5a72e6129d8", "recipient_b9891cfc3702", "recipient_decd5c3a86f9", "recipient_f3a1d3eef7db", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport17569 :
    readRule rule = ("O", "use",
      "use", "those_amounts",
      ["actor_qualifier_81493fe3542c", "actor_qualifier_ac446d5715be", "adjunct_0b84f473fa9c", "condition_eb7c3170ffe0", "purpose_322e868d4c69", "recipient_019127f5a03a", "recipient_475aa3b60020", "recipient_838da56ef1c1", "recipient_8c288bedcd4e", "recipient_97ce5b269416", "recipient_a5a72e6129d8", "recipient_b9891cfc3702", "recipient_decd5c3a86f9", "recipient_f3a1d3eef7db", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport17569
end c2e57858a

-- Original draft: clause:sha256:5d6c740b3715ee620a7f78bda10bb20608b1cb9fb13b0fec4549b618572a4772
-- 42 U.S.C. § 19504 (kernel_status=pass)
namespace c31f2415d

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "use", object := "more_thanm_10_percent_of_those_amounts", conditions := ["actor_qualifier_thatm_receives_amounts_under_this_section", "purpose_administrative_costs", "purpose_administrative_costs_a_eligible_entity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17571 :
    readRule rule = ("F", "use",
      "use", "more_thanm_10_percent_of_those_amounts",
      ["actor_qualifier_thatm_receives_amounts_under_this_section", "purpose_administrative_costs", "purpose_administrative_costs_a_eligible_entity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17571
end c31f2415d

-- Original draft: clause:sha256:91db476b72bd666fd630a241378078108386ad1574496f84b43001d9e4093e78
-- 42 U.S.C. § 19504 (kernel_status=pass)
namespace cec881b24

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_the_extent_practicable_the_secretary", action := "coordinate", object := "with_the_administrator_of_the_federal_transit_administration", conditions := ["locative_carrying_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17572 :
    readRule rule = ("O", "coordination_toward_the_extent_practicable_the_secretary",
      "coordinate", "with_the_administrator_of_the_federal_transit_administration",
      ["locative_carrying_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17572
end cec881b24

-- Original draft: clause:sha256:92ca24b554b06629081cdddfcf3c49808fc3164814b9ccde7929b3ea0b28f354
-- 42 U.S.C. § 19504 (kernel_status=pass)
namespace c2956b196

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

def rule : CanonicalRule := { modality := "F", actor := "expiration", action := "newly", object := "establish_a_program", conditions := ["actor_qualifier_of_authority_later_the_expiration_of_the_5_8dfb1adf", "locative_this_section", "object_qualifier_asm_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17573 :
    readRule rule = ("F", "expiration",
      "newly", "establish_a_program",
      ["actor_qualifier_of_authority_later_the_expiration_of_the_5_8dfb1adf", "locative_this_section", "object_qualifier_asm_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17573
end c2956b196

-- Original draft: clause:sha256:be409449e108b05cdbf2a9a39b200a96b4a59c73a642b58ee3c700e47325d90b
-- 42 U.S.C. § 19504 (kernel_status=pass)
namespace c6f332508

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

def rule : EnumeratedObligationRule := { preamble := "By States, insular areas, metropolitan cities, and urban counties If an eligible entity that receives amounts under this section is an eligible entity described in subsection (a)(1)(A), the eligible entity", verb := "shall use those amounts to", items := ["(A) implement and administer housing strategies and housing plans", "(B) implement and administer any plans to increase housing choice, address disparities in housing needs, and provide greater access to opportunity", "(C) fund any community investments that support goals identified in a housing strategy or housing plan", "(D) implement and administer regulatory requirements and processes with respect to reformed zoning codes", "(E) increase the capacity to conduct housing inspections", "(F) increase the capacity to reduce barriers to housing supply elasticity and housing affordability", "(G) implement and administer local or regional plans for community development", "(H) fund any planning to increase— (i) the availability of affordable housing and access to affordable housing", "(ii) access to public transportation", "(iii) any location-efficient community development goals"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport17570 :
    readEnumerated rule = ("By States, insular areas, metropolitan cities, and urban counties If an eligible entity that receives amounts under this section is an eligible entity described in subsection (a)(1)(A), the eligible entity", "shall use those amounts to", ["(A) implement and administer housing strategies and housing plans", "(B) implement and administer any plans to increase housing choice, address disparities in housing needs, and provide greater access to opportunity", "(C) fund any community investments that support goals identified in a housing strategy or housing plan", "(D) implement and administer regulatory requirements and processes with respect to reformed zoning codes", "(E) increase the capacity to conduct housing inspections", "(F) increase the capacity to reduce barriers to housing supply elasticity and housing affordability", "(G) implement and administer local or regional plans for community development", "(H) fund any planning to increase— (i) the availability of affordable housing and access to affordable housing", "(ii) access to public transportation", "(iii) any location-efficient community development goals"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport17570
end c6f332508

-- Original draft: clause:sha256:ea90bc56d021f2dd57e578d166e1d4dddc5ebf89881de75f96f949699e78eb02
-- 42 U.S.C. § 19504 (kernel_status=pass)
namespace c3ba1f1e2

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_program_established", action := "terminate", object := "on_the_date", conditions := ["cross_reference_this_section", "object_qualifier_thatm_ism_5_years", "scope_f"], exceptions := [], temporal := ["after_july_11_2026"] }

theorem shardTransport17574 :
    readRule rule = ("O", "sunset_the_program_established",
      "terminate", "on_the_date",
      ["cross_reference_this_section", "object_qualifier_thatm_ism_5_years", "scope_f"], [],
      ["after_july_11_2026"]) := rfl

#print axioms shardTransport17574
end c3ba1f1e2

-- Registration of usc:us:42:19504 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19504
