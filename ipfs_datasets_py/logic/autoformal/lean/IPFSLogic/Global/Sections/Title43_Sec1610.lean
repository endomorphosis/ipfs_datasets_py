-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f2a47a5f4f45d13a41e58bdcdb45065e03839e2058cc51dc7ae48fe377cf5b8
-- 43 U.S.C. § 1610 (kernel_status=pass)
namespace c1112f6eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "withdrawal_provided", conditions := ["basis_5056e17161f3", "locative_1bf3253c7430", "purpose_10c22bcf4c76", "scope_79398e2d8cad", "temporal_f5db8363d674"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "secretary",
      "make", "withdrawal_provided",
      ["basis_5056e17161f3", "locative_1bf3253c7430", "purpose_10c22bcf4c76", "scope_79398e2d8cad", "temporal_f5db8363d674"], [],
      []) := rfl

#print axioms shardTransport577
end c1112f6eb

-- Original draft: clause:sha256:c81cf882c87451e0eff6cd2b199a7538855dabbb6522d72d1a309fbeb84393db
-- 43 U.S.C. § 1610 (kernel_status=pass)
namespace c36f5e8cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withdraw", object := "three_times_the_deficiency", conditions := ["adjunct_3dcc315e62fa", "condition_3df88f4390a2", "manner_ad078948a074", "recipient_52da6ebc11f3", "recipient_a7f58de1b71e", "recipient_efcfb330cdd1", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "secretary",
      "withdraw", "three_times_the_deficiency",
      ["adjunct_3dcc315e62fa", "condition_3df88f4390a2", "manner_ad078948a074", "recipient_52da6ebc11f3", "recipient_a7f58de1b71e", "recipient_efcfb330cdd1", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport576
end c36f5e8cc

-- Registration of usc:us:43:1610 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1610
