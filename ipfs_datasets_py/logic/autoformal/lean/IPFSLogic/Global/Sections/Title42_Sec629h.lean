-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e3a5bd01d304890847e8a6bc81ed51618ce93f93ecdeffa7e85db2a5a356c39
-- 42 U.S.C. § 629h (kernel_status=pass)
namespace c0dedf742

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

def rule : CanonicalRule := { modality := "O", actor := "initial_issuance_the_secretary", action := "issue", object := "initial_guidance_required", conditions := ["adjunct_best_practices", "adjunct_preliminary_information", "manner_paragraph_1", "scope_2"], exceptions := [], temporal := ["within_october_1_2025"] }

theorem shardTransport32322 :
    readRule rule = ("O", "initial_issuance_the_secretary",
      "issue", "initial_guidance_required",
      ["adjunct_best_practices", "adjunct_preliminary_information", "manner_paragraph_1", "scope_2"], [],
      ["within_october_1_2025"]) := rfl

#print axioms shardTransport32322
end c0dedf742

-- Original draft: clause:sha256:5139b4f52f0e04cafc30694934aa9d55dc6d4654e5e4098c5ebe1c05a3cce753
-- 42 U.S.C. § 629h (kernel_status=pass)
namespace c2f17505b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_0393d17c22e2", "actor_qualifier_e5d5e6489629", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_96fd30811df9", "purpose_3aaf6a41b7d5", "purpose_8f36e681bba4", "recipient_218344b46db5", "recipient_531e9bd5b1a3", "recipient_d6e9b894a924", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport32320 :
    readRule rule = ("O", "amount",
      "be_entitled", "entitled",
      ["actor_qualifier_0393d17c22e2", "actor_qualifier_e5d5e6489629", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_96fd30811df9", "purpose_3aaf6a41b7d5", "purpose_8f36e681bba4", "recipient_218344b46db5", "recipient_531e9bd5b1a3", "recipient_d6e9b894a924", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport32320
end c2f17505b

-- Original draft: clause:sha256:9e24cd31a849e6987e55722038f1663fb08010e562874eb46a26890583a0c749
-- 42 U.S.C. § 629h (kernel_status=pass)
namespace c87c12950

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

def rule : CanonicalRule := { modality := "O", actor := "additional_consultation_the_secretary", action := "consult", object := "with_indian_tribes", conditions := ["adjunct_conducting_state_court_proceedings", "adjunct_development_of_appropriate_guidelines", "condition_indian_child_welfare_act_of_1978_et_seq", "purpose_state_court_proceedings_involving_indian_children", "recipient_maximize_engagement_of_indian_tribes_plus_provide_appropriate_guidelines", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32323 :
    readRule rule = ("O", "additional_consultation_the_secretary",
      "consult", "with_indian_tribes",
      ["adjunct_conducting_state_court_proceedings", "adjunct_development_of_appropriate_guidelines", "condition_indian_child_welfare_act_of_1978_et_seq", "purpose_state_court_proceedings_involving_indian_children", "recipient_maximize_engagement_of_indian_tribes_plus_provide_appropriate_guidelines", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32323
end c87c12950

-- Original draft: clause:sha256:fb0ca9d79c34415e663c7f08f5d59124afcc210e629c48afaad7af73688fd3d6
-- 42 U.S.C. § 629h (kernel_status=pass)
namespace cc0207617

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_1", action := "issue", object := "implementation_guidance", conditions := ["adjunct_6624a6cbcf77", "locative_8a2128f76db3", "locative_b458e03dd6a7", "locative_e1e4aa09cd5e", "purpose_1c7304f1022c", "purpose_1e9ddf98e846", "purpose_3181f88bbfc0", "purpose_324b5e16f15e", "recipient_5db1fc37bf6d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport32321 :
    readRule rule = ("O", "guidance_1",
      "issue", "implementation_guidance",
      ["adjunct_6624a6cbcf77", "locative_8a2128f76db3", "locative_b458e03dd6a7", "locative_e1e4aa09cd5e", "purpose_1c7304f1022c", "purpose_1e9ddf98e846", "purpose_3181f88bbfc0", "purpose_324b5e16f15e", "recipient_5db1fc37bf6d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport32321
end cc0207617

-- Registration of usc:us:42:629h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629h
