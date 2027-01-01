-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03696bb830f923c66e62a1d30fdad2588a02791709d07eff59603ca523651fde
-- 15 U.S.C. § 2085 (kernel_status=pass)
namespace c4ac1241c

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

def rule : CanonicalRule := { modality := "P", actor := "promulgation", action := "promulgate", object := "new_alt_amended_requirements_applicable", conditions := ["actor_qualifier_of_requirements_toward_further_protect_the_safety_of_consumers", "actor_qualifier_whomarker_ride_low_speed_electric_bicycles_the_commission", "recipient_such_vehicles_asm_necessary_plus_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("P", "promulgation",
      "promulgate", "new_alt_amended_requirements_applicable",
      ["actor_qualifier_of_requirements_toward_further_protect_the_safety_of_consumers", "actor_qualifier_whomarker_ride_low_speed_electric_bicycles_the_commission", "recipient_such_vehicles_asm_necessary_plus_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2299
end c4ac1241c

-- Original draft: clause:sha256:aa8f24bcd59e8e77ba810df574e2a9d359649b42bbfd834cccd1be288433f47e
-- 15 U.S.C. § 2085 (kernel_status=pass)
namespace c2bc700ce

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

def rule : CanonicalRule := { modality := "O", actor := "construction_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_law_low_speed_electric_bicycles_arem_consumer_b1ec9fd3", "object_qualifier_of_title_16_code_of_federal_regulations", "recipient_commission_regulations_published_at_section_1500_18_a_12_plus_part_1512", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("O", "construction_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_of_law_low_speed_electric_bicycles_arem_consumer_b1ec9fd3", "object_qualifier_of_title_16_code_of_federal_regulations", "recipient_commission_regulations_published_at_section_1500_18_a_12_plus_part_1512", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2298
end c2bc700ce

-- Original draft: clause:sha256:df159a1660e80a097d17861a6fbd3ba7b48030b995bcb21273e7dd2ffc0d76f5
-- 15 U.S.C. § 2085 (kernel_status=pass)
namespace c347a2434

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

def rule : CanonicalRule := { modality := "O", actor := "preemption_this_section", action := "supersede", object := "any_state_law_alt_requirement", conditions := ["adjunct_respect", "locative_subsection_a", "recipient_extent_thatm_such_state_law_alt_requirement_ism_58c3c45c", "recipient_low_speed_electric_bicycles", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "preemption_this_section",
      "supersede", "any_state_law_alt_requirement",
      ["adjunct_respect", "locative_subsection_a", "recipient_extent_thatm_such_state_law_alt_requirement_ism_58c3c45c", "recipient_low_speed_electric_bicycles", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2300
end c347a2434

-- Registration of usc:us:15:2085 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2085
