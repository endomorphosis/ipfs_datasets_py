-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cba5014ae89c538cbe3cb51ce2883019e6dec0cf2c83509f3699c5287cc4c31
-- 7 U.S.C. § 3196 (kernel_status=pass)
namespace c4f0ad983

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 Chapter 10 of title 5 and title XVIII of this Act [ et seq.]", verb := "shall not apply", complement := "to a panel or board created solely for the purpose of reviewing applications or proposals submitted under this subchapter", scope := ["(f)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport5734 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 Chapter 10 of title 5 and title XVIII of this Act [ et seq.]", "shall not apply", "to a panel or board created solely for the purpose of reviewing applications or proposals submitted under this subchapter", ["(f)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport5734
end c4f0ad983

-- Original draft: clause:sha256:a719dc42a77470135b9eb5d8e0d5f73c9870bf86f028645e9ad020ee611d1e44
-- 7 U.S.C. § 3196 (kernel_status=pass)
namespace cc5609a02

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_awarded", object := "in_the_form_of_grants", conditions := ["actor_qualifier_of_grants_despite_the_provisions_of_funds_appropriated", "cross_reference_this_section", "locative_other_research_institutions_plus_organizations_federal_agencies_private_5410c46d", "purpose_periods_non", "recipient_exceed_five_years", "recipient_state_agricultural_experiment_stations_colleges_plus_universities_including_1890_institutions_asm_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5730 :
    readRule rule = ("O", "duration",
      "be_awarded", "in_the_form_of_grants",
      ["actor_qualifier_of_grants_despite_the_provisions_of_funds_appropriated", "cross_reference_this_section", "locative_other_research_institutions_plus_organizations_federal_agencies_private_5410c46d", "purpose_periods_non", "recipient_exceed_five_years", "recipient_state_agricultural_experiment_stations_colleges_plus_universities_including_1890_institutions_asm_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5730
end cc5609a02

-- Original draft: clause:sha256:cc5f7ff218e883a2b1ed3f4ee0f4156cf43a76e7037435b490a4847631c874df
-- 7 U.S.C. § 3196 (kernel_status=pass)
namespace c97d82646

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "funds", conditions := ["actor_qualifier_of_multiyear_grants_in_the_case_of_multiyear_grants_the_secretary", "adjunct_schedule_whichm_ism_reasonably_related", "purpose_orderly_conduct_of_the_research_project_involved", "recipient_grant_recipients", "recipient_timetable_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5733 :
    readRule rule = ("O", "distribution",
      "distribute", "funds",
      ["actor_qualifier_of_multiyear_grants_in_the_case_of_multiyear_grants_the_secretary", "adjunct_schedule_whichm_ism_reasonably_related", "purpose_orderly_conduct_of_the_research_project_involved", "recipient_grant_recipients", "recipient_timetable_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5733
end c97d82646

-- Original draft: clause:sha256:decc2a63733cbc59c580bade4345927eaa4779f2127b46d24cd5d4ee6e82d792
-- 7 U.S.C. § 3196 (kernel_status=pass)
namespace c0807c98c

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

def rule : CanonicalRule := { modality := "F", actor := "any_recommendations", action := "be_controlling", object := "on_the_secretary_s_determination_of_priorities", conditions := ["actor_qualifier_made_in_connection_with_such_consultation"], exceptions := [], temporal := [] }

theorem shardTransport5732 :
    readRule rule = ("F", "any_recommendations",
      "be_controlling", "on_the_secretary_s_determination_of_priorities",
      ["actor_qualifier_made_in_connection_with_such_consultation"], [],
      []) := rfl

#print axioms shardTransport5732
end c0807c98c

-- Original draft: clause:sha256:ee624c98bd8caac9328e6b29227cd6989ad93ca9da797804ebad7624541c6553
-- 7 U.S.C. § 3196 (kernel_status=pass)
namespace ccd36d761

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

def rule : CanonicalRule := { modality := "O", actor := "such_lists", action := "be_prepared", object := "later_consultation", conditions := ["adjunct_advisory_board"], exceptions := [], temporal := [] }

theorem shardTransport5731 :
    readRule rule = ("O", "such_lists",
      "be_prepared", "later_consultation",
      ["adjunct_advisory_board"], [],
      []) := rfl

#print axioms shardTransport5731
end ccd36d761

-- Registration of usc:us:7:3196 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3196
