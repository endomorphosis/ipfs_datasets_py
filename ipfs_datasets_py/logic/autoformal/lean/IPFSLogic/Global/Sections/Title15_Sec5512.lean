-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3295f2b18b07e4c57dcac9c015d22b46c0f131bd8697ec1fdf66cf4cf15dd16e
-- 15 U.S.C. § 5512 (kernel_status=pass)
namespace c617d82f3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_program", action := "encourage", object := "participating_agencies", conditions := ["locative_networking_plus_information_technology_directed_toward_agency_mission_ed38e5ff", "purpose_other_significant_societal_benefits", "purpose_significant_contributions", "recipient_national_economic_competitiveness_plus", "recipient_support_foundational_large_scale_long_term_interdisciplinary_plus_c10f1713", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5153 :
    readRule rule = ("O", "in_general_the_program",
      "encourage", "participating_agencies",
      ["locative_networking_plus_information_technology_directed_toward_agency_mission_ed38e5ff", "purpose_other_significant_societal_benefits", "purpose_significant_contributions", "recipient_national_economic_competitiveness_plus", "recipient_support_foundational_large_scale_long_term_interdisciplinary_plus_c10f1713", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5153
end c617d82f3

-- Original draft: clause:sha256:a5b9cd568443f1acbdfa5c5c935be091a340d86ed7cf14844c93756134690218
-- 15 U.S.C. § 5512 (kernel_status=pass)
namespace c6f33076e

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities_ranging", action := "be_designed", object := "designed", conditions := ["adjunct_basic_research", "recipient_advance_the_development_of_fundamental_discoveries", "recipient_demonstration_of_technical_solutions"], exceptions := [], temporal := [] }

theorem shardTransport5154 :
    readRule rule = ("O", "such_activities_ranging",
      "be_designed", "designed",
      ["adjunct_basic_research", "recipient_advance_the_development_of_fundamental_discoveries", "recipient_demonstration_of_technical_solutions"], [],
      []) := rfl

#print axioms shardTransport5154
end c6f33076e

-- Original draft: clause:sha256:b2a7c95435a639f824f865b59145566a6579aef272e948e5bf3790346a6f883b
-- 15 U.S.C. § 5512 (kernel_status=pass)
namespace c01da8324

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

def rule : CanonicalRule := { modality := "P", actor := "cost_sharing", action := "give", object := "special_consideration", conditions := ["adjunct_non_federal_sources", "locative_selecting_applications", "purpose_support_the_agencies", "recipient_projects_thatm_include_cost_sharing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5157 :
    readRule rule = ("P", "cost_sharing",
      "give", "special_consideration",
      ["adjunct_non_federal_sources", "locative_selecting_applications", "purpose_support_the_agencies", "recipient_projects_thatm_include_cost_sharing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5157
end c01da8324

-- Original draft: clause:sha256:ba0741aa8adf7d97b13f258bcbd55c2d4af510dbcc5bb7bb54c21d7d00ad5d9f
-- 15 U.S.C. § 5512 (kernel_status=pass)
namespace c34496174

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_established_under", action := "make", object := "recommendations", conditions := ["cross_reference_this_section", "purpose_candidate_research_plus_development_areas", "purpose_support", "recipient_program"], exceptions := [], temporal := [] }

theorem shardTransport5155 :
    readRule rule = ("O", "advisory_committee_established_under",
      "make", "recommendations",
      ["cross_reference_this_section", "purpose_candidate_research_plus_development_areas", "purpose_support", "recipient_program"], [],
      []) := rfl

#print axioms shardTransport5155
end c34496174

-- Original draft: clause:sha256:fb58f544743c1aec7757c49e3dadeec91efa3e0a00ef273b7ea83b0fa16949a4
-- 15 U.S.C. § 5512 (kernel_status=pass)
namespace cd88a29fb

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

def rule : EnumeratedObligationRule := { preamble := "Characteristics (1) In general Research and development activities under this section", verb := "shall", items := ["(A) include projects selected on the basis of applications for support through a competitive, merit-based process", "(B) to the extent practicable, involve collaborations among researchers in institutions of higher education and industry, and may involve nonprofit research institutions and Federal laboratories, as appropriate", "(C) to the extent practicable, leverage Federal investments through collaboration with related State and private sector initiatives", "(D) include a plan for fostering the transfer of research discoveries and the results of technology demonstration activities, including from institutions of higher education and Federal laboratories, to industry for commercial development"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5156 :
    readEnumerated rule = ("Characteristics (1) In general Research and development activities under this section", "shall", ["(A) include projects selected on the basis of applications for support through a competitive, merit-based process", "(B) to the extent practicable, involve collaborations among researchers in institutions of higher education and industry, and may involve nonprofit research institutions and Federal laboratories, as appropriate", "(C) to the extent practicable, leverage Federal investments through collaboration with related State and private sector initiatives", "(D) include a plan for fostering the transfer of research discoveries and the results of technology demonstration activities, including from institutions of higher education and Federal laboratories, to industry for commercial development"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5156
end cd88a29fb

-- Registration of usc:us:15:5512 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5512
