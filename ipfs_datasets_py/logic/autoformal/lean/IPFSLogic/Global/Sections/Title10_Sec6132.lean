-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ce8afa0e99b82af6d427424fc69531ebdc44be95c010ad187ec1a621cd4172c
-- 10 U.S.C. § 6132 (kernel_status=pass)
namespace cbdd69af9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "provide", object := "toward_the_committees", conditions := ["actor_qualifier_33ad35e08d54", "adjunct_16df17637f1b", "scope_77cabbc309c4", "scope_f83e8ef658fd"], exceptions := [], temporal := [] }

theorem shardTransport9871 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "provide", "toward_the_committees",
      ["actor_qualifier_33ad35e08d54", "adjunct_16df17637f1b", "scope_77cabbc309c4", "scope_f83e8ef658fd"], [],
      []) := rfl

#print axioms shardTransport9871
end cbdd69af9

-- Original draft: clause:sha256:840bfd97a3f30e892b5a5b8d8e7e0aff5e839fb30df41b07b17b1048046060b1
-- 10 U.S.C. § 6132 (kernel_status=pass)
namespace c4b28bba1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_congressional_defense_committees_a_plan", conditions := ["actor_qualifier_4ef31b27300d", "adjunct_d26baf3a0419", "purpose_22aa272653a3", "purpose_7c083ccb0cfe", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9870 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_congressional_defense_committees_a_plan",
      ["actor_qualifier_4ef31b27300d", "adjunct_d26baf3a0419", "purpose_22aa272653a3", "purpose_7c083ccb0cfe", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9870
end c4b28bba1

-- Registration of usc:us:10:6132 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6132
