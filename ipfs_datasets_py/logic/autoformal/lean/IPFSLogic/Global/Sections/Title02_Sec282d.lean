-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec282d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dbd2c4c849ce814be557f2fd4a05de6b56f0d97715996a77feee55642fd7893
-- 2 U.S.C. § 282d (kernel_status=pass)
namespace cbfc68cd6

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

def rule : CanonicalRule := { modality := "P", actor := "legislative_counsel", action := "send", object := "official_mail_matter_of_the_office", conditions := ["object_qualifier_asm_franked_mail_under"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("P", "legislative_counsel",
      "send", "official_mail_matter_of_the_office",
      ["object_qualifier_asm_franked_mail_under"], [],
      []) := rfl

#print axioms shardTransport1238
end cbfc68cd6

-- Registration of usc:us:2:282d is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec282d
