-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b7dfd0a2da5bd66449329dd24f2b87c60a5a1419b3cdcce55d03b4049b2654
-- 16 U.S.C. § 1011 (kernel_status=pass)
namespace c428bcbc0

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

def rule : CanonicalRule := { modality := "P", actor := "plus_bureau", action := "be_used", object := "used", conditions := ["actor_qualifier_3177d78ce999", "adjunct_7fb1fa6ad23d", "adjunct_83c04db875ee", "adjunct_ad00aff32cb6", "adjunct_c9c167f37e4f", "condition_d0c669781301", "locative_94ef4432db5d", "manner_60f4d2a5e65e", "purpose_4d5c62b27501", "purpose_79f9668b8297", "purpose_c7ee3f3526cd", "purpose_d7c82d24813d", "recipient_19894f942901", "scope_f89bf797c3b1", "unclassified_prefix_396537160f80"], exceptions := [], temporal := ["within_the_watershed"] }

theorem shardTransport19 :
    readRule rule = ("P", "plus_bureau",
      "be_used", "used",
      ["actor_qualifier_3177d78ce999", "adjunct_7fb1fa6ad23d", "adjunct_83c04db875ee", "adjunct_ad00aff32cb6", "adjunct_c9c167f37e4f", "condition_d0c669781301", "locative_94ef4432db5d", "manner_60f4d2a5e65e", "purpose_4d5c62b27501", "purpose_79f9668b8297", "purpose_c7ee3f3526cd", "purpose_d7c82d24813d", "recipient_19894f942901", "scope_f89bf797c3b1", "unclassified_prefix_396537160f80"], [],
      ["within_the_watershed"]) := rfl

#print axioms shardTransport19
end c428bcbc0

-- Original draft: clause:sha256:43c109b413c0877bca4cdbb9f490c5931c613f4e435db8077872ef870de54ccd
-- 16 U.S.C. § 1011 (kernel_status=pass)
namespace ce4ffe43a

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

def rule : CanonicalRule := { modality := "P", actor := "direct_plus_indirect_watershed_agreements_the_secretary", action := "enter", object := "into_a_watershed_restoration_plus_enhancement_agreement_1_directly", conditions := ["actor_qualifier_of_the_interior", "adjunct_agreement", "adjunct_state_local_alt_tribal_government_alt_other_public_d92430c5", "adjunct_willing_private_landowner_alt_2_indirectly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("P", "direct_plus_indirect_watershed_agreements_the_secretary",
      "enter", "into_a_watershed_restoration_plus_enhancement_agreement_1_directly",
      ["actor_qualifier_of_the_interior", "adjunct_agreement", "adjunct_state_local_alt_tribal_government_alt_other_public_d92430c5", "adjunct_willing_private_landowner_alt_2_indirectly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20
end ce4ffe43a

-- Registration of usc:us:16:1011 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1011
