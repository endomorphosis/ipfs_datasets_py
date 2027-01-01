-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a395c67b83df8f79804ee8b86fa3d5bc303684b231a57ec6ebb0933fcf94983
-- 7 U.S.C. § 7641 (kernel_status=pass)
namespace cdb690833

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_collected_funds", action := "be_available", object := "available", conditions := ["adjunct_further_appropriation_alt_fiscal_year_limitation", "adjunct_respect", "recipient_agricultural_research_service", "recipient_carry_out_its_responsibilities_under_law_including_international_treaties", "recipient_patent_culture_collection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9552 :
    readRule rule = ("O", "use_the_collected_funds",
      "be_available", "available",
      ["adjunct_further_appropriation_alt_fiscal_year_limitation", "adjunct_respect", "recipient_agricultural_research_service", "recipient_carry_out_its_responsibilities_under_law_including_international_treaties", "recipient_patent_culture_collection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9552
end cdb690833

-- Original draft: clause:sha256:613606d7ec68c54aaebf951c3a48309d53cb2e18cb0f6ce6590b13b96b5731ac
-- 7 U.S.C. § 7641 (kernel_status=pass)
namespace c65c47adf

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

def rule : CanonicalRule := { modality := "O", actor := "retention_all_funds_collected_by_the_agricultural_research_service", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_the_department_of_agriculture", "adjunct_acceptance_of_microorganisms", "adjunct_the_patent_culture_collection_maintained_plus_operated", "locative_alt_the_distribution_of_microorganisms", "locative_connection", "manner_agricultural_research_service", "object_qualifier_of_the_patent_culture_collection", "purpose_deposit", "recipient_appropriation_supporting_the_maintenance_plus_operation", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport9551 :
    readRule rule = ("O", "retention_all_funds_collected_by_the_agricultural_research_service",
      "be_credited", "credited",
      ["actor_qualifier_of_the_department_of_agriculture", "adjunct_acceptance_of_microorganisms", "adjunct_the_patent_culture_collection_maintained_plus_operated", "locative_alt_the_distribution_of_microorganisms", "locative_connection", "manner_agricultural_research_service", "object_qualifier_of_the_patent_culture_collection", "purpose_deposit", "recipient_appropriation_supporting_the_maintenance_plus_operation", "scope_1"], [],
      []) := rfl

#print axioms shardTransport9551
end c65c47adf

-- Registration of usc:us:7:7641 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7641
