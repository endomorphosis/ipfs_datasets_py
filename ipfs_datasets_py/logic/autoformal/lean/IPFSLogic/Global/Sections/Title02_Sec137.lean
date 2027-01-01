-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d161da5fbdca7babf83842f69622d467d66a6c05b7b2cc08c6566cba9103a8c
-- 2 U.S.C. § 137 (kernel_status=pass)
namespace cd6c84957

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

def rule : CanonicalRule := { modality := "O", actor := "justices", action := "havem", object := "free_access", conditions := ["actor_qualifier_42333b11abfe", "adjunct_b3af307eca08", "purpose_19fe027e1f0d", "recipient_70d420e050da", "recipient_d060fa766461"], exceptions := [], temporal := ["during_the_sittings_of_the_court"] }

theorem shardTransport169 :
    readRule rule = ("O", "justices",
      "havem", "free_access",
      ["actor_qualifier_42333b11abfe", "adjunct_b3af307eca08", "purpose_19fe027e1f0d", "recipient_70d420e050da", "recipient_d060fa766461"], [],
      ["during_the_sittings_of_the_court"]) := rfl

#print axioms shardTransport169
end cd6c84957

-- Registration of usc:us:2:137 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec137
