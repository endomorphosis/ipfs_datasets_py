-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec541g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d96ffd1f6d5de43e31653b7c1ada26b7648dfd394e0849e6cf2f2cf5f8bc28f
-- 30 U.S.C. § 541g (kernel_status=pass)
namespace cad7f02f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "alt_appropriate", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_issue_such_rules_plus_regulations_asm", "recipient_effectuate_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("P", "secretary",
      "be_necessary", "alt_appropriate",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_issue_such_rules_plus_regulations_asm", "recipient_effectuate_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1409
end cad7f02f5

-- Registration of usc:us:30:541g is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec541g
