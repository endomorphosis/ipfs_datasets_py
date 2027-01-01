-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4be64d07d1acfe0f1b4aa2bef6db4bdedce50ee9964b3c343ab9ab96ee3a75e8
-- 36 U.S.C. § 153712 (kernel_status=pass)
namespace c2eb8c6e9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_end", action := "submit", object := "report", conditions := ["actor_qualifier_a50ac5194ab0", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], exceptions := [], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport407 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_end",
      "submit", "report",
      ["actor_qualifier_a50ac5194ab0", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport407
end c2eb8c6e9

-- Original draft: clause:sha256:9f8abbd808d885823258f0e9f4f2c49c0c91e3ca3718ada71e4b256a94284209
-- 36 U.S.C. § 153712 (kernel_status=pass)
namespace c83246c99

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

theorem shardTransport408 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport408
end c83246c99

-- Registration of usc:us:36:153712 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153712
