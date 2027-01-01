-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9768b9fa8a97fcb2136740ebe3125cd730bdb9e240876a0dc8185080525085c9
-- 36 U.S.C. § 21505 (kernel_status=pass)
namespace ccc8aa5a2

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "recipient_carry_out_the_purposes_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "amounts_received",
      "be_used", "used",
      ["cross_reference_this_section", "recipient_carry_out_the_purposes_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport767
end ccc8aa5a2

-- Original draft: clause:sha256:ff6802f4eab28d3e5675d216ba72462fc258232456a3f952dc91afdc52a1782f
-- 36 U.S.C. § 21505 (kernel_status=pass)
namespace cf565b09d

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "provide", object := "those_services", conditions := ["adjunct_charge"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("P", "corporation",
      "provide", "those_services",
      ["adjunct_charge"], [],
      []) := rfl

#print axioms shardTransport766
end cf565b09d

-- Registration of usc:us:36:21505 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21505
