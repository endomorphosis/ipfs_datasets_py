-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19bc03c1f68ac05d413faaecdcc45b9d999e5f857ef41dc8d071359654713f68
-- 42 U.S.C. § 254b-2 (kernel_status=pass)
namespace c1ad7f57f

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_subsections_b_plus_c", "scope_e"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport20310 :
    readRule rule = ("O", "availability_amounts_appropriated",
      "remain", "available",
      ["actor_qualifier_under_subsections_b_plus_c", "scope_e"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport20310
end c1ad7f57f

-- Original draft: clause:sha256:562d9f48c0c67f8c7d439e9f32ebb9fdcee31bd1dae72608803b9d58a136c193
-- 42 U.S.C. § 254b-2 (kernel_status=pass)
namespace c05fe2f51

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding There is authorized to be appropriated, and there is appropriated, out of any monies in the Treasury not otherwise appropriated, to the CHC Fund— (1) to be transferred to the Secretary of Health and Human Services to provide enhanced funding for the community health center program under — (A) $1,000,000,000 for fiscal year 2011", "(B) $1,200,000,000 for fiscal year 2012", "(C) $1,500,000,000 for fiscal year 2013", "(D) $2,200,000,000 for fiscal year 2014", "(E) $3,600,000,000 for each of fiscal years 2015 through 2017", "(F) $3,800,000,000 for fiscal year 2018", "(G) $4,000,000,000 for each of fiscal years 2019 through 2023", "(H) $4,236,712,328 for fiscal year 2024", "(I) $4,295,287,671 for fiscal year 2025", "(J) $4,600,000,000 for fiscal year 2026", "and (K) $1,159,452,055 for the period beginning on October 1, 2026 , and ending on December 31, 2026", "and (2) to be transferred to the Secretary of Health and Human Services to provide enhanced funding for the National Health Service Corps— (A) $290,000,000 for fiscal year 2011", "(B) $295,000,000 for fiscal year 2012", "(C) $300,000,000 for fiscal year 2013", "(D) $305,000,000 for fiscal year 2014", "(E) $310,000,000 for each of fiscal years 2015 through 2017", "(F) $310,000,000 for each of fiscal years 2018 and 2019", "(G) $310,000,000 for fiscal year 2020", "(H) $310,000,000 for each of fiscal years 2021 through 2023", "(I) $341,208,605 for fiscal year 2024", "(J) $349,736,600 for fiscal year 2025", "(K) $350,000,000 for fiscal year 2026", "and (L) $88,219,178 for the period beginning on October 1, 2026 , and ending on December 31, 2026"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport20308 :
    readFeeSchedule rule = (["Funding There is authorized to be appropriated, and there is appropriated, out of any monies in the Treasury not otherwise appropriated, to the CHC Fund— (1) to be transferred to the Secretary of Health and Human Services to provide enhanced funding for the community health center program under — (A) $1,000,000,000 for fiscal year 2011", "(B) $1,200,000,000 for fiscal year 2012", "(C) $1,500,000,000 for fiscal year 2013", "(D) $2,200,000,000 for fiscal year 2014", "(E) $3,600,000,000 for each of fiscal years 2015 through 2017", "(F) $3,800,000,000 for fiscal year 2018", "(G) $4,000,000,000 for each of fiscal years 2019 through 2023", "(H) $4,236,712,328 for fiscal year 2024", "(I) $4,295,287,671 for fiscal year 2025", "(J) $4,600,000,000 for fiscal year 2026", "and (K) $1,159,452,055 for the period beginning on October 1, 2026 , and ending on December 31, 2026", "and (2) to be transferred to the Secretary of Health and Human Services to provide enhanced funding for the National Health Service Corps— (A) $290,000,000 for fiscal year 2011", "(B) $295,000,000 for fiscal year 2012", "(C) $300,000,000 for fiscal year 2013", "(D) $305,000,000 for fiscal year 2014", "(E) $310,000,000 for each of fiscal years 2015 through 2017", "(F) $310,000,000 for each of fiscal years 2018 and 2019", "(G) $310,000,000 for fiscal year 2020", "(H) $310,000,000 for each of fiscal years 2021 through 2023", "(I) $341,208,605 for fiscal year 2024", "(J) $349,736,600 for fiscal year 2025", "(K) $350,000,000 for fiscal year 2026", "and (L) $88,219,178 for the period beginning on October 1, 2026 , and ending on December 31, 2026"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport20308
end c05fe2f51

-- Original draft: clause:sha256:8a2e5d6c3a9c0033935d4cb37036647f191d0f1fbdfb424992e32819f50f7857
-- 42 U.S.C. § 254b-2 (kernel_status=pass)
namespace c4bee062f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "transfer", object := "amounts", conditions := ["actor_qualifier_of_fund_the_secretary_of_health_plus_human_services", "locative_chc_fund", "purpose_community_health_centers_plus_the_national_health_service_corps", "recipient_accounts", "recipient_increase_funding_over_the_fiscal_year_2008_level", "scope_d"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport20309 :
    readRule rule = ("O", "use",
      "transfer", "amounts",
      ["actor_qualifier_of_fund_the_secretary_of_health_plus_human_services", "locative_chc_fund", "purpose_community_health_centers_plus_the_national_health_service_corps", "recipient_accounts", "recipient_increase_funding_over_the_fiscal_year_2008_level", "scope_d"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport20309
end c4bee062f

-- Registration of usc:us:42:254b-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254b2
