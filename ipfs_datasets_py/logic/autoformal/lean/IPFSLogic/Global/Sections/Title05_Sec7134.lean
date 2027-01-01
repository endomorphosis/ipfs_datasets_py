-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ef9860f2c81bda29fb6084151e5ce35e867da25e66abd4024156867f336fcd2
-- 5 U.S.C. § 7134 (kernel_status=pass)
namespace c8af656a5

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_subchapter_ii_of_chapter_5_of_this_title", "object_qualifier_revision_alt_repeal_of_any_such_rule_alt_regulation", "recipient_issuance"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_subchapter_ii_of_chapter_5_of_this_title", "object_qualifier_revision_alt_repeal_of_any_such_rule_alt_regulation", "recipient_issuance"], [],
      []) := rfl

#print axioms shardTransport2787
end c8af656a5

-- Registration of usc:us:5:7134 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7134
