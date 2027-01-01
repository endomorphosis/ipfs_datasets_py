-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dd55e4dd5855f71794393dccf8905be5743db593d85aef56655a523d765a165
-- 34 U.S.C. § 41504 (kernel_status=pass)
namespace c33697316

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "establish", object := "program", conditions := ["adjunct_db8e60d8c4d4", "locative_9bc2c3ef24ce", "purpose_12e23c550d82", "purpose_aaf02ce2507d", "recipient_93508f24e49b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "establish", "program",
      ["adjunct_db8e60d8c4d4", "locative_9bc2c3ef24ce", "purpose_12e23c550d82", "purpose_aaf02ce2507d", "recipient_93508f24e49b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2416
end c33697316

-- Registration of usc:us:34:41504 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41504
