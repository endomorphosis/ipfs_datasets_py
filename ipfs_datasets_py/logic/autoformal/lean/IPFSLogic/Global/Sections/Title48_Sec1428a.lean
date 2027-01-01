-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1428a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfc84edd6280583e291f77beb0eb08d08b9bdff504d094f5d7386b422d4bee61
-- 48 U.S.C. § 1428a (kernel_status=pass)
namespace c4c8af95c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_receiving_any_funds_pursuant_toward_this_subchapter_the_government", action := "submit", object := "toward_the_secretary_of_the_interior_a_plan", conditions := ["actor_qualifier_of_guam", "manner_secretary", "purpose_use_of_such_funds_whichm_meets_the_requirements_22b3c64a"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "prior_toward_receiving_any_funds_pursuant_toward_this_subchapter_the_government",
      "submit", "toward_the_secretary_of_the_interior_a_plan",
      ["actor_qualifier_of_guam", "manner_secretary", "purpose_use_of_such_funds_whichm_meets_the_requirements_22b3c64a"], [],
      []) := rfl

#print axioms shardTransport148
end c4c8af95c

-- Registration of usc:us:48:1428a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1428a
