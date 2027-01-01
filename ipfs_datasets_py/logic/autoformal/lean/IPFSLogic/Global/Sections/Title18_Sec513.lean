-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d030a65b67933b0ed8dd155ce49a46da73232213e02b749c7903839e5ebd3ea7
-- 18 U.S.C. § 513 (kernel_status=pass)
namespace cc80749f1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_7b303a0c8aac", "adjunct_1effd221756c", "cross_reference_20ec2879318d", "manner_0f629c4ad621", "manner_780e327ddd68", "purpose_418403e74a3a", "purpose_5311771f9997", "purpose_88cbd92a9c93", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3035 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_7b303a0c8aac", "adjunct_1effd221756c", "cross_reference_20ec2879318d", "manner_0f629c4ad621", "manner_780e327ddd68", "purpose_418403e74a3a", "purpose_5311771f9997", "purpose_88cbd92a9c93", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3035
end cc80749f1

-- Original draft: clause:sha256:d73d06c57c70f6fc7a24aee2425989b2295c06374316cef1066f243eba9cbaeb
-- 18 U.S.C. § 513 (kernel_status=pass)
namespace c9abc2e07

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_whoever_makes_utters_alt_possesses_a_forged_7939eb34", "actor_qualifier_makes_utters_alt_possesses_a_counterfeited_security_of_92fdbad5", "adjunct_intent", "cross_reference_this_title", "purpose_non_more_thanm_ten_years_alt_both", "recipient_deceive_another_person_organization_alt_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_alt_whoever_makes_utters_alt_possesses_a_forged_7939eb34", "actor_qualifier_makes_utters_alt_possesses_a_counterfeited_security_of_92fdbad5", "adjunct_intent", "cross_reference_this_title", "purpose_non_more_thanm_ten_years_alt_both", "recipient_deceive_another_person_organization_alt_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3034
end c9abc2e07

-- Registration of usc:us:18:513 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec513
