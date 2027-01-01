-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c77175934883e26d9aaa9136d60d11417a69c874fd61fdcfae8c4a5f59f5e6ee
-- 19 U.S.C. § 2295 (kernel_status=pass)
namespace c28ab3ba5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reasonable_effort", conditions := ["adjunct_ec8141bcf579", "locative_582967534d0f", "manner_69bbbcb8e565", "object_quantifier_66a424a9a958", "purpose_76cc59951096", "purpose_7b12d2d7ac84", "recipient_cf0593eb13ac"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "secretary",
      "make", "reasonable_effort",
      ["adjunct_ec8141bcf579", "locative_582967534d0f", "manner_69bbbcb8e565", "object_quantifier_66a424a9a958", "purpose_76cc59951096", "purpose_7b12d2d7ac84", "recipient_cf0593eb13ac"], [],
      []) := rfl

#print axioms shardTransport1782
end c28ab3ba5

-- Registration of usc:us:19:2295 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2295
