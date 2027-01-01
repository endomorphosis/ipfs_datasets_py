-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d20672d39398ad926124635546b7074ac78a85208af09b3e939707fe51da1f0
-- 29 U.S.C. § 219 (kernel_status=pass)
namespace cad0191ec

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter_plus_the_application_of_such_d35b4efa", "condition_cond_any_provision_of_this_chapter_alt_the_779bb4fe"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter_plus_the_application_of_such_d35b4efa", "condition_cond_any_provision_of_this_chapter_alt_the_779bb4fe"], [],
      []) := rfl

#print axioms shardTransport2173
end cad0191ec

-- Registration of usc:us:29:219 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec219
