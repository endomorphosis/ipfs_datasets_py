-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066b0e6b090e9c21b038ef69f6cf23f23156a68c3608434e33120f3593defd49
-- 33 U.S.C. § 2307 (kernel_status=pass)
namespace c22365db5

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

def rule : CanonicalRule := { modality := "O", actor := "wilmington_illinois_project_1_toward_implement_further_the_purposes", action := "carry", object := "out_a_project", conditions := ["actor_qualifier_of_this_section_the_secretary", "adjunct_kankakee_river", "locative_vicinity_of_wilmington_illinois", "purpose_control_of_ice", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("O", "wilmington_illinois_project_1_toward_implement_further_the_purposes",
      "carry", "out_a_project",
      ["actor_qualifier_of_this_section_the_secretary", "adjunct_kankakee_river", "locative_vicinity_of_wilmington_illinois", "purpose_control_of_ice", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2242
end c22365db5

-- Original draft: clause:sha256:138e96f2fd196449c42eb25de315f9a5a7448bb8f763ce4c90843e12f24962c0
-- 33 U.S.C. § 2307 (kernel_status=pass)
namespace cf8c4c88a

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

def rule : CanonicalRule := { modality := "O", actor := "full_consideration", action := "be_given", object := "given", conditions := ["adjunct_these_values", "locative_order", "manner_project", "object_qualifier_scenic_plus_environmental_values_of_the_reach_of_river_affected", "recipient_minimize_project_impacts", "recipient_recreational", "unclassified_prefix_in_the_design_construction_plus_location_of_ice_e818914a"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "full_consideration",
      "be_given", "given",
      ["adjunct_these_values", "locative_order", "manner_project", "object_qualifier_scenic_plus_environmental_values_of_the_reach_of_river_affected", "recipient_minimize_project_impacts", "recipient_recreational", "unclassified_prefix_in_the_design_construction_plus_location_of_ice_e818914a"], [],
      []) := rfl

#print axioms shardTransport2240
end cf8c4c88a

-- Original draft: clause:sha256:2567c166b7dd3367ea27b12849549a710a9bdb3f2ee97ed0fccd5072ec16733b
-- 33 U.S.C. § 2307 (kernel_status=pass)
namespace c4c309f1a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Cost sharing Cost sharing applicable to flood control projects under", verb := "shall apply", complement := "to projects under this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2244 :
    readConstitutive rule = ("Cost sharing Cost sharing applicable to flood control projects under", "shall apply", "to projects under this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2244
end c4c309f1a

-- Original draft: clause:sha256:4155dfcbb8eb6e40e6ba02d0ec1ab7d51138f74246e222b5de5e5097a06e94a7
-- 33 U.S.C. § 2307 (kernel_status=pass)
namespace c1da6b1c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress", conditions := ["adjunct_effectiveness_of_the_program", "adjunct_respect", "cross_reference_this_section", "locative_vicinity_of_wilmington_illinois", "recipient_kankakee_river"], exceptions := [], temporal := ["after_november_17_1986_plus_annually_thereafter", "within_one_year"] }

theorem shardTransport2243 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress",
      ["adjunct_effectiveness_of_the_program", "adjunct_respect", "cross_reference_this_section", "locative_vicinity_of_wilmington_illinois", "recipient_kankakee_river"], [],
      ["after_november_17_1986_plus_annually_thereafter", "within_one_year"]) := rfl

#print axioms shardTransport2243
end c1da6b1c7

-- Original draft: clause:sha256:448960b650bbc6fabe8702468145602466316728486d714175c2afbd35871cef
-- 33 U.S.C. § 2307 (kernel_status=pass)
namespace c6e5c2874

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

def rule : CanonicalRule := { modality := "O", actor := "program_authority_the_secretary", action := "undertake", object := "program_of_research", conditions := ["locative_breaking_up_ice_whichm_otherwisem_ism_likely", "purpose_control_of_ice_plus", "recipient_assist_communities", "recipient_cause_alt_aggravate_flood_damage_alt_severe_streambank_erosion", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "program_authority_the_secretary",
      "undertake", "program_of_research",
      ["locative_breaking_up_ice_whichm_otherwisem_ism_likely", "purpose_control_of_ice_plus", "recipient_assist_communities", "recipient_cause_alt_aggravate_flood_damage_alt_severe_streambank_erosion", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2238
end c6e5c2874

-- Original draft: clause:sha256:9cfb729c6c9dcdfc6ef0f14e34b0ea01234d4cedb055aad8d38e9234279e5b1e
-- 33 U.S.C. § 2307 (kernel_status=pass)
namespace c5e12caae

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

def rule : CanonicalRule := { modality := "O", actor := "work_authorized_by_this_subsection", action := "be", object := "designed_to_minimize_the_danger_of_flooding_due_to_ice_problems_in_the_vicinity_of_such_community", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "work_authorized_by_this_subsection",
      "be", "designed_to_minimize_the_danger_of_flooding_due_to_ice_problems_in_the_vicinity_of_such_community",
      [], [],
      []) := rfl

#print axioms shardTransport2239
end c5e12caae

-- Original draft: clause:sha256:9d556fe29c0dc7e18084db876074575115196f72afcbe915d3668b3a86344880
-- 33 U.S.C. § 2307 (kernel_status=pass)
namespace c1396d63e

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

def rule : CanonicalRule := { modality := "O", actor := "full_opportunity", action := "be_given", object := "given", conditions := ["locative_such_planning", "recipient_interested_environmental_plus_recreational_organizations", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "full_opportunity",
      "be_given", "given",
      ["locative_such_planning", "recipient_interested_environmental_plus_recreational_organizations", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport2241
end c1396d63e

-- Registration of usc:us:33:2307 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2307
