-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8129e699be5559aab640ceeacfd1c87f15fc0f42338ae4c0d30e49908b622a1d
-- 41 U.S.C. § 8302 (kernel_status=pass)
namespace cc8fe0272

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to acquisitions made by an agency, or component of an agency, that is an element of the intelligence community as specified in, or designated under, section 3 of the National Security Act of 1947 ( )", scope := ["(2)", "Exception for intelligence community .—"], crossRefs := ["section 3", "this subsection"] }

theorem shardTransport810 :
    readConstitutive rule = ("This subsection", "does not apply", "to acquisitions made by an agency, or component of an agency, that is an element of the intelligence community as specified in, or designated under, section 3 of the National Security Act of 1947 ( )", ["(2)", "Exception for intelligence community .—"], ["section 3", "this subsection"]) := rfl

#print axioms shardTransport810
end cc8fe0272

-- Original draft: clause:sha256:a9bca88269c51e56f0a10bb901795e09706b17ccc2ca830cd98d30d58d89976f
-- 41 U.S.C. § 8302 (kernel_status=pass)
namespace cabfe71e5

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

def rule : CanonicalRule := { modality := "O", actor := "only_unmanufactured_articles", action := "be_acquired", object := "acquired", conditions := ["actor_coordination_2e4c7c079058", "adjunct_40127b8c4c65", "adjunct_43e214e6376c", "adjunct_fe8d6a1c5288", "locative_4c24b9958bd6", "locative_64e2bdf23a27", "locative_67a2f20bd2b0", "locative_b820c2c2e816", "purpose_419e2f45efc0", "recipient_1b346dbf33fb", "recipient_ab373d32e3e6", "recipient_e3df8cb5c2c1", "scope_85c637980d38", "scope_882b545e7117", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_15a7a4068f67", "exception_6800776f7af0"], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "only_unmanufactured_articles",
      "be_acquired", "acquired",
      ["actor_coordination_2e4c7c079058", "adjunct_40127b8c4c65", "adjunct_43e214e6376c", "adjunct_fe8d6a1c5288", "locative_4c24b9958bd6", "locative_64e2bdf23a27", "locative_67a2f20bd2b0", "locative_b820c2c2e816", "purpose_419e2f45efc0", "recipient_1b346dbf33fb", "recipient_ab373d32e3e6", "recipient_e3df8cb5c2c1", "scope_85c637980d38", "scope_882b545e7117", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_15a7a4068f67", "exception_6800776f7af0"],
      []) := rfl

#print axioms shardTransport808
end cabfe71e5

-- Original draft: clause:sha256:dca4925023f7eb1e3af35713f09fd9c2da6673c9c018b709fea3ec6931d2b61f
-- 41 U.S.C. § 8302 (kernel_status=pass)
namespace c7b2a1bf1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_end", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_buy_america_act_ism_enacted_plus_annually_thereafter", "actor_qualifier_of_the_fiscal_year_throughout", "actor_qualifier_whichm_the_build_america", "adjunct_administrator_of_general_services", "adjunct_entities_thatm_mine_produce_alt_manufacture_the_articles_76c2bacd", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_reform_of_the_house_of_representatives_a_report", "adjunct_total_amount_of_acquisitions_made", "locative_consultation", "locative_relevant_fiscal_year_of_articles_materials_alt_supplies_acquired", "manner_federal_agencies", "purpose_4_years_the_director_of_the_office_of_management_plus_budget", "scope_1", "scope_b", "scope_in_general", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_end",
      "submit", "toward_the_committee",
      ["actor_coordination_buy_america_act_ism_enacted_plus_annually_thereafter", "actor_qualifier_of_the_fiscal_year_throughout", "actor_qualifier_whichm_the_build_america", "adjunct_administrator_of_general_services", "adjunct_entities_thatm_mine_produce_alt_manufacture_the_articles_76c2bacd", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_reform_of_the_house_of_representatives_a_report", "adjunct_total_amount_of_acquisitions_made", "locative_consultation", "locative_relevant_fiscal_year_of_articles_materials_alt_supplies_acquired", "manner_federal_agencies", "purpose_4_years_the_director_of_the_office_of_management_plus_budget", "scope_1", "scope_b", "scope_in_general", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport809
end c7b2a1bf1

-- Registration of usc:us:41:8302 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8302
