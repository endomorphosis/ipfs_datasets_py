-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ea8f370adc37c3a5e6d970f8b3d8dabe6524189f12a4621a9c8edf462260102
-- 23 U.S.C. § 116 (kernel_status=pass)
namespace cc1d81426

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

def rule : DefinitionRule := { terms := ["pavement preservation programs and activities"], verb := "means", body := "programs and activities employing a network level, long-term strategy that enhances pavement performance by using an integrated, cost-effective set of practices that extend pavement life, improve safety, and meet road user expectations", scope := ["(2)", "Pavement preservation programs and activities .—"], crossRefs := [] }

theorem shardTransport230 :
    readDefinition rule = (["pavement preservation programs and activities"], "means", "programs and activities employing a network level, long-term strategy that enhances pavement performance by using an integrated, cost-effective set of practices that extend pavement life, improve safety, and meet road user expectations", ["(2)", "Pavement preservation programs and activities .—"], []) := rfl

#print axioms shardTransport230
end cc1d81426

-- Original draft: clause:sha256:981dac7bbe5521d9d14d70d0a62c0e9dd3a8c4d9ecc86c6218cffdb6888301b1
-- 23 U.S.C. § 116 (kernel_status=pass)
namespace ccf478ba7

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_department_alt_direct_recipient", action := "enter", object := "into_a_formal_agreement", conditions := ["adjunct_appropriate_officials_of_the_county_alt_municipality", "adjunct_legal_authority", "locative_subsection_b", "locative_whichm_the_project_ism_located", "purpose_maintenance_of_the_project", "recipient_maintain_a_project_described", "recipient_provide", "scope_agreement", "scope_c", "unclassified_prefix_in_any_state_in_whichm_the_state_transportation_c1411519"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "transportation_department_alt_direct_recipient",
      "enter", "into_a_formal_agreement",
      ["adjunct_appropriate_officials_of_the_county_alt_municipality", "adjunct_legal_authority", "locative_subsection_b", "locative_whichm_the_project_ism_located", "purpose_maintenance_of_the_project", "recipient_maintain_a_project_described", "recipient_provide", "scope_agreement", "scope_c", "unclassified_prefix_in_any_state_in_whichm_the_state_transportation_c1411519"], [],
      []) := rfl

#print axioms shardTransport231
end ccf478ba7

-- Original draft: clause:sha256:9fac27ae90b921156e9a6c30b5e1c87711a6ce6ac19e64c8145f46b72de1be86
-- 23 U.S.C. § 116 (kernel_status=pass)
namespace c1f64015b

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

def rule : CanonicalRule := { modality := "O", actor := "preventive_maintenance_activity", action := "be_eligible", object := "eligible", conditions := ["condition_state_demonstrates_toward_the_satisfaction_of_the_secretary_4d53fb1d", "cross_reference_this_title", "purpose_federal_assistance", "scope_e", "scope_preventive_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "preventive_maintenance_activity",
      "be_eligible", "eligible",
      ["condition_state_demonstrates_toward_the_satisfaction_of_the_secretary_4d53fb1d", "cross_reference_this_title", "purpose_federal_assistance", "scope_e", "scope_preventive_maintenance"], [],
      []) := rfl

#print axioms shardTransport232
end c1f64015b

-- Registration of usc:us:23:116 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec116
