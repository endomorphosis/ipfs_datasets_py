-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1766c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b156250758b28a2c440f09f041b4f58c48bad5914f1a5c7b37c7c5a845f44570
-- 7 U.S.C. § 1766c (kernel_status=pass)
namespace c345be790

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

def rule : CanonicalRule := { modality := "O", actor := "leaves", action := "be_on", object := "same_basis", conditions := ["actor_qualifier_1524aef655e9", "cross_reference_4fdfe3ad1158", "manner_370d9b9876b0", "object_qualifier_931ad62c4cb0", "purpose_e96fe47e723c"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("O", "leaves",
      "be_on", "same_basis",
      ["actor_qualifier_1524aef655e9", "cross_reference_4fdfe3ad1158", "manner_370d9b9876b0", "object_qualifier_931ad62c4cb0", "purpose_e96fe47e723c"], [],
      []) := rfl

#print axioms shardTransport2809
end c345be790

-- Registration of usc:us:7:1766c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1766c
