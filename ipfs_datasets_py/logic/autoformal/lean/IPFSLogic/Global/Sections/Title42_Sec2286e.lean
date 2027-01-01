-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2286e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a9aba58ae13de174217fa4f70f333f4613a1b849c87dd4242ffe785351d96ce
-- 42 U.S.C. § 2286e (kernel_status=pass)
namespace c7b927916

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

def rule : CanonicalRule := { modality := "O", actor := "doe_report_the_secretary", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_of_energy", "adjunct_armed_services_appropriations_plus_energy_plus_commerce_of_bab4ab4f", "adjunct_armed_services_appropriations_plus_energy_plus_natural_resources_2d4588dd", "locative_whichm_the_report_ism_submitted", "recipient_a_written_report_concerning_the_activities_of_the_61cd935f", "recipient_congress_pursuant", "scope_b"], exceptions := [], temporal := ["during_the_year_preceding_the_year"] }

theorem shardTransport18980 :
    readRule rule = ("O", "doe_report_the_secretary",
      "submit", "toward_the_committees",
      ["actor_qualifier_of_energy", "adjunct_armed_services_appropriations_plus_energy_plus_commerce_of_bab4ab4f", "adjunct_armed_services_appropriations_plus_energy_plus_natural_resources_2d4588dd", "locative_whichm_the_report_ism_submitted", "recipient_a_written_report_concerning_the_activities_of_the_61cd935f", "recipient_congress_pursuant", "scope_b"], [],
      ["during_the_year_preceding_the_year"]) := rfl

#print axioms shardTransport18980
end c7b927916

-- Original draft: clause:sha256:8c391dda21489652f056be2aa6c78078cc9323963b2c2f19dad7dee58e5bb444
-- 42 U.S.C. § 2286e (kernel_status=pass)
namespace c55cbdf0f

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

def rule : CanonicalRule := { modality := "O", actor := "board_report_1_the_board", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_appropriations_plus_energy_plus_commerce_of_bab4ab4f", "adjunct_armed_services_appropriations_plus_energy_plus_natural_resources_2d4588dd", "locative_whichm_the_report_ism_submitted", "manner_board", "recipient_a_written_report_concerning_its_activities_under_this_5adb202f", "recipient_congress_pursuant", "scope_a"], exceptions := [], temporal := ["during_the_year_preceding_the_year"] }

theorem shardTransport18977 :
    readRule rule = ("O", "board_report_1_the_board",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_appropriations_plus_energy_plus_commerce_of_bab4ab4f", "adjunct_armed_services_appropriations_plus_energy_plus_natural_resources_2d4588dd", "locative_whichm_the_report_ism_submitted", "manner_board", "recipient_a_written_report_concerning_its_activities_under_this_5adb202f", "recipient_congress_pursuant", "scope_a"], [],
      ["during_the_year_preceding_the_year"]) := rfl

#print axioms shardTransport18977
end c55cbdf0f

-- Original draft: clause:sha256:af35770f3ed23a14b24e3e2a68dc40b6f69d039d8e6de0bebcef497fcfa92627
-- 42 U.S.C. § 2286e (kernel_status=pass)
namespace c5f4190f1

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

def rule : EnumeratedObligationRule := { preamble := "The annual report under paragraph (1)", verb := "shall include an assessment of", items := ["(A) the improvements in the safety of Department of Energy defense nuclear facilities during the period covered by the report", "(B) the improvements in the safety of Department of Energy defense nuclear facilities resulting from actions taken by the Board or taken on the basis of the activities of the Board", "(C) the outstanding safety problems, if any, of Department of Energy defense nuclear facilities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport18979 :
    readEnumerated rule = ("The annual report under paragraph (1)", "shall include an assessment of", ["(A) the improvements in the safety of Department of Energy defense nuclear facilities during the period covered by the report", "(B) the improvements in the safety of Department of Energy defense nuclear facilities resulting from actions taken by the Board or taken on the basis of the activities of the Board", "(C) the outstanding safety problems, if any, of Department of Energy defense nuclear facilities"], ["(2)"], []) := rfl

#print axioms shardTransport18979
end c5f4190f1

-- Original draft: clause:sha256:f6e3062640bb32d34e4586023010297b883329e0d4391b8f8a7890a3d717925e
-- 42 U.S.C. § 2286e (kernel_status=pass)
namespace cd229c70e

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "issue", object := "periodic_unclassified_reports", conditions := ["adjunct_matters", "discourse_also"], exceptions := [], temporal := ["within_the_board_s_responsibilities"] }

theorem shardTransport18978 :
    readRule rule = ("P", "board",
      "issue", "periodic_unclassified_reports",
      ["adjunct_matters", "discourse_also"], [],
      ["within_the_board_s_responsibilities"]) := rfl

#print axioms shardTransport18978
end cd229c70e

-- Registration of usc:us:42:2286e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2286e
