-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5934bc11fe57299ede784cd2a9593c48c1d6fce0237fc0d91438544a566d458c
-- 10 U.S.C. § 2388 (kernel_status=pass)
namespace c2fa5cdbe

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered company"], verb := "means", body := "a company that has entered into a contract or agreement with the Department of Defense, assists the Department, or requires a facility to process classified information", scope := ["(b)", "Covered Company .—", "In this section"], crossRefs := [] }

theorem shardTransport5500 :
    readDefinition rule = (["covered company"], "means", "a company that has entered into a contract or agreement with the Department of Defense, assists the Department, or requires a facility to process classified information", ["(b)", "Covered Company .—", "In this section"], []) := rfl

#print axioms shardTransport5500
end c2fa5cdbe

-- Original draft: clause:sha256:9a219d8a8c71c5c6f2b2f6e9189bc450c816449d3f08e7b3133e44bed8f4a2d0
-- 10 U.S.C. § 2388 (kernel_status=pass)
namespace c03dc9a33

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "grant", object := "security_clearance", conditions := ["adjunct_respect", "condition_alt_employee_of_the_company_whomarker_hasm_a_1a17e4d0", "condition_cond_the_senior_management_official_of_a_covered_5930bec8", "condition_following_criteria_arem_met_1_the_company_hasm_59a0e39e", "condition_following_criteria_arem_met_1_the_company_hasm_appointed_a_senior_officer", "recipient_act_asm_the_senior_management_official_of_the_company", "recipient_facility_of_such_company_only", "recipient_such_facility", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport5499 :
    readRule rule = ("P", "secretary_of_defense",
      "grant", "security_clearance",
      ["adjunct_respect", "condition_alt_employee_of_the_company_whomarker_hasm_a_1a17e4d0", "condition_cond_the_senior_management_official_of_a_covered_5930bec8", "condition_following_criteria_arem_met_1_the_company_hasm_59a0e39e", "condition_following_criteria_arem_met_1_the_company_hasm_appointed_a_senior_officer", "recipient_act_asm_the_senior_management_official_of_the_company", "recipient_facility_of_such_company_only", "recipient_such_facility", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport5499
end c03dc9a33

-- Registration of usc:us:10:2388 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2388
