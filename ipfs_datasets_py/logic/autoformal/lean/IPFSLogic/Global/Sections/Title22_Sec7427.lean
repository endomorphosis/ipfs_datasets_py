-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcf06af52d4cb3e19daf91214d4041cd1f19f6fb2c0db34900facbdbee29b014
-- 22 U.S.C. § 7427 (kernel_status=pass)
namespace cca2bf25f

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

def rule : CanonicalRule := { modality := "O", actor := "persons_authorized_toward_be_freed_the_authority", action := "extend", object := "toward_the_following_persons_1_covered_united_states_persons", conditions := ["actor_qualifier_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6456 :
    readRule rule = ("O", "persons_authorized_toward_be_freed_the_authority",
      "extend", "toward_the_following_persons_1_covered_united_states_persons",
      ["actor_qualifier_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6456
end cca2bf25f

-- Registration of usc:us:22:7427 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7427
