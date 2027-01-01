-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6682391fc602c3da475424d5f682bcdd02325ed1c00a551693583351a1b2de69
-- 20 U.S.C. § 2504 (kernel_status=pass)
namespace cae8f2909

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_desiring_toward_receive_the_amount_for", action := "agree", object := "toward_submit", conditions := ["actor_qualifier_a7987e92d523", "adjunct_981a2a34aa4d", "manner_e50c0e87b62c", "recipient_8d558e798076", "recipient_a72fcc75719d"], exceptions := [], temporal := [] }

theorem shardTransport3768 :
    readRule rule = ("O", "any_state_desiring_toward_receive_the_amount_for",
      "agree", "toward_submit",
      ["actor_qualifier_a7987e92d523", "adjunct_981a2a34aa4d", "manner_e50c0e87b62c", "recipient_8d558e798076", "recipient_a72fcc75719d"], [],
      []) := rfl

#print axioms shardTransport3768
end cae8f2909

-- Registration of usc:us:20:2504 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2504
