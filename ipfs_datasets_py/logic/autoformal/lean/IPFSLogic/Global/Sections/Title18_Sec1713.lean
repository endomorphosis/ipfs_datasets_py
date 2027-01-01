-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc142bae686e130766fdfd33ea7b986843cb27b8e841eb5595b85ad280aba27a
-- 18 U.S.C. § 1713 (kernel_status=pass)
namespace ce9786311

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_alt_employee", action := "be_fined", object := "fined", conditions := ["actor_qualifier_63461d5b1151", "actor_qualifier_e080ad54e71e", "cross_reference_c4a7bb95e58f"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "whoever_being_an_officer_alt_employee",
      "be_fined", "fined",
      ["actor_qualifier_63461d5b1151", "actor_qualifier_e080ad54e71e", "cross_reference_c4a7bb95e58f"], [],
      []) := rfl

#print axioms shardTransport424
end ce9786311

-- Registration of usc:us:18:1713 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1713
