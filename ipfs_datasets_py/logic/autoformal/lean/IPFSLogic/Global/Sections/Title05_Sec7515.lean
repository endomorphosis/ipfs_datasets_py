-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:494fedc6b7f19110817b6f086b9491b533ea652f78268692f1f0f91b401336d8
-- 5 U.S.C. § 7515 (kernel_status=pass)
namespace cfbac561a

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "delegate", object := "responsibility", conditions := ["actor_qualifier_of_the_agency", "condition_cond_the_head_of_an_agency_ism_responsible_f251726a", "scope_3", "scope_non_delegation"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("F", "head",
      "delegate", "responsibility",
      ["actor_qualifier_of_the_agency", "condition_cond_the_head_of_an_agency_ism_responsible_f251726a", "scope_3", "scope_non_delegation"], [],
      []) := rfl

#print axioms shardTransport2858
end cfbac561a

-- Registration of usc:us:5:7515 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7515
