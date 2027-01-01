-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106306452a21ff4a09a2b7f2815380a50eb9c815b6790cfd0f42567a5904d11c
-- 20 U.S.C. § 6822 (kernel_status=pass)
namespace c8b4cb3d0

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "application", conditions := ["actor_coordination_entity_thatm_ism_considered_toward_be_an_eligible_38419eb9", "actor_qualifier_of_applications_for_assistance_despite_any_other_provision_of_this_part", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5012 :
    readRule rule = ("O", "submission",
      "submit", "application",
      ["actor_coordination_entity_thatm_ism_considered_toward_be_an_eligible_38419eb9", "actor_qualifier_of_applications_for_assistance_despite_any_other_provision_of_this_part", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5012
end c8b4cb3d0

-- Original draft: clause:sha256:d6663c2dff74fec355ba651ec1f65927c750365917f55d7a2e6b5960cd1656f1
-- 20 U.S.C. § 6822 (kernel_status=pass)
namespace c0a0a52b6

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

def rule : ConstitutiveRule := { preamble := "Eligible entities For the purpose of carrying out programs under this part for individuals served by elementary schools, secondary schools, and postsecondary schools operated predominately for Native American children (including Alaska Native children), the following", verb := "shall be considered", complement := "to be an eligible entity: (1) An Indian tribe", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5011 :
    readConstitutive rule = ("Eligible entities For the purpose of carrying out programs under this part for individuals served by elementary schools, secondary schools, and postsecondary schools operated predominately for Native American children (including Alaska Native children), the following", "shall be considered", "to be an eligible entity: (1) An Indian tribe", ["(a)"], []) := rfl

#print axioms shardTransport5011
end c0a0a52b6

-- Original draft: clause:sha256:ecd00f2f9a7f88e4262ac96c4e6d63bb474a446969bd8652562a8a59f8f7a110
-- 20 U.S.C. § 6822 (kernel_status=pass)
namespace cfb954c68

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_an_eligible_entity", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subsection_a_thatm_receives_federal_financial_c8c7bca7", "recipient_receive_a_subgrant_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5013 :
    readRule rule = ("F", "special_rule_an_eligible_entity",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subsection_a_thatm_receives_federal_financial_c8c7bca7", "recipient_receive_a_subgrant_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5013
end cfb954c68

-- Registration of usc:us:20:6822 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6822
