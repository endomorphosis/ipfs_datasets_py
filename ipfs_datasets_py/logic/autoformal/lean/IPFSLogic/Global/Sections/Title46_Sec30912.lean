-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd13784f0d488677b27e8c9f423574edd6b217e716f9d546009d660fb492dc48
-- 46 U.S.C. § 30912 (kernel_status=pass)
namespace c62b4b68d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "arbitrate", object := "compromise_alt_settle_a_claim", conditions := ["actor_qualifier_of_a_department_of_the_united_states_government_51049f9d", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("P", "secretary",
      "arbitrate", "compromise_alt_settle_a_claim",
      ["actor_qualifier_of_a_department_of_the_united_states_government_51049f9d", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport620
end c62b4b68d

-- Registration of usc:us:46:30912 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30912
