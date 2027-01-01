-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec301c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5073678624cae241960c3b4805c31f7968041f127ff2054a209a8c0e46b5cd89
-- 37 U.S.C. § 301c (kernel_status=pass)
namespace cd8c2095e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "monthly_rates_of_submarine_duty_incentive_pay", conditions := ["actor_qualifier_of_the_navy", "scope_b", "scope_monthly_rates"], exceptions := ["exception_maximum_monthly_rate_maym_non_exceed_1_000"], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "secretary",
      "prescribe", "monthly_rates_of_submarine_duty_incentive_pay",
      ["actor_qualifier_of_the_navy", "scope_b", "scope_monthly_rates"], ["exception_maximum_monthly_rate_maym_non_exceed_1_000"],
      []) := rfl

#print axioms shardTransport137
end cd8c2095e

-- Original draft: clause:sha256:e3773bb6a4ba2516026af9ef3c863dfd223ce35130d35a90bc4fbe408725f16a
-- 37 U.S.C. § 301c (kernel_status=pass)
namespace c7404e1ae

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

def rule : DefinitionRule := { terms := ["submarine service"], verb := "means", body := "the service performed, under regulations prescribed by the Secretary of the Navy, by a member, and the years of submarine service are computed beginning with the effective date of the initial order to perform submarine service", scope := ["(B)"], crossRefs := [] }

theorem shardTransport136 :
    readDefinition rule = (["submarine service"], "means", "the service performed, under regulations prescribed by the Secretary of the Navy, by a member, and the years of submarine service are computed beginning with the effective date of the initial order to perform submarine service", ["(B)"], []) := rfl

#print axioms shardTransport136
end c7404e1ae

-- Original draft: clause:sha256:eeaa686dae0448822cbc94dea2b5d6f75fa4a1f0e161580c81782eef2b1455d4
-- 37 U.S.C. § 301c (kernel_status=pass)
namespace c04fb384b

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

def rule : ConstitutiveRule := { preamble := "However, if entitlement to continuous monthly submarine duty incentive pay ceases in the case of any member at the completion of either 12 or 18 years of submarine service or 26 years of service (as computed under , but excluding, in the case of an officer, periods as an enlisted member before initial appointment as an officer), such member", verb := "shall be entitled", complement := "to that pay in the amount prescribed pursuant to subsection (b) for the performance of subsequent operational submarine duty, or for the performance of service as a member of a submarine operational command staff, if such member’s duties require serving on a submarine during underway operations", scope := [], crossRefs := [] }

theorem shardTransport135 :
    readConstitutive rule = ("However, if entitlement to continuous monthly submarine duty incentive pay ceases in the case of any member at the completion of either 12 or 18 years of submarine service or 26 years of service (as computed under , but excluding, in the case of an officer, periods as an enlisted member before initial appointment as an officer), such member", "shall be entitled", "to that pay in the amount prescribed pursuant to subsection (b) for the performance of subsequent operational submarine duty, or for the performance of service as a member of a submarine operational command staff, if such member’s duties require serving on a submarine during underway operations", [], []) := rfl

#print axioms shardTransport135
end c04fb384b

-- Original draft: clause:sha256:f84d513cdc6f052158d3bdcba7b995a2b3524d0096d2cf2a61a63f64fe896345
-- 37 U.S.C. § 301c (kernel_status=pass)
namespace c71b76857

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_paid", object := "submarine_duty_incentive_pay", conditions := ["actor_qualifier_whomarker_fails_of_selection_for_assignment_asm_an_54952085", "adjunct_submarine", "locative_either_such_position", "purpose_periods", "recipient_serve", "scope_1", "scope_c", "scope_exceptions"], exceptions := ["exception_exceptm"], temporal := ["during_underway_operations", "during_whichm_the_officer_ism_serving"] }

theorem shardTransport138 :
    readRule rule = ("F", "officer",
      "be_paid", "submarine_duty_incentive_pay",
      ["actor_qualifier_whomarker_fails_of_selection_for_assignment_asm_an_54952085", "adjunct_submarine", "locative_either_such_position", "purpose_periods", "recipient_serve", "scope_1", "scope_c", "scope_exceptions"], ["exception_exceptm"],
      ["during_underway_operations", "during_whichm_the_officer_ism_serving"]) := rfl

#print axioms shardTransport138
end c71b76857

-- Registration of usc:us:37:301c is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec301c
