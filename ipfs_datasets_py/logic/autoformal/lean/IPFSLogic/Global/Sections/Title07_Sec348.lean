-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31fe0e64d85eaee1e594a5afc9a73b2d21d1c7674f5768f26c8e821b1c2fa0c8
-- 7 U.S.C. § 348 (kernel_status=pass)
namespace cabd09a42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_agriculture_ism_authorized_toward_make_such_rules_plus_regulations_asm", "purpose_carrying_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport6045 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_agriculture_ism_authorized_toward_make_such_rules_plus_regulations_asm", "purpose_carrying_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport6045
end cabd09a42

-- Registration of usc:us:7:348 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec348
