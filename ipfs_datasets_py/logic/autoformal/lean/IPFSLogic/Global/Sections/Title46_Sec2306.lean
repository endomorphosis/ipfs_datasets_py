-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66115c5779c3176ccd283cb9396c759882a81287dd07d1c9189e214eec8f9164
-- 46 U.S.C. § 2306 (kernel_status=pass)
namespace c2a6da636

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport566
end c2a6da636

-- Original draft: clause:sha256:b172cf7d9f067aabf5d412e1ebdf0bad2e261e6117c606aa87a74cc9fee9f0fc
-- 46 U.S.C. § 2306 (kernel_status=pass)
namespace c11bb489d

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "report", object := "toward_the_owner", conditions := ["actor_qualifier_4326903d0e09", "object_qualifier_132c3c18eafb", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "master",
      "report", "toward_the_owner",
      ["actor_qualifier_4326903d0e09", "object_qualifier_132c3c18eafb", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport565
end c11bb489d

-- Original draft: clause:sha256:fb968419bf00a66faa2f3d5314aed258342a72da20e4277022d489761fc520c5
-- 46 U.S.C. § 2306 (kernel_status=pass)
namespace cc018c6e2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "An owner, charterer, managing operator, or agent of a vessel of the United States notifying the Coast Guard under paragraph (1) or (2)", verb := "shall", items := ["(A) provide the name and identification number of the vessel, the names of individuals on board, and other information that may be requested by the Coast Guard", "(B) submit written confirmation to the Coast Guard within 24 hours after nonwritten notification to the Coast Guard under such paragraphs"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport564 :
    readEnumerated rule = ("An owner, charterer, managing operator, or agent of a vessel of the United States notifying the Coast Guard under paragraph (1) or (2)", "shall", ["(A) provide the name and identification number of the vessel, the names of individuals on board, and other information that may be requested by the Coast Guard", "(B) submit written confirmation to the Coast Guard within 24 hours after nonwritten notification to the Coast Guard under such paragraphs"], ["(3)"], []) := rfl

#print axioms shardTransport564
end cc018c6e2

-- Registration of usc:us:46:2306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2306
