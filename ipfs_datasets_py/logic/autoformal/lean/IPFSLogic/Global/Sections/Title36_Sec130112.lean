-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec130112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7033225d608e435cd8e5d74d6d6e96661237fc3255bf1e19f0cf714550e4d2c5
-- 36 U.S.C. § 130112 (kernel_status=pass)
namespace c2ac01862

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_printed", object := "asm_a_public_document", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport75
end c2ac01862

-- Original draft: clause:sha256:ba638e7a8d62497dc5c4a72e7f42167c18f01073a1e5f6dded996598d64b9a2a
-- 36 U.S.C. § 130112 (kernel_status=pass)
namespace c6c50cdcf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "report", conditions := ["actor_qualifier_ddb81c02be91", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], exceptions := [], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport74 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "report",
      ["actor_qualifier_ddb81c02be91", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport74
end c6c50cdcf

-- Registration of usc:us:36:130112 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec130112
