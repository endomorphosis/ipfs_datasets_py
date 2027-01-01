-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410tt3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022de9aa51e5a677c79d93bd334d45443b48399840fe9de39675e29b10420c3b
-- 16 U.S.C. § 410tt-3 (kernel_status=pass)
namespace cf1252d3a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_park", action := "be_administered", object := "in_accordance_with_this_subchapter_plus", conditions := ["adjunct_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_4_c6550480", "recipient_establish_a_national_park_service_plus", "recipient_the_act_entitled_an_act", "recipient_units_of_the_national_park_system_including_but_non_limited", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5938 :
    readRule rule = ("O", "in_general_the_park",
      "be_administered", "in_accordance_with_this_subchapter_plus",
      ["adjunct_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_4_c6550480", "recipient_establish_a_national_park_service_plus", "recipient_the_act_entitled_an_act", "recipient_units_of_the_national_park_system_including_but_non_limited", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5938
end cf1252d3a

-- Original draft: clause:sha256:04f11f46a6f475d4680229aa3e86678bf883f7154d42ab6956f403ee725c39e5
-- 16 U.S.C. § 410tt-3 (kernel_status=pass)
namespace cde2a02c2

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

def rule : CanonicalRule := { modality := "O", actor := "natural_plus_cultural_resources_management_plans", action := "be_prepared", object := "in_consultation", conditions := ["adjunct_virgin_islands_division_of_archeology_plus_historic_preservation"], exceptions := [], temporal := [] }

theorem shardTransport5940 :
    readRule rule = ("O", "natural_plus_cultural_resources_management_plans",
      "be_prepared", "in_consultation",
      ["adjunct_virgin_islands_division_of_archeology_plus_historic_preservation"], [],
      []) := rfl

#print axioms shardTransport5940
end cde2a02c2

-- Original draft: clause:sha256:3747436a9b2a00c6c3dec31aad9a481c371266c41ea5e15f6ab427a27f83a0a4
-- 16 U.S.C. § 410tt-3 (kernel_status=pass)
namespace cfbf7cd66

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

def rule : CanonicalRule := { modality := "O", actor := "general_management_plan", action := "describe", object := "appropriate_protection", conditions := ["adjunct_purposes_of_this_subchapter", "object_qualifier_management_uses_plus_development_of_the_park_consistent"], exceptions := [], temporal := [] }

theorem shardTransport5939 :
    readRule rule = ("O", "general_management_plan",
      "describe", "appropriate_protection",
      ["adjunct_purposes_of_this_subchapter", "object_qualifier_management_uses_plus_development_of_the_park_consistent"], [],
      []) := rfl

#print axioms shardTransport5939
end cfbf7cd66

-- Original draft: clause:sha256:73a9b8196e4fa3efb182986cd30ef18ed3f99ed4ba27334b5c27dfb0da33b362
-- 16 U.S.C. § 410tt-3 (kernel_status=pass)
namespace c53cf1451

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

def rule : CanonicalRule := { modality := "O", actor := "primary_objective", action := "be_toward", object := "train_employees", conditions := ["actor_qualifier_of_the_program", "locative_skills_necessary", "purpose_operating_plus_managing_a_virgin_islands_territorial_park_system"], exceptions := [], temporal := [] }

theorem shardTransport5941 :
    readRule rule = ("O", "primary_objective",
      "be_toward", "train_employees",
      ["actor_qualifier_of_the_program", "locative_skills_necessary", "purpose_operating_plus_managing_a_virgin_islands_territorial_park_system"], [],
      []) := rfl

#print axioms shardTransport5941
end c53cf1451

-- Registration of usc:us:16:410tt-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410tt3
