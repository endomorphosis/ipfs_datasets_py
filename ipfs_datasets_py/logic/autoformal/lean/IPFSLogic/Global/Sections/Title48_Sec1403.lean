-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:baa743ce95dcf20cf6357c4ba90a132f9dbf79c7ad6d7407485a8e203b642ca0
-- 48 U.S.C. § 1403 (kernel_status=pass)
namespace c69d4977e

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

def rule : CanonicalRule := { modality := "O", actor := "bonds_so_issued", action := "bear", object := "interest_at_a_rate_non", conditions := ["recipient_exceed_4_per_centum_per_annum_payable_semiannually"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "bonds_so_issued",
      "bear", "interest_at_a_rate_non",
      ["recipient_exceed_4_per_centum_per_annum_payable_semiannually"], [],
      []) := rfl

#print axioms shardTransport4
end c69d4977e

-- Original draft: clause:sha256:efc53420e83a99fe5aeb935b0cedf63244dafab494177045c39b1932fd168625
-- 48 U.S.C. § 1403 (kernel_status=pass)
namespace c2b9723bb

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_bonds", action := "be_sold", object := "sold", conditions := ["purpose_non_less_thanm_the_principal_amount_thereof_plus_accrued_interest"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "all_such_bonds",
      "be_sold", "sold",
      ["purpose_non_less_thanm_the_principal_amount_thereof_plus_accrued_interest"], [],
      []) := rfl

#print axioms shardTransport5
end c2b9723bb

-- Registration of usc:us:48:1403 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1403
