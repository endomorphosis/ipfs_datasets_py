-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bc752692080609532d228e5ad63bcdb711f296eceed055504e0f5343492693f
-- 31 U.S.C. § 903 (kernel_status=pass)
namespace c65d13078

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_qualification_standards_developed_by", action := "appoint", object := "asm_deputy_chief_financial_officer_an_individual", conditions := ["actor_coordination_plus_in_consultation_with_the_agency_chief_financial_c62e9ecb", "adjunct_demonstrated_ability_plus_experience", "locative_accounting_budget_execution_financial_plus_management_analysis_plus_38aa11cc", "locative_financial_management_at_large_governmental_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("O", "consistent_with_qualification_standards_developed_by",
      "appoint", "asm_deputy_chief_financial_officer_an_individual",
      ["actor_coordination_plus_in_consultation_with_the_agency_chief_financial_c62e9ecb", "adjunct_demonstrated_ability_plus_experience", "locative_accounting_budget_execution_financial_plus_management_analysis_plus_38aa11cc", "locative_financial_management_at_large_governmental_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2534
end c65d13078

-- Original draft: clause:sha256:9666cc665d68568baaac0010c8a3ad50bf894fa05e1daa6ae6ba5ba393314918
-- 31 U.S.C. § 903 (kernel_status=pass)
namespace c926e5384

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_a", object := "career_reserved_position", conditions := ["actor_qualifier_of_agency_deputy_chief_financial_officer", "locative_senior_executive_service"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("O", "position",
      "be_a", "career_reserved_position",
      ["actor_qualifier_of_agency_deputy_chief_financial_officer", "locative_senior_executive_service"], [],
      []) := rfl

#print axioms shardTransport2533
end c926e5384

-- Registration of usc:us:31:903 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec903
