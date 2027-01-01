-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f554c6c03ce167ed85b6420c4c6788b5634dcac59f7a1f3751ac918c8494be27
-- 41 U.S.C. § 1101 (kernel_status=pass)
namespace ce690cd39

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

def rule : CanonicalRule := { modality := "P", actor := "necessary_amounts", action := "be_appropriated", object := "fiscal_year", conditions := ["object_quantifier_bec1687971e3", "purpose_6425c3b58cc4", "purpose_71891417e22e", "recipient_570ad83c582e", "scope_be0b40ece2d0", "scope_e4fb7096fb99"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("P", "necessary_amounts",
      "be_appropriated", "fiscal_year",
      ["object_quantifier_bec1687971e3", "purpose_6425c3b58cc4", "purpose_71891417e22e", "recipient_570ad83c582e", "scope_be0b40ece2d0", "scope_e4fb7096fb99"], [],
      []) := rfl

#print axioms shardTransport2
end ce690cd39

-- Registration of usc:us:41:1101 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1101
