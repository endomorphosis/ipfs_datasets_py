-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab3d65430f7ff4230a58ba720e5b3e7be662ff90863c7b7454477ea005cad11f
-- 18 U.S.C. § 1341 (kernel_status=pass)
namespace cc28c5411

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

def rule : CanonicalRule := { modality := "O", actor := "stafford_disaster_relief_plus_emergency_assistance_act_alt_affects_a_financial_institution_such_person", action := "be_fined", object := "non_more_thanm_1", conditions := ["object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "stafford_disaster_relief_plus_emergency_assistance_act_alt_affects_a_financial_institution_such_person",
      "be_fined", "non_more_thanm_1",
      ["object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport183
end cc28c5411

-- Original draft: clause:sha256:abbe496a00dfbe8943937c7871bc4981f0888c9df38a2cff1929e0cdfc42e24f
-- 18 U.S.C. § 1341 (kernel_status=pass)
namespace c6aeaf256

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_8c8c94828e6a", "cross_reference_6e33d63b114f", "locative_2c30284f303d", "manner_072e65f8c959", "manner_2122c2008cf6", "manner_6b612ca20268", "manner_eb0bbc2b8f5c", "manner_fe6f8192385b", "object_qualifier_1168a910b831", "purpose_086777c8c332", "purpose_740aa99ebd3a", "purpose_89a89b75b9c6", "purpose_976e205dcaf1", "recipient_06923a6450aa", "recipient_2d01c574695c", "recipient_33b2e3246eda", "recipient_5913de1731af", "recipient_5ad577cb4ce9", "recipient_64dba9753cab", "recipient_6d4a4af6958b", "recipient_96612f26cd92", "recipient_a3ff9cb49d82", "recipient_bf27ec45a0e1"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_8c8c94828e6a", "cross_reference_6e33d63b114f", "locative_2c30284f303d", "manner_072e65f8c959", "manner_2122c2008cf6", "manner_6b612ca20268", "manner_eb0bbc2b8f5c", "manner_fe6f8192385b", "object_qualifier_1168a910b831", "purpose_086777c8c332", "purpose_740aa99ebd3a", "purpose_89a89b75b9c6", "purpose_976e205dcaf1", "recipient_06923a6450aa", "recipient_2d01c574695c", "recipient_33b2e3246eda", "recipient_5913de1731af", "recipient_5ad577cb4ce9", "recipient_64dba9753cab", "recipient_6d4a4af6958b", "recipient_96612f26cd92", "recipient_a3ff9cb49d82", "recipient_bf27ec45a0e1"], [],
      []) := rfl

#print axioms shardTransport182
end c6aeaf256

-- Registration of usc:us:18:1341 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1341
