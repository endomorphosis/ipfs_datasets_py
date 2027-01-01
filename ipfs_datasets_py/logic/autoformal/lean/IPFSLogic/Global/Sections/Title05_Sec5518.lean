-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14dcf4c4d7aea22bf44ed576790dca254d67717fa0acee57f0f12d91a29772d3
-- 5 U.S.C. § 5518 (kernel_status=pass)
namespace ccd296f8b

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State or territory or possession of the United States including the Commonwealth of Puerto Rico", scope := ["For the purpose of this section"], crossRefs := [] }

theorem shardTransport1604 :
    readDefinition rule = (["State"], "means", "a State or territory or possession of the United States including the Commonwealth of Puerto Rico", ["For the purpose of this section"], []) := rfl

#print axioms shardTransport1604
end ccd296f8b

-- Original draft: clause:sha256:7eaaac69d987d5b65715a5e55fe9608de21f477bb1160f534949b25a3ed4d30b
-- 5 U.S.C. § 5518 (kernel_status=pass)
namespace c5966adbd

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

def rule : CanonicalRule := { modality := "O", actor := "disbursing_officials_paying_these_individuals", action := "withhold", object := "plus_pay", conditions := ["manner_state_authorities", "purpose_program_the_employee_contributions", "purpose_these_individuals", "recipient_person_alt_organization_designated", "recipient_receive_sums_withheld", "recipient_state_employee_retirement_system_alt"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "disbursing_officials_paying_these_individuals",
      "withhold", "plus_pay",
      ["manner_state_authorities", "purpose_program_the_employee_contributions", "purpose_these_individuals", "recipient_person_alt_organization_designated", "recipient_receive_sums_withheld", "recipient_state_employee_retirement_system_alt"], [],
      []) := rfl

#print axioms shardTransport1603
end c5966adbd

-- Original draft: clause:sha256:fee8edfef39540dc9a74b0ba991d83e8a24c31d3493331f24a5b3e90985e7252
-- 5 U.S.C. § 5518 (kernel_status=pass)
namespace cd985c5a8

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

def rule : CanonicalRule := { modality := "O", actor := "state_statute_provides", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_d943bda1b343", "adjunct_22905ca4f3ea", "adjunct_7784bea7e372", "adjunct_fd99f54936b7", "locative_dda59a2f1104", "manner_331914796611", "manner_79db322c8319", "manner_823906b82502", "manner_a0b787160efb", "purpose_578b1d48444c", "purpose_84dd8e7d4d34", "purpose_c6b6ea3353d1", "purpose_f8d8485f0eec", "recipient_79f75f6953a4", "recipient_a4fe50fc03c1", "recipient_b0771edc3d0a", "recipient_c5c9f0214e3c", "recipient_d39e76479ab5", "scope_3d768a0dd595", "scope_fd0ad9026eee", "temporal_7f43e725f37f"], exceptions := ["exception_daa4fb6b28f2"], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "state_statute_provides",
      "enter", "into_an_agreement",
      ["actor_qualifier_d943bda1b343", "adjunct_22905ca4f3ea", "adjunct_7784bea7e372", "adjunct_fd99f54936b7", "locative_dda59a2f1104", "manner_331914796611", "manner_79db322c8319", "manner_823906b82502", "manner_a0b787160efb", "purpose_578b1d48444c", "purpose_84dd8e7d4d34", "purpose_c6b6ea3353d1", "purpose_f8d8485f0eec", "recipient_79f75f6953a4", "recipient_a4fe50fc03c1", "recipient_b0771edc3d0a", "recipient_c5c9f0214e3c", "recipient_d39e76479ab5", "scope_3d768a0dd595", "scope_fd0ad9026eee", "temporal_7f43e725f37f"], ["exception_daa4fb6b28f2"],
      []) := rfl

#print axioms shardTransport1602
end cd985c5a8

-- Registration of usc:us:5:5518 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5518
