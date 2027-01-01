-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f9c2e41b148f7b2a0d8148c61ce83959c98284aed07b5ef38f946ddea533086
-- 34 U.S.C. § 10182 (kernel_status=pass)
namespace c322488c9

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "provide", object := "financial_aid_plus_assistance", conditions := ["purpose_period_of_non", "recipient_exceed_4_years", "recipient_programs_alt_projects_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("P", "bureau",
      "provide", "financial_aid_plus_assistance",
      ["purpose_period_of_non", "recipient_exceed_4_years", "recipient_programs_alt_projects_under_this_part"], [],
      []) := rfl

#print axioms shardTransport135
end c322488c9

-- Original draft: clause:sha256:fd968677b1ee40d64ca81e4470e26d01afb0244aa5b2c5b60e5c7e0cfb8079e0
-- 34 U.S.C. § 10182 (kernel_status=pass)
namespace cd6793adf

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_extended", object := "alt_renewed", conditions := ["actor_qualifier_made_pursuant_toward_this_part", "adjunct_any_source_of_funds_including_federal_grants_available", "condition_1_an_evaluation_of_the_program_alt_project_add5d2cc", "locative_achieving_the_stated_goals_alt_offers_the_potential", "manner_bureau", "purpose_additional_period_of_up", "purpose_improving_the_functioning_of_the_criminal_justice_system", "purpose_improving_the_functioning_of_the_criminal_justice_system_b03858b9", "recipient_2_years", "recipient_eligible_jurisdiction", "recipient_provide_at_least_one_half_of_the_total_4c0cb5e2"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("P", "grants",
      "be_extended", "alt_renewed",
      ["actor_qualifier_made_pursuant_toward_this_part", "adjunct_any_source_of_funds_including_federal_grants_available", "condition_1_an_evaluation_of_the_program_alt_project_add5d2cc", "locative_achieving_the_stated_goals_alt_offers_the_potential", "manner_bureau", "purpose_additional_period_of_up", "purpose_improving_the_functioning_of_the_criminal_justice_system", "purpose_improving_the_functioning_of_the_criminal_justice_system_b03858b9", "recipient_2_years", "recipient_eligible_jurisdiction", "recipient_provide_at_least_one_half_of_the_total_4c0cb5e2"], [],
      []) := rfl

#print axioms shardTransport136
end cd6793adf

-- Registration of usc:us:34:10182 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10182
