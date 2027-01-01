-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33919a4c86deba31fd5c44e51b4b53b1dd44dbccd93ef694ad1579786f7d999f
-- 34 U.S.C. § 10475 (kernel_status=pass)
namespace cfd44bfec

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions", action := "constitute", object := "portion_of_the_non_federal_share_of_a_grant", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("P", "in_kind_contributions",
      "constitute", "portion_of_the_non_federal_share_of_a_grant",
      [], [],
      []) := rfl

#print axioms shardTransport460
end cfd44bfec

-- Original draft: clause:sha256:cb58d3f04f014bd5d2b42568069bab2b2e0ca7c8f3d42dc014e892e096bbd7b1
-- 34 U.S.C. § 10475 (kernel_status=pass)
namespace cbd688338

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "75_percent_of_the_total_costs_of_the_program", conditions := ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant", "cross_reference_this_section", "locative_application_submitted_under", "locative_part_the_requirement_of_a_matching_contribution", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_program_receives_assistance_under_this_subchapter"], exceptions := ["exception_attorney_general_waives", "exception_attorney_general_waives_wholly_alt"], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("F", "federal_share",
      "exceed", "75_percent_of_the_total_costs_of_the_program",
      ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant", "cross_reference_this_section", "locative_application_submitted_under", "locative_part_the_requirement_of_a_matching_contribution", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_program_receives_assistance_under_this_subchapter"], ["exception_attorney_general_waives", "exception_attorney_general_waives_wholly_alt"],
      []) := rfl

#print axioms shardTransport458
end cbd688338

-- Original draft: clause:sha256:fd49f034f98e9eca8c671d5b5c56efb8a2fdd7a9b97d66ddd3e59791b84778ec
-- 34 U.S.C. § 10475 (kernel_status=pass)
namespace c07655cf9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_limited", object := "limited", conditions := ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_the_federal_share_of_a_grant", "manner_proposed_program_including_the_development_of_treatment_services_657bf5b3", "recipient_new_expenses_necessitated"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "use",
      "be_limited", "limited",
      ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_the_federal_share_of_a_grant", "manner_proposed_program_including_the_development_of_treatment_services_657bf5b3", "recipient_new_expenses_necessitated"], [],
      []) := rfl

#print axioms shardTransport459
end c07655cf9

-- Registration of usc:us:34:10475 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10475
