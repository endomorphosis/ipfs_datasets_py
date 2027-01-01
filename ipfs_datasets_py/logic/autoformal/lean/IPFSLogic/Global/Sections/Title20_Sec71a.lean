-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec71a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5fc14b40458a75e7fce3f2f53016cd8ed8076177041a6d867acd3fd539cace8
-- 20 U.S.C. § 71a (kernel_status=pass)
namespace cb544dc91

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_paid", object := "from_trust_funds_administered", conditions := ["actor_qualifier_of_constructing_any_such_building", "manner_such_trustees"], exceptions := [], temporal := [] }

theorem shardTransport5105 :
    readRule rule = ("O", "cost",
      "be_paid", "from_trust_funds_administered",
      ["actor_qualifier_of_constructing_any_such_building", "manner_such_trustees"], [],
      []) := rfl

#print axioms shardTransport5105
end cb544dc91

-- Original draft: clause:sha256:c1035af55b0b14314d09499ed69fe2a450971f5aeeadea6682ee307412dec81c
-- 20 U.S.C. § 71a (kernel_status=pass)
namespace c9c5aceba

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

def rule : CanonicalRule := { modality := "O", actor := "plans_plus_specifications", action := "be_approved", object := "approved", conditions := ["manner_commission", "object_qualifier_of_fine_arts_plus_the_national_capital_planning_commission", "purpose_any_such_building"], exceptions := [], temporal := [] }

theorem shardTransport5106 :
    readRule rule = ("O", "plans_plus_specifications",
      "be_approved", "approved",
      ["manner_commission", "object_qualifier_of_fine_arts_plus_the_national_capital_planning_commission", "purpose_any_such_building"], [],
      []) := rfl

#print axioms shardTransport5106
end c9c5aceba

-- Registration of usc:us:20:71a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec71a
