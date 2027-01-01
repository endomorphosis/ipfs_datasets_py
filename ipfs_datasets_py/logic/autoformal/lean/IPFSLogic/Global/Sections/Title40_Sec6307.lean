-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69f8fcf5cca78a48085521df031a07d1578a5eff8e68e363dc586cd5f97a4d2f
-- 40 U.S.C. § 6307 (kernel_status=pass)
namespace ce7ff49d2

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

def rule : CanonicalRule := { modality := "O", actor := "prosecution_of_an_offense", action := "be_in", object := "united_states_district_court", conditions := ["cross_reference_this_subsection", "manner_indictment", "purpose_district_of_columbia", "scope_2", "scope_venue_plus_procedure"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "prosecution_of_an_offense",
      "be_in", "united_states_district_court",
      ["cross_reference_this_subsection", "manner_indictment", "purpose_district_of_columbia", "scope_2", "scope_venue_plus_procedure"], [],
      []) := rfl

#print axioms shardTransport1151
end ce7ff49d2

-- Original draft: clause:sha256:7033201f36c537178de10bcbd8746787c41dd4f20ca1657df6720be20234f058
-- 40 U.S.C. § 6307 (kernel_status=pass)
namespace ce1fc09af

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

def rule : CanonicalRule := { modality := "P", actor := "property_ism_damaged", action := "be_non", object := "more_thanm_five_years", conditions := ["condition_cond_in_the_commission_of_a_violation_described_in_subsection_a", "locative_amount_exceeding_100_the_period_of_imprisonment", "purpose_offense", "scope_1", "scope_b", "scope_offenses_involving_property_damage_over_100", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("P", "property_ism_damaged",
      "be_non", "more_thanm_five_years",
      ["condition_cond_in_the_commission_of_a_violation_described_in_subsection_a", "locative_amount_exceeding_100_the_period_of_imprisonment", "purpose_offense", "scope_1", "scope_b", "scope_offenses_involving_property_damage_over_100", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport1150
end ce1fc09af

-- Original draft: clause:sha256:7d1535b3a04d7811cadc1d958e021eb985d1c271de04cf81fc6460b123108859
-- 40 U.S.C. § 6307 (kernel_status=pass)
namespace ce53ad9bf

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

def rule : CanonicalRule := { modality := "O", actor := "prosecution", action := "be_in", object := "superior_court_of_the_district_of_columbia", conditions := ["cross_reference_this_subsection", "manner_information", "manner_united_states_attorney_alt_an_assistant_united_states_attorney", "purpose_offense", "scope_2", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "prosecution",
      "be_in", "superior_court_of_the_district_of_columbia",
      ["cross_reference_this_subsection", "manner_information", "manner_united_states_attorney_alt_an_assistant_united_states_attorney", "purpose_offense", "scope_2", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport1149
end ce53ad9bf

-- Original draft: clause:sha256:9f116a3f7b78f2011f7acba4b07b5921fcbbf40a9b47d2a617afa832d368945d
-- 40 U.S.C. § 6307 (kernel_status=pass)
namespace c2d20534e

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

def rule : CanonicalRule := { modality := "P", actor := "prosecution", action := "be_on", object := "information", conditions := ["condition_defendant", "locative_open_court_prosecution", "manner_indictment", "manner_united_states_attorney_alt_an_assistant_united_states_attorney"], exceptions := [], temporal := ["after_being_advised_of_the_nature_of_the_charge_plus_of_rights_of_the_defendant_waives"] }

theorem shardTransport1152 :
    readRule rule = ("P", "prosecution",
      "be_on", "information",
      ["condition_defendant", "locative_open_court_prosecution", "manner_indictment", "manner_united_states_attorney_alt_an_assistant_united_states_attorney"], [],
      ["after_being_advised_of_the_nature_of_the_charge_plus_of_rights_of_the_defendant_waives"]) := rfl

#print axioms shardTransport1152
end c2d20534e

-- Original draft: clause:sha256:a879982d76d950a481e3aa1209b98173e532b1033906b209423bbd1b7a3435db
-- 40 U.S.C. § 6307 (kernel_status=pass)
namespace cbe1275ac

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_section_6302_alt_6303", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_this_title_alt_a_regulation_prescribed_under", "purpose_non_more_thanm_60_days_alt_both", "scope_1", "scope_a", "scope_in_general", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "person_violating_section_6302_alt_6303",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_this_title_alt_a_regulation_prescribed_under", "purpose_non_more_thanm_60_days_alt_both", "scope_1", "scope_a", "scope_in_general", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport1148
end cbe1275ac

-- Registration of usc:us:40:6307 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6307
