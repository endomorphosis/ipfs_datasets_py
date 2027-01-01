-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3175d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:303adf04f735a17b1f441494d1bb5721d779df9e1997916ad2413a24332aca40
-- 7 U.S.C. § 3175d (kernel_status=pass)
namespace cc5196b82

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_agriculture_non_later_thanm_april_1_1989", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_a470890c", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "purpose_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5710 :
    readRule rule = ("O", "evaluation_plus_report_the_secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_agriculture_non_later_thanm_april_1_1989", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_a470890c", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "purpose_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5710
end cc5196b82

-- Original draft: clause:sha256:a2833f4977d6d8404d28318dd1d6676be6e7ae9c084df0eacdefd0ce01798a76
-- 7 U.S.C. § 3175d (kernel_status=pass)
namespace c4b2691e8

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

def rule : CanonicalRule := { modality := "O", actor := "administration_by_secretary", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_agriculture_the_program_provided_for_under", "adjunct_food_plus_nutrition_service_plus_the_human_nutrition_information_service", "adjunct_national_institute_of_food_plus_agriculture", "locative_consultation", "manner_secretary_of_agriculture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5708 :
    readRule rule = ("O", "administration_by_secretary",
      "be_administered", "administered",
      ["actor_qualifier_of_agriculture_the_program_provided_for_under", "adjunct_food_plus_nutrition_service_plus_the_human_nutrition_information_service", "adjunct_national_institute_of_food_plus_agriculture", "locative_consultation", "manner_secretary_of_agriculture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5708
end c4b2691e8

-- Original draft: clause:sha256:aef1bed5c508eb825be461e96861d9a3c24bc1484b8ac56710670bab6ba843bd
-- 7 U.S.C. § 3175d (kernel_status=pass)
namespace c64345df2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "national_institute", conditions := ["adjunct_ongoing_food_nutrition_plus_consumer_education_activities_of_6ecc4fae", "object_qualifier_of_food_plus_agriculture_coordinates_activities_carried_out_under_this_subtitle"], exceptions := [], temporal := [] }

theorem shardTransport5709 :
    readRule rule = ("O", "secretary",
      "ensure", "national_institute",
      ["adjunct_ongoing_food_nutrition_plus_consumer_education_activities_of_6ecc4fae", "object_qualifier_of_food_plus_agriculture_coordinates_activities_carried_out_under_this_subtitle"], [],
      []) := rfl

#print axioms shardTransport5709
end c64345df2

-- Registration of usc:us:7:3175d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3175d
