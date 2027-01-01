-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bbf5a99de77da8fa6a584b44258b85cc43e59d498716addcebecc211f230547
-- 10 U.S.C. § 4815 (kernel_status=pass)
namespace cfe085866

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date_on", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_whichm_the_budget_of_the_president", "adjunct_unfunded_priorities", "locative_national_technology_plus_industrial_base", "object_qualifier_of_defense_the_chairman_of_the_joint_chiefs_cd3ccb88", "purpose_acquisition_plus_sustainment", "purpose_fiscal_year_ism_submitted", "recipient_address_gaps_alt_vulnerabilities", "recipient_congress_pursuant", "recipient_the_under_secretary_of_defense", "scope_a", "scope_annual_report"], exceptions := [], temporal := [] }

theorem shardTransport9049 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date_on",
      "submit", "toward_the_secretary",
      ["actor_qualifier_whichm_the_budget_of_the_president", "adjunct_unfunded_priorities", "locative_national_technology_plus_industrial_base", "object_qualifier_of_defense_the_chairman_of_the_joint_chiefs_cd3ccb88", "purpose_acquisition_plus_sustainment", "purpose_fiscal_year_ism_submitted", "recipient_address_gaps_alt_vulnerabilities", "recipient_congress_pursuant", "recipient_the_under_secretary_of_defense", "scope_a", "scope_annual_report"], [],
      []) := rfl

#print axioms shardTransport9049
end cfe085866

-- Original draft: clause:sha256:a67042c6e3f3b5ec7bde2cdfac192410a78b8897290c2c20cb6b5e58122cd700
-- 10 U.S.C. § 4815 (kernel_status=pass)
namespace cc59ddd38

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "present", object := "unfunded_priorities_covered", conditions := ["actor_quantifier_a9531f640279", "locative_7d651c835980", "manner_b8a337fc79ac", "scope_0e77e68ba547", "scope_fa07dea4f8ff"], exceptions := [], temporal := [] }

theorem shardTransport9050 :
    readRule rule = ("O", "report",
      "present", "unfunded_priorities_covered",
      ["actor_quantifier_a9531f640279", "locative_7d651c835980", "manner_b8a337fc79ac", "scope_0e77e68ba547", "scope_fa07dea4f8ff"], [],
      []) := rfl

#print axioms shardTransport9050
end cc59ddd38

-- Registration of usc:us:10:4815 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4815
