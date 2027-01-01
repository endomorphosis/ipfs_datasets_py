-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c043c515d510a8acdce0ef5c47d9ddc09f6662a96e770d61a7976949ab721063
-- 29 U.S.C. § 1143 (kernel_status=pass)
namespace c9e6c43b9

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

def rule : CanonicalRule := { modality := "P", actor := "research", action := "be_conducted", object := "directly_alt_indirectly", conditions := ["actor_coordination_surveys_studies_plus_publications_referred_toward_in_this_subsection", "adjunct_grant_alt_contract_arrangements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("P", "research",
      "be_conducted", "directly_alt_indirectly",
      ["actor_coordination_surveys_studies_plus_publications_referred_toward_in_this_subsection", "adjunct_grant_alt_contract_arrangements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport920
end c9e6c43b9

-- Registration of usc:us:29:1143 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1143
