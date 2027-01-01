-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a82d7f0d0833b7bbfa806d1073a555b2687a4f1e7dbf880da9f9f873d7ec16b
-- 42 U.S.C. § 247c-2 (kernel_status=pass)
namespace ca51d3db7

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary_acting_through_the_director", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_cea322cace0f", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_ae706f3f8ce6"], exceptions := [], temporal := [] }

theorem shardTransport19833 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary_acting_through_the_director",
      "be_necessary", "necessary",
      ["actor_qualifier_cea322cace0f", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_ae706f3f8ce6"], [],
      []) := rfl

#print axioms shardTransport19833
end ca51d3db7

-- Registration of usc:us:42:247c-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247c2
