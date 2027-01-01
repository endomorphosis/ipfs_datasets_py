-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041fb8cbf55c139c9819f74724c6261a83d4515c90c05074f61cfe8ff9a29ede
-- 23 U.S.C. § 320 (kernel_status=pass)
namespace c08fc8e3b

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

def rule : CanonicalRule := { modality := "O", actor := "executive_department_independent_establishment_office_board_bureau_commission_authority_administration_corporation_wholly_owned_alt_controlled_by_the_united_states_alt_other_agency", action := "constitute", object := "plus_serve", conditions := ["actor_qualifier_bcdd220597a2", "actor_qualifier_f2cf278811f9", "actor_quantifier_a9531f640279", "adjunct_713c3b3c279d", "locative_4fd420d9d800", "manner_75009979dcba", "object_qualifier_512025d40e3a", "purpose_4c5b5b6c4d58", "recipient_2f23161c9d27", "recipient_912c704a1644", "recipient_9a09e53d40f0", "recipient_c4ff178754bd", "recipient_ffb57eeb9e6a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "executive_department_independent_establishment_office_board_bureau_commission_authority_administration_corporation_wholly_owned_alt_controlled_by_the_united_states_alt_other_agency",
      "constitute", "plus_serve",
      ["actor_qualifier_bcdd220597a2", "actor_qualifier_f2cf278811f9", "actor_quantifier_a9531f640279", "adjunct_713c3b3c279d", "locative_4fd420d9d800", "manner_75009979dcba", "object_qualifier_512025d40e3a", "purpose_4c5b5b6c4d58", "recipient_2f23161c9d27", "recipient_912c704a1644", "recipient_9a09e53d40f0", "recipient_c4ff178754bd", "recipient_ffb57eeb9e6a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1666
end c08fc8e3b

-- Original draft: clause:sha256:b00586216bb9033716615365f2c47e67f96fa8b70e79edc8b55515d3e7fa3d40
-- 23 U.S.C. § 320 (kernel_status=pass)
namespace c432ccd43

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreement", action := "provide", object := "design_plus_construction", conditions := ["discourse_bb8c8605c55d", "locative_66abeaa5e81b", "locative_f008dde8cdb3", "manner_2248dd2574d4", "manner_f366c1ebfe6f", "object_qualifier_15e03b5dcb5d", "purpose_b4d9822a1bde", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("P", "such_agreement",
      "provide", "design_plus_construction",
      ["discourse_bb8c8605c55d", "locative_66abeaa5e81b", "locative_f008dde8cdb3", "manner_2248dd2574d4", "manner_f366c1ebfe6f", "object_qualifier_15e03b5dcb5d", "purpose_b4d9822a1bde", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1667
end c432ccd43

-- Original draft: clause:sha256:c217655f2b32429374cb1232a57b0e6acfd2ce11e56c032e2a35c02032624a88
-- 23 U.S.C. § 320 (kernel_status=pass)
namespace ca40ab7c5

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

def rule : CanonicalRule := { modality := "O", actor := "non_toward_exceed_65_000_000", action := "be_available", object := "available", conditions := ["actor_qualifier_6af5eb23ae8f", "adjunct_cccc7489b3ba", "locative_0993fb6cb263", "locative_98e45910869e", "manner_4a81df46816a", "manner_7bfe2bc229a3", "manner_ed53ddd6bfaa", "purpose_127cad35ccb4", "purpose_5f07527ac136", "purpose_9b91f22214ad", "purpose_fdee75749c69", "recipient_1117b8077ccf", "recipient_1de1140b5275", "recipient_4701752926d2", "recipient_6a43436bd44e", "recipient_6f556b5a4f1a", "recipient_96ef6b961556", "recipient_a81c1a7f4c70", "recipient_bb056c9cb7e0", "recipient_bf71bcaeca20", "recipient_f9946b9d8738", "scope_77cabbc309c4"], exceptions := ["exception_634564f912e0"], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("O", "non_toward_exceed_65_000_000",
      "be_available", "available",
      ["actor_qualifier_6af5eb23ae8f", "adjunct_cccc7489b3ba", "locative_0993fb6cb263", "locative_98e45910869e", "manner_4a81df46816a", "manner_7bfe2bc229a3", "manner_ed53ddd6bfaa", "purpose_127cad35ccb4", "purpose_5f07527ac136", "purpose_9b91f22214ad", "purpose_fdee75749c69", "recipient_1117b8077ccf", "recipient_1de1140b5275", "recipient_4701752926d2", "recipient_6a43436bd44e", "recipient_6f556b5a4f1a", "recipient_96ef6b961556", "recipient_a81c1a7f4c70", "recipient_bb056c9cb7e0", "recipient_bf71bcaeca20", "recipient_f9946b9d8738", "scope_77cabbc309c4"], ["exception_634564f912e0"],
      []) := rfl

#print axioms shardTransport1668
end ca40ab7c5

-- Registration of usc:us:23:320 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec320
