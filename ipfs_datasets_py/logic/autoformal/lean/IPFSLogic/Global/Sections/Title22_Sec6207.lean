-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f99fdc2a620014c1a2b1818a35a7e85f1ed1e37f3aa207ebd241a6a2b328e65
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace cd910b330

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_grantee_cond_the_chief_executive_officer_determines_at_any_time", action := "award", object := "grant", conditions := ["actor_qualifier_thatm_rfe_rl_incorporated_ism_non_carrying_out_a55ff9b9", "condition_chief_executive_officer_determines_at_any_time_thatm_rfe_rl", "recipient_another_entity", "recipient_carry_out_such_functions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5742 :
    readRule rule = ("P", "alternative_grantee_cond_the_chief_executive_officer_determines_at_any_time",
      "award", "grant",
      ["actor_qualifier_thatm_rfe_rl_incorporated_ism_non_carrying_out_a55ff9b9", "condition_chief_executive_officer_determines_at_any_time_thatm_rfe_rl", "recipient_another_entity", "recipient_carry_out_such_functions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5742
end cd910b330

-- Original draft: clause:sha256:1002e2822613a3c1fbbdf83116ce8358a49de52e031bc071e8e5193d98720572
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace c1e38a150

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

def rule : CanonicalRule := { modality := "O", actor := "such_representatives", action := "be_afforded", object := "full_facilities", conditions := ["adjunct_any_assets_held", "manner_depositories_fiscal_agents_plus_custodians", "purpose_verifying_transactions"], exceptions := [], temporal := [] }

theorem shardTransport5752 :
    readRule rule = ("O", "such_representatives",
      "be_afforded", "full_facilities",
      ["adjunct_any_assets_held", "manner_depositories_fiscal_agents_plus_custodians", "purpose_verifying_transactions"], [],
      []) := rfl

#print axioms shardTransport5752
end c1e38a150

-- Original draft: clause:sha256:28a6f3b273d3f6d8c84cf5655e4e0f71469e2db8742445bd7623a00ead1010e3
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace c264a3fd7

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

def rule : CanonicalRule := { modality := "O", actor := "grant_agreement", action := "establish", object := "guidelines", conditions := ["purpose_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport5744 :
    readRule rule = ("O", "grant_agreement",
      "establish", "guidelines",
      ["purpose_such_grants"], [],
      []) := rfl

#print axioms shardTransport5744
end c264a3fd7

-- Original draft: clause:sha256:3729f213d938e1ac3a9075d18db08c8d17d36f419842ceb2abf7d58d2ccc5b4d
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace c8f66907f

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

def rule : EnumeratedObligationRule := { preamble := "The grant agreement", verb := "shall include the following provisions", items := ["(1) that a grant be used only for activities which the Agency determines are consistent with the purposes of subsection (f)", "(2) that RFE/RL, Incorporated, shall otherwise comply with the requirements of this section", "(3) that failure to comply with the requirements of this section may result in suspension or termination of a grant without further obligation by the Agency or the United States", "(4) that duplication of language services and technical operations between RFE/RL, Incorporated and the any other grantee of the Agency be reduced to the extent appropriate, as determined by the Chief Executive Officer", "(5) that RFE/RL, Incorporated, justify in detail each proposed expenditure of grant funds, and that such funds may not be used for any other purpose unless the Agency gives its prior written approval"], scope := [], crossRefs := ["this section"] }

theorem shardTransport5745 :
    readEnumerated rule = ("The grant agreement", "shall include the following provisions", ["(1) that a grant be used only for activities which the Agency determines are consistent with the purposes of subsection (f)", "(2) that RFE/RL, Incorporated, shall otherwise comply with the requirements of this section", "(3) that failure to comply with the requirements of this section may result in suspension or termination of a grant without further obligation by the Agency or the United States", "(4) that duplication of language services and technical operations between RFE/RL, Incorporated and the any other grantee of the Agency be reduced to the extent appropriate, as determined by the Chief Executive Officer", "(5) that RFE/RL, Incorporated, justify in detail each proposed expenditure of grant funds, and that such funds may not be used for any other purpose unless the Agency gives its prior written approval"], [], ["this section"]) := rfl

#print axioms shardTransport5745
end c8f66907f

-- Original draft: clause:sha256:42a01eb1ddf5c342cddc5939e2c3bba45a85231806d2038fb425b4cfacb45cb2
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace cfee92e4a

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

def rule : CanonicalRule := { modality := "F", actor := "location", action := "make", object := "any_grant", conditions := ["actor_qualifier_of_principal_place_of_business_1_the_agency", "locative_location_whichm_ensures_economy_operational_effectiveness_plus_accountability", "recipient_agency", "recipient_rfe_rl_incorporated", "scope_b"], exceptions := ["exception_headquarters_of_rfe_rl", "exception_headquarters_of_rfe_rl_incorporated_plus_its_senior_62df7931"], temporal := [] }

theorem shardTransport5740 :
    readRule rule = ("F", "location",
      "make", "any_grant",
      ["actor_qualifier_of_principal_place_of_business_1_the_agency", "locative_location_whichm_ensures_economy_operational_effectiveness_plus_accountability", "recipient_agency", "recipient_rfe_rl_incorporated", "scope_b"], ["exception_headquarters_of_rfe_rl", "exception_headquarters_of_rfe_rl_incorporated_plus_its_senior_62df7931"],
      []) := rfl

#print axioms shardTransport5740
end cfee92e4a

-- Original draft: clause:sha256:44db577a869064bb70bb9aef90d20c337bef9fcce0345c5b318a88b80968f027
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace cfa626e4c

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_books", action := "remain", object := "in_the_possession_plus_custody_of_rfe_rl_incorporated", conditions := ["actor_coordination_accounts_records_reports_files_papers_plus_property_of_rfe_rl_incorporated"], exceptions := [], temporal := [] }

theorem shardTransport5753 :
    readRule rule = ("O", "all_such_books",
      "remain", "in_the_possession_plus_custody_of_rfe_rl_incorporated",
      ["actor_coordination_accounts_records_reports_files_papers_plus_property_of_rfe_rl_incorporated"], [],
      []) := rfl

#print axioms shardTransport5753
end cfa626e4c

-- Original draft: clause:sha256:57ac086cad04ee27acf76d2470d5903a715440f04e991a3ebd6d1b6cc92e0e75
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace cf28ce6d2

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

def rule : CanonicalRule := { modality := "P", actor := "audit_authority_1_such_financial_transactions", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_rfe_rl_incorporated_asm_relate_toward_functions_carried_out", "cross_reference_this_section", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_principles_plus_procedures_plus_under_such_rules_d3435dae", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5749 :
    readRule rule = ("P", "audit_authority_1_such_financial_transactions",
      "be_audited", "audited",
      ["actor_qualifier_of_rfe_rl_incorporated_asm_relate_toward_functions_carried_out", "cross_reference_this_section", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_principles_plus_procedures_plus_under_such_rules_d3435dae", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5749
end cf28ce6d2

-- Original draft: clause:sha256:57d2bdd78c3b55ea8b32df00cad4dc37f1cdddbae177faacb0505aff40db0c1b
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace cf2f3cfeb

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_rfe_rl_incorporated_pertaining", "recipient_all_books_accounts_records_reports_files_papers_plus_property_belonging", "recipient_alt", "recipient_facilitate_an_audit", "recipient_such_financial_transactions_plus_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5751 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_rfe_rl_incorporated_pertaining", "recipient_all_books_accounts_records_reports_files_papers_plus_property_belonging", "recipient_alt", "recipient_facilitate_an_audit", "recipient_such_financial_transactions_plus_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5751
end cf2f3cfeb

-- Original draft: clause:sha256:621e82cb848699d6d4bab7e0ac50d8b33c39ff49275288b6355d2583d0c24e5e
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace c7eff016d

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_management_practices_effective_non_later_thanm_march_31_plus_september_30", action := "submit", object := "toward_the_agency_plus_the_congress_a_report", conditions := ["actor_qualifier_9958073c29a7", "adjunct_fb4fb4c31eea", "cross_reference_03870c04d399", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5746 :
    readRule rule = ("O", "report_on_management_practices_effective_non_later_thanm_march_31_plus_september_30",
      "submit", "toward_the_agency_plus_the_congress_a_report",
      ["actor_qualifier_9958073c29a7", "adjunct_fb4fb4c31eea", "cross_reference_03870c04d399", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5746
end c7eff016d

-- Original draft: clause:sha256:7b794f9504e1ed21e385356458df2a8bc1af39d86a419698990b95780ce5e174
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace c47dffb84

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_confirmation", action := "provide", object := "report", conditions := ["actor_qualifier_ab31973d10f9", "adjunct_853f480106f0", "recipient_6a2cbafb0056", "scope_0e77e68ba547", "temporal_41b671d4dda9", "temporal_e60134f9c80c"], exceptions := [], temporal := [] }

theorem shardTransport5741 :
    readRule rule = ("O", "non_later_thanm_90_days_later_confirmation",
      "provide", "report",
      ["actor_qualifier_ab31973d10f9", "adjunct_853f480106f0", "recipient_6a2cbafb0056", "scope_0e77e68ba547", "temporal_41b671d4dda9", "temporal_e60134f9c80c"], [],
      []) := rfl

#print axioms shardTransport5741
end c47dffb84

-- Original draft: clause:sha256:9ebae6907c13850147931fa541b3b5f4157fb16efe9d047fdea7d924c1d717f4
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace c3769859e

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "provide", object := "for", conditions := ["actor_qualifier_of_the_department_of_state_plus_the_foreign_service", "adjunct_site_monitoring_of_such_activities"], exceptions := [], temporal := [] }

theorem shardTransport5748 :
    readRule rule = ("O", "inspector_general",
      "provide", "for",
      ["actor_qualifier_of_the_department_of_state_plus_the_foreign_service", "adjunct_site_monitoring_of_such_activities"], [],
      []) := rfl

#print axioms shardTransport5748
end c3769859e

-- Original draft: clause:sha256:bace12466074c5fac0c09714a123e13c3093eab6890197a59e85531eb5c7ab90
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace ce588718c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_audit", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_rfe_rl_incorporated_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport5750 :
    readRule rule = ("O", "any_such_audit",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_rfe_rl_incorporated_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport5750
end ce588718c

-- Original draft: clause:sha256:be7749e923317bc1b4716a03bd1a8b148eb554724024ed8bb8bdb72f8833e616
-- 22 U.S.C. § 6207 (kernel_status=pass)
namespace c5efb9054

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

def rule : CanonicalRule := { modality := "O", actor := "grant_agreement_grants_toward_rfe_rl_incorporated_by_the_agency", action := "be_made", object := "in_compliance", conditions := ["adjunct_grant_agreement", "condition_only", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5743 :
    readRule rule = ("O", "grant_agreement_grants_toward_rfe_rl_incorporated_by_the_agency",
      "be_made", "in_compliance",
      ["adjunct_grant_agreement", "condition_only", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5743
end c5efb9054

-- Registration of usc:us:22:6207 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6207
