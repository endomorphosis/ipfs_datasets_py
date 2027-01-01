-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19bc02404f7d5412deb435781a644e75b7b2626311f7749e2f918a4a9475861c
-- 42 U.S.C. § 19251 (kernel_status=pass)
namespace c8bd47ded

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

def rule : EnumeratedObligationRule := { preamble := "Report The interagency working group", verb := "shall", items := ["(1) by not later than 180 days after August 9, 2022 — (A) conduct an initial review of Federal programs and resources with respect to the key technology focus areas identified pursuant to , in order to— (i) assess current level of efforts and characterize existing research infrastructure, as of the date of the review", "(ii) identify potential areas of overlap or duplication with respect to the key technology focus areas", "(iii) identify potential cross-agency collaborations and joint funding opportunities", "(B) submit a report regarding the review described in subparagraph (A) to Congress", "(C) seek stakeholder input and recommendations in the course of such review", "(2) shall carry out the annual reviews and updates required under"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport17444 :
    readEnumerated rule = ("Report The interagency working group", "shall", ["(1) by not later than 180 days after August 9, 2022 — (A) conduct an initial review of Federal programs and resources with respect to the key technology focus areas identified pursuant to , in order to— (i) assess current level of efforts and characterize existing research infrastructure, as of the date of the review", "(ii) identify potential areas of overlap or duplication with respect to the key technology focus areas", "(iii) identify potential cross-agency collaborations and joint funding opportunities", "(B) submit a report regarding the review described in subparagraph (A) to Congress", "(C) seek stakeholder input and recommendations in the course of such review", "(2) shall carry out the annual reviews and updates required under"], ["(d)"], []) := rfl

#print axioms shardTransport17444
end c8bd47ded

-- Original draft: clause:sha256:6e39bc3517fdce7cc705cd1e45b850b63c82f39e007d2821b7244b161049538a
-- 42 U.S.C. § 19251 (kernel_status=pass)
namespace ce03fa2fe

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "alt_designate_an_interagency_working_group", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy_59ce20d3", "locative_subsection_c", "recipient_coordinate_the_activities_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17442 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "alt_designate_an_interagency_working_group",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy_59ce20d3", "locative_subsection_c", "recipient_coordinate_the_activities_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17442
end ce03fa2fe

-- Original draft: clause:sha256:9e5dc37cb2ca99325ee685c21bcd16a8d418c1a3004c83cea6d2035fc3f27db9
-- 42 U.S.C. § 19251 (kernel_status=pass)
namespace c228cddea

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_interagency_working_group", action := "seek", object := "toward_ensure", conditions := ["adjunct_focus", "adjunct_following_1_the_activities_of_the_national_science_e6115306", "locative_key_technology_focus_areas_such_asm", "manner_another_federal_agency", "object_qualifier_thatm_the_activities_of_different_federal_agencies_enhance_b025f722", "scope_c"], exceptions := [], temporal := ["within_the_regional_innovation_engines_under_plus_test_beds_under"] }

theorem shardTransport17443 :
    readRule rule = ("O", "coordination_the_interagency_working_group",
      "seek", "toward_ensure",
      ["adjunct_focus", "adjunct_following_1_the_activities_of_the_national_science_e6115306", "locative_key_technology_focus_areas_such_asm", "manner_another_federal_agency", "object_qualifier_thatm_the_activities_of_different_federal_agencies_enhance_b025f722", "scope_c"], [],
      ["within_the_regional_innovation_engines_under_plus_test_beds_under"]) := rfl

#print axioms shardTransport17443
end c228cddea

-- Original draft: clause:sha256:a1b7c4cfad85135dbeedd8816a1fdb840d243ac774ca91c3e26f1d511482eefb
-- 42 U.S.C. § 19251 (kernel_status=pass)
namespace cf6613937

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts_cond_any_conflicts_between_federal_agencies_arise_while_carrying_out_the_activities", action := "make", object := "final_decision_regarding_resolution_of_the_conflict", conditions := ["condition_any_conflicts_between_federal_agencies_arise_while_carrying_28ce1dca", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17445 :
    readRule rule = ("O", "conflicts_cond_any_conflicts_between_federal_agencies_arise_while_carrying_out_the_activities",
      "make", "final_decision_regarding_resolution_of_the_conflict",
      ["condition_any_conflicts_between_federal_agencies_arise_while_carrying_28ce1dca", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17445
end cf6613937

-- Registration of usc:us:42:19251 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19251
