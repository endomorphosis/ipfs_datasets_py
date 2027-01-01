-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec542d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5917ef4c978b8b54496855c74cca2d6c8cddc0fa69c39b70bb46fbad4231cb
-- 16 U.S.C. § 542d (kernel_status=pass)
namespace c11028dd5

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

def rule : CanonicalRule := { modality := "O", actor := "objectives", action := "prescribe", object := "specific_research_plus_management_objectives_necessary", conditions := ["actor_qualifier_of_plan_the_plan", "locative_subsection_f_of_this_section", "purpose_protection_management_plus_regulation_of_the_research_site_asm_outlined", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9562 :
    readRule rule = ("O", "objectives",
      "prescribe", "specific_research_plus_management_objectives_necessary",
      ["actor_qualifier_of_plan_the_plan", "locative_subsection_f_of_this_section", "purpose_protection_management_plus_regulation_of_the_research_site_asm_outlined", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9562
end c11028dd5

-- Original draft: clause:sha256:28faabaedb42fad07d190b2220e721edc3283e82ae5fe3b64fec332ba8ee144a
-- 16 U.S.C. § 542d (kernel_status=pass)
namespace c555d7014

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

def rule : CanonicalRule := { modality := "O", actor := "research_site", action := "be_managed", object := "managed", conditions := ["recipient_enhance_scientific_research_objectives", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9563 :
    readRule rule = ("O", "research_site",
      "be_managed", "managed",
      ["recipient_enhance_scientific_research_objectives", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9563
end c555d7014

-- Original draft: clause:sha256:30297d27b5e3a2c8f89cdd89f5e018651d2cdbaf5166889afe1c80275c5b01d7
-- 16 U.S.C. § 542d (kernel_status=pass)
namespace c711e6034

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_other_public_interest_groups", action := "consult", object := "with_the_national_science_foundation", conditions := ["locative_developing_the_plan_the_secretary", "object_qualifier_new_mexico_institute_of_mining_plus_technology_the_ec06e13d", "object_qualifier_plus_other_public_interest_groups", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9561 :
    readRule rule = ("O", "consultation_with_other_public_interest_groups",
      "consult", "with_the_national_science_foundation",
      ["locative_developing_the_plan_the_secretary", "object_qualifier_new_mexico_institute_of_mining_plus_technology_the_ec06e13d", "object_qualifier_plus_other_public_interest_groups", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9561
end c711e6034

-- Original draft: clause:sha256:48dd72e580988e53a0d9ea20160639c4346d0ad3d21a6d3c585b2b141e17961e
-- 16 U.S.C. § 542d (kernel_status=pass)
namespace c49c5fb28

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

def rule : CanonicalRule := { modality := "F", actor := "minor_boundary_adjustments", action := "increase", object := "alt_decrease_the_amount_of_land", conditions := ["manner_more_thanm_seven_thousand_acres", "scope_for_the_purposes_of_this_subsection"], exceptions := [], temporal := ["within_the_research_site"] }

theorem shardTransport9560 :
    readRule rule = ("F", "minor_boundary_adjustments",
      "increase", "alt_decrease_the_amount_of_land",
      ["manner_more_thanm_seven_thousand_acres", "scope_for_the_purposes_of_this_subsection"], [],
      ["within_the_research_site"]) := rfl

#print axioms shardTransport9560
end c49c5fb28

-- Original draft: clause:sha256:60f4b1ae167906f5e62ac220e4a37beb17edea63af469f2df1d4f78d3833210a
-- 16 U.S.C. § 542d (kernel_status=pass)
namespace c6a5d12e7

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_research_activities_plus_associated_research_equipment_plus_structures", action := "be_permitted", object := "inside_the_research_site", conditions := ["manner_plan"], exceptions := [], temporal := [] }

theorem shardTransport9564 :
    readRule rule = ("O", "scientific_research_activities_plus_associated_research_equipment_plus_structures",
      "be_permitted", "inside_the_research_site",
      ["manner_plan"], [],
      []) := rfl

#print axioms shardTransport9564
end c6a5d12e7

-- Original draft: clause:sha256:656754e1dab9804f46fe0fae904ccb67df347a8c9ba8e386f0b380bc05ee8d63
-- 16 U.S.C. § 542d (kernel_status=pass)
namespace c664f5d58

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

def rule : CanonicalRule := { modality := "O", actor := "roads", action := "be_limited", object := "limited", conditions := ["manner_secretary", "purpose_scientific_research_activities_plus_other_reasonable_activities_asm_determined", "recipient_those_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9565 :
    readRule rule = ("O", "roads",
      "be_limited", "limited",
      ["manner_secretary", "purpose_scientific_research_activities_plus_other_reasonable_activities_asm_determined", "recipient_those_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9565
end c664f5d58

-- Original draft: clause:sha256:d0be3be497ea9141f2b2e69b8a45e7ba9b2c6cf9402db3f0758171ada3da1556
-- 16 U.S.C. § 542d (kernel_status=pass)
namespace ca55e17a1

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

def rule : CanonicalRule := { modality := "O", actor := "landing", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_small_instrumented_research_rockets", "locative_plan", "locative_portions_of_the_research_site_designated", "purpose_such_purposes", "recipient_continue", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9567 :
    readRule rule = ("O", "landing",
      "be_permitted", "permitted",
      ["actor_qualifier_of_small_instrumented_research_rockets", "locative_plan", "locative_portions_of_the_research_site_designated", "purpose_such_purposes", "recipient_continue", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9567
end ca55e17a1

-- Original draft: clause:sha256:d5d49c9d761bbd95c0cca8a616ba786dac397778c917642924234fd1e5e1b50d
-- 16 U.S.C. § 542d (kernel_status=pass)
namespace c348d5afc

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "make", object := "minor_adjustments", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_of_his_intention", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "locative_boundaries_following_timely_notice", "locative_boundaries_of_the_research_site", "locative_writing", "purpose_more_effective_management_alt", "recipient_committee", "recipient_do_so_the_secretary", "recipient_encourage_further_research_activity", "recipient_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9559 :
    readRule rule = ("P", "adjustment",
      "make", "minor_adjustments",
      ["adjunct_energy_plus_natural_resources_of_the_senate_of_his_intention", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "locative_boundaries_following_timely_notice", "locative_boundaries_of_the_research_site", "locative_writing", "purpose_more_effective_management_alt", "recipient_committee", "recipient_do_so_the_secretary", "recipient_encourage_further_research_activity", "recipient_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9559
end c348d5afc

-- Original draft: clause:sha256:ebac76444ff3c9023dca7688d656fae4d1feadb53837998418c225e9c27620f2
-- 16 U.S.C. § 542d (kernel_status=pass)
namespace c04da2e35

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

def rule : CanonicalRule := { modality := "O", actor := "motor_vehicle_use", action := "be_restricted", object := "restricted", conditions := ["locative_plan", "recipient_roads_designated"], exceptions := [], temporal := [] }

theorem shardTransport9566 :
    readRule rule = ("O", "motor_vehicle_use",
      "be_restricted", "restricted",
      ["locative_plan", "recipient_roads_designated"], [],
      []) := rfl

#print axioms shardTransport9566
end c04da2e35

-- Registration of usc:us:16:542d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec542d
