-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c96f0eb7f186289b31288adb666221c1576ffd28e9952a883a31ad6ffc399b
-- 2 U.S.C. § 2167 (kernel_status=pass)
namespace c7424ce9e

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

def rule : CanonicalRule := { modality := "O", actor := "selection_a", action := "forward", object := "at_least_3_designs", conditions := ["adjunct_recommendations", "locative_general_asm_soon_asm_practicable", "recipient_united_states_capitol_preservation_commission", "scope_3"], exceptions := [], temporal := ["after_the_competition_ism_completed_the_architect"] }

theorem shardTransport1112 :
    readRule rule = ("O", "selection_a",
      "forward", "at_least_3_designs",
      ["adjunct_recommendations", "locative_general_asm_soon_asm_practicable", "recipient_united_states_capitol_preservation_commission", "scope_3"], [],
      ["after_the_competition_ism_completed_the_architect"]) := rfl

#print axioms shardTransport1112
end c7424ce9e

-- Original draft: clause:sha256:06cdd05392a670edf369f78ee5c630286f8ddef57eb156ce1e2bc2614962c942
-- 2 U.S.C. § 2167 (kernel_status=pass)
namespace c506a9c65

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_parcel", action := "be_known", object := "plus_designated", conditions := ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_approximately_5_acres_of_land_located_on_the_capitol_grounds_plus", "object_qualifier_asm_the_congressional_award_youth_park", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "designation_the_parcel",
      "be_known", "plus_designated",
      ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_approximately_5_acres_of_land_located_on_the_capitol_grounds_plus", "object_qualifier_asm_the_congressional_award_youth_park", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1108
end c506a9c65

-- Original draft: clause:sha256:216fbd972d090d68f7ac76391fa280b83c023e8a5d57dcf4cdf74fccb5d23b41
-- 2 U.S.C. § 2167 (kernel_status=pass)
namespace c85613f1d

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

def rule : CanonicalRule := { modality := "O", actor := "extension_the_park", action := "extend", object := "toward_the_curbs_of_the_streets", conditions := ["locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("O", "extension_the_park",
      "extend", "toward_the_curbs_of_the_streets",
      ["locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1109
end c85613f1d

-- Original draft: clause:sha256:5b923d4271b0ebb7ace004f45a174eedde082912208d43d1424c1b7060676af5
-- 2 U.S.C. § 2167 (kernel_status=pass)
namespace ce3eb4869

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

def rule : CanonicalRule := { modality := "O", actor := "final_selection_the_united_states_capitol_preservation_commission", action := "select", object := "plus_approve_the_final_design", conditions := ["adjunct_among_the_3_designs_submitted_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "final_selection_the_united_states_capitol_preservation_commission",
      "select", "plus_approve_the_final_design",
      ["adjunct_among_the_3_designs_submitted_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1113
end ce3eb4869

-- Original draft: clause:sha256:d245291074546d49267abbd5a0cdafb0314ab43408c5b5af08c8c73ee53437ff
-- 2 U.S.C. § 2167 (kernel_status=pass)
namespace caf20d272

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

def rule : CanonicalRule := { modality := "O", actor := "funding_funds_otherwisem", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_toward_the_architect_of_the_capitol_under_this_act", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "funding_funds_otherwisem",
      "be_available", "available",
      ["actor_qualifier_made_available_toward_the_architect_of_the_capitol_under_this_act", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1114
end caf20d272

-- Original draft: clause:sha256:da9564bbc69d67638d9d3ed6116dfcfbe55179335d5b0531682a4f08ec4382d4
-- 2 U.S.C. § 2167 (kernel_status=pass)
namespace cb2d43a54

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions To the maximum extent practicable, the specifications", verb := "shall include requirements for", items := ["(I) a fountain", "(II) extensive use of trees and flowering plants from each of the 50 States", "(III) large-scale replicas of the medals awarded under the Congressional Award Program", "(IV) the inscription of the names of all Congressional Award recipients"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1111 :
    readEnumerated rule = ("Inclusions To the maximum extent practicable, the specifications", "shall include requirements for", ["(I) a fountain", "(II) extensive use of trees and flowering plants from each of the 50 States", "(III) large-scale replicas of the medals awarded under the Congressional Award Program", "(IV) the inscription of the names of all Congressional Award recipients"], ["(ii)"], []) := rfl

#print axioms shardTransport1111
end cb2d43a54

-- Original draft: clause:sha256:e63e767858dd947e8e913e75320e1cafad84fc4203c26190a43adc53a06195c0
-- 2 U.S.C. § 2167 (kernel_status=pass)
namespace c8568c5f6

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

def rule : CanonicalRule := { modality := "O", actor := "design_1_competition_the_architect", action := "sponsor", object := "competition", conditions := ["actor_qualifier_of_the_capitol", "adjunct_specifications_developed", "manner_architect", "purpose_design_of_the_park_based", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "design_1_competition_the_architect",
      "sponsor", "competition",
      ["actor_qualifier_of_the_capitol", "adjunct_specifications_developed", "manner_architect", "purpose_design_of_the_park_based", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1110
end c8568c5f6

-- Registration of usc:us:2:2167 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2167
