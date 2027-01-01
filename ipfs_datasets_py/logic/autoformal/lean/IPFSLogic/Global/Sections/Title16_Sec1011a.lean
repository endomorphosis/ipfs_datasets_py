-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1011a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:701df14e98d704d300202f64ef05def7e85b7cc8f5bed925afca87478c1a8c3a
-- 16 U.S.C. § 1011a (kernel_status=pass)
namespace c35545c4a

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

def rule : CanonicalRule := { modality := "P", actor := "watershed_restoration_plus_enhancement_agreements", action := "be_used", object := "used", conditions := ["adjunct_18f10558af01", "adjunct_83c04db875ee", "adjunct_a8c8b919f991", "condition_9a31d3681441", "locative_94ef4432db5d", "manner_125fce062c63", "purpose_15c611c8f3b3", "purpose_403e9838b524", "purpose_c7ee3f3526cd", "purpose_d13c79ba5ff4", "recipient_b9ced21996b0", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_watershed"] }

theorem shardTransport21 :
    readRule rule = ("P", "watershed_restoration_plus_enhancement_agreements",
      "be_used", "used",
      ["adjunct_18f10558af01", "adjunct_83c04db875ee", "adjunct_a8c8b919f991", "condition_9a31d3681441", "locative_94ef4432db5d", "manner_125fce062c63", "purpose_15c611c8f3b3", "purpose_403e9838b524", "purpose_c7ee3f3526cd", "purpose_d13c79ba5ff4", "recipient_b9ced21996b0", "scope_f89bf797c3b1"], [],
      ["within_the_watershed"]) := rfl

#print axioms shardTransport21
end c35545c4a

-- Original draft: clause:sha256:d004b5ece70bd22da8a1b0fe0a8142579e9de6c66d34d4861fa1be3c5b0d06f8
-- 16 U.S.C. § 1011a (kernel_status=pass)
namespace c8b93c3a0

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

def rule : CanonicalRule := { modality := "P", actor := "direct_plus_indirect_watershed_agreements_the_secretary", action := "enter", object := "into_a_watershed_restoration_plus_enhancement_agreement_1_directly", conditions := ["actor_qualifier_of_agriculture", "adjunct_agreement", "adjunct_state_local_alt_tribal_government_alt_other_public_d92430c5", "adjunct_willing_private_landowner_alt_2_indirectly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("P", "direct_plus_indirect_watershed_agreements_the_secretary",
      "enter", "into_a_watershed_restoration_plus_enhancement_agreement_1_directly",
      ["actor_qualifier_of_agriculture", "adjunct_agreement", "adjunct_state_local_alt_tribal_government_alt_other_public_d92430c5", "adjunct_willing_private_landowner_alt_2_indirectly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22
end c8b93c3a0

-- Registration of usc:us:16:1011a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1011a
