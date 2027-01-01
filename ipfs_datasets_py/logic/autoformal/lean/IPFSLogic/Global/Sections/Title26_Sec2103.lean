-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8231550699bcaa86d0d3552914b3c5a53e724465c36a458d823bc7372e54b12b
-- 26 U.S.C. § 2103 (kernel_status=pass)
namespace c0aed457b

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_thatm", object := "part_of_his_gross_estate_determined", conditions := ["actor_qualifier_a703a6e781c9", "cross_reference_98e67a1b75a9", "locative_b820c2c2e816", "scope_00c962013fdf"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("O", "value",
      "be_thatm", "part_of_his_gross_estate_determined",
      ["actor_qualifier_a703a6e781c9", "cross_reference_98e67a1b75a9", "locative_b820c2c2e816", "scope_00c962013fdf"], [],
      []) := rfl

#print axioms shardTransport2271
end c0aed457b

-- Registration of usc:us:26:2103 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2103
