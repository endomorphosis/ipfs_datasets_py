-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec30
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c61b689467553ec4c771b30b0276b8584108e63189cdba75958512132bf1e6
-- 12 U.S.C. § 30 (kernel_status=pass)
namespace c3e55bbac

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

def rule : CanonicalRule := { modality := "P", actor := "location_change_any_national_banking_association_upon_written_notice_toward_the_comptroller", action := "change", object := "location_of_its_main_office", conditions := ["actor_qualifier_fa9a06a38cfd", "adjunct_8c69fa717ce5", "adjunct_97b38a24bad9", "locative_44fe3bf482f8", "locative_e37243bbef38", "purpose_cfaca5b550ed", "recipient_b05623760325", "recipient_f547ec99c67d", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_alt_outside_the_limits_of_the_city_town_alt_village", "within_the_limits_of_the_city_town_alt_village"] }

theorem shardTransport5063 :
    readRule rule = ("P", "location_change_any_national_banking_association_upon_written_notice_toward_the_comptroller",
      "change", "location_of_its_main_office",
      ["actor_qualifier_fa9a06a38cfd", "adjunct_8c69fa717ce5", "adjunct_97b38a24bad9", "locative_44fe3bf482f8", "locative_e37243bbef38", "purpose_cfaca5b550ed", "recipient_b05623760325", "recipient_f547ec99c67d", "scope_8cca9bdc8360"], [],
      ["within_alt_outside_the_limits_of_the_city_town_alt_village", "within_the_limits_of_the_city_town_alt_village"]) := rfl

#print axioms shardTransport5063
end c3e55bbac

-- Original draft: clause:sha256:b384df5c60b690e9972eeb019a9c52804906c85b7f952f64970b7682d0a9e8f5
-- 12 U.S.C. § 30 (kernel_status=pass)
namespace c1d2e0f0a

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with", action := "retain", object := "plus_operate_branches", conditions := ["actor_qualifier_whichm_relocates_the_main_office_of_such_bank_70e13d40", "adjunct_whichm_the_bank_relocated_such_office_only", "condition_national_bank", "locative_in", "recipient_extent_authorized", "scope_c"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport5064 :
    readRule rule = ("P", "coordination_with",
      "retain", "plus_operate_branches",
      ["actor_qualifier_whichm_relocates_the_main_office_of_such_bank_70e13d40", "adjunct_whichm_the_bank_relocated_such_office_only", "condition_national_bank", "locative_in", "recipient_extent_authorized", "scope_c"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport5064
end c1d2e0f0a

-- Original draft: clause:sha256:c9c410c1fc3939406746eef31fea17439611995e7526fdb49c16331e09adaee8
-- 12 U.S.C. § 30 (kernel_status=pass)
namespace c0eba679c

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "retain", object := "term_federal", conditions := ["actor_qualifier_of_federal_in_name_of_converted_federal_savings_association_1", "actor_qualifier_whichm_ism_converted_from_thatm_of_a_federal_614f9326", "condition_such_institution_remains_an_insured_depository_institution", "locative_general", "locative_name_of_such_institution", "scope_d"], exceptions := ["exception_subsection_a_alt_any_other_provision_of_law_28562e18"], temporal := [] }

theorem shardTransport5065 :
    readRule rule = ("P", "retention",
      "retain", "term_federal",
      ["actor_qualifier_of_federal_in_name_of_converted_federal_savings_association_1", "actor_qualifier_whichm_ism_converted_from_thatm_of_a_federal_614f9326", "condition_such_institution_remains_an_insured_depository_institution", "locative_general", "locative_name_of_such_institution", "scope_d"], ["exception_subsection_a_alt_any_other_provision_of_law_28562e18"],
      []) := rfl

#print axioms shardTransport5065
end c0eba679c

-- Registration of usc:us:12:30 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec30
