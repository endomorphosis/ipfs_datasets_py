-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dbe8dd105420bc6fddfb9ded1a53428bad5d896c40e22654d9fb93ab5d8c9f2
-- 16 U.S.C. § 2645 (kernel_status=pass)
namespace ca478832c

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_appropriated", object := "appropriated", conditions := ["adjunct_specific_authorization_of_congress", "purpose_any_fiscal_year", "recipient_carry_out_the_purposes_of_this_section"], exceptions := [], temporal := ["after_the_fiscal_year_1980"] }

theorem shardTransport3161 :
    readRule rule = ("F", "amounts",
      "be_appropriated", "appropriated",
      ["adjunct_specific_authorization_of_congress", "purpose_any_fiscal_year", "recipient_carry_out_the_purposes_of_this_section"], [],
      ["after_the_fiscal_year_1980"]) := rfl

#print axioms shardTransport3161
end ca478832c

-- Original draft: clause:sha256:50395b2f16e67f7e7a2e8748abaaf55de6d23e08e662e1d7332a996a43b78bdf
-- 16 U.S.C. § 2645 (kernel_status=pass)
namespace c5b422a3b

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

def rule : CanonicalRule := { modality := "F", actor := "remaining_amounts_expended_by_the_institute", action := "be_provided", object := "from_federal_sources", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("F", "remaining_amounts_expended_by_the_institute",
      "be_provided", "from_federal_sources",
      [], [],
      []) := rfl

#print axioms shardTransport3159
end c5b422a3b

-- Original draft: clause:sha256:6a151d40bee9bd0b0adf8853edeef25910207b2b96b9e20730e19d85300384f2
-- 16 U.S.C. § 2645 (kernel_status=pass)
namespace c6e17fb0f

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_grants", action := "be_made", object := "made", conditions := ["condition_terms_plus_conditions", "cross_reference_this_section", "manner_institute_ism_available", "manner_invitation", "manner_means_of_testimony", "manner_representatives_of_the_institute_provided", "purpose_purposes_of_administering_this_section_plus", "purpose_purposes_of_assuring_thatm_1_all_information_gathered", "recipient_committee_of_congress_alt_of_a_state_legislature", "recipient_secretary_the_commission_plus_the_public_plus_2_622e4b71", "recipient_support_alt_oppose_any_legislative_proposal", "scope_c"], exceptions := ["exception_exceptm", "exception_those_the_secretary_deems_necessary"], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("F", "restrictions_grants",
      "be_made", "made",
      ["condition_terms_plus_conditions", "cross_reference_this_section", "manner_institute_ism_available", "manner_invitation", "manner_means_of_testimony", "manner_representatives_of_the_institute_provided", "purpose_purposes_of_administering_this_section_plus", "purpose_purposes_of_assuring_thatm_1_all_information_gathered", "recipient_committee_of_congress_alt_of_a_state_legislature", "recipient_secretary_the_commission_plus_the_public_plus_2_622e4b71", "recipient_support_alt_oppose_any_legislative_proposal", "scope_c"], ["exception_exceptm", "exception_those_the_secretary_deems_necessary"],
      []) := rfl

#print axioms shardTransport3160
end c6e17fb0f

-- Original draft: clause:sha256:b635512a75853c612be1077f5db963b4ccfcbd4450125ce4d51a45be38e2d4b7
-- 16 U.S.C. § 2645 (kernel_status=pass)
namespace c5e06467a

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

def rule : CanonicalRule := { modality := "P", actor := "matching_grants_the_secretary", action := "make", object := "grants", conditions := ["adjunct_electric_plus_gas_utility_regulatory_policy_issues_2_14a787b6", "cross_reference_this_section", "locative_carrying_out_their_functions_under_state_law_plus_this_act", "manner_national_association_of_regulatory_utility_commissioners", "purpose_electric_plus_gas_utility_ratemaking_plus_3_perform_other_functions_directly_related", "recipient_1_conduct_research", "recipient_assisting_state_regulatory_authorities", "recipient_enable_such_institute", "recipient_institute_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3157 :
    readRule rule = ("P", "matching_grants_the_secretary",
      "make", "grants",
      ["adjunct_electric_plus_gas_utility_regulatory_policy_issues_2_14a787b6", "cross_reference_this_section", "locative_carrying_out_their_functions_under_state_law_plus_this_act", "manner_national_association_of_regulatory_utility_commissioners", "purpose_electric_plus_gas_utility_ratemaking_plus_3_perform_other_functions_directly_related", "recipient_1_conduct_research", "recipient_assisting_state_regulatory_authorities", "recipient_enable_such_institute", "recipient_institute_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3157
end c5e06467a

-- Original draft: clause:sha256:c5f686eb77ad132e0ccf5dedf0b1edec2c2e784e9070d2c58e570780153a31d5
-- 16 U.S.C. § 2645 (kernel_status=pass)
namespace cca57ecb4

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_grants", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_subsection_a_1_80_percent", "purpose_fiscal_year_1979_plus_2_60_percent", "purpose_fiscal_year_1980", "recipient_institute_of_carrying_out_the_activities_specified", "recipient_provide_more_thanm_the_following_percentages_of_the_cost", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3158 :
    readRule rule = ("F", "federal_share_grants",
      "be_used", "used",
      ["cross_reference_this_section", "locative_subsection_a_1_80_percent", "purpose_fiscal_year_1979_plus_2_60_percent", "purpose_fiscal_year_1980", "recipient_institute_of_carrying_out_the_activities_specified", "recipient_provide_more_thanm_the_following_percentages_of_the_cost", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3158
end cca57ecb4

-- Registration of usc:us:16:2645 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2645
