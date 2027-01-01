-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec8691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce4ad252ea7ff6f888b9011ca49dbb75ba8bc01f7e4eb3cac8233be6f6ba9f40
-- 43 U.S.C. § 869-1 (kernel_status=pass)
namespace c595c05f1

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

def rule : CanonicalRule := { modality := "O", actor := "patent_alt_lease_so_issued", action := "contain", object := "reservation", conditions := ["actor_quantifier_a9531f640279", "locative_7846d359f21b", "manner_ed53ddd6bfaa", "recipient_5fe8a2bea755", "recipient_797cc4302d13", "recipient_c84e3ccf237c"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("O", "patent_alt_lease_so_issued",
      "contain", "reservation",
      ["actor_quantifier_a9531f640279", "locative_7846d359f21b", "manner_ed53ddd6bfaa", "recipient_5fe8a2bea755", "recipient_797cc4302d13", "recipient_c84e3ccf237c"], [],
      []) := rfl

#print axioms shardTransport2553
end c595c05f1

-- Original draft: clause:sha256:d51a88f877d40308393e4948c798e68f64ffe7172fbc96322fa66d9ba6a88b08
-- 43 U.S.C. § 869-1 (kernel_status=pass)
namespace ceb860b74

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

def rule : CanonicalRule := { modality := "O", actor := "lease", action := "contain", object := "provision", conditions := ["actor_quantifier_a9531f640279", "locative_27aa1f464a83", "locative_8fa79feaedf3", "manner_29af27227147", "manner_b9800e3cc792", "purpose_938a96576832", "purpose_e845234af547", "purpose_fbc0953f2f9a", "recipient_0182c4106287"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "lease",
      "contain", "provision",
      ["actor_quantifier_a9531f640279", "locative_27aa1f464a83", "locative_8fa79feaedf3", "manner_29af27227147", "manner_b9800e3cc792", "purpose_938a96576832", "purpose_e845234af547", "purpose_fbc0953f2f9a", "recipient_0182c4106287"], [],
      []) := rfl

#print axioms shardTransport2554
end ceb860b74

-- Registration of usc:us:43:869-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec8691
