-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51541f2ff9817a44b0718fda8123a0d9aa55c5eb7260662eb4cbae078e146954
-- 5 U.S.C. § 5405 (kernel_status=pass)
namespace c2462a8e6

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "issue", object := "such_regulations", conditions := ["object_qualifier_b59c1e3d97ab", "purpose_93076e1b2c1d", "recipient_80fed19be24f"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "office",
      "issue", "such_regulations",
      ["object_qualifier_b59c1e3d97ab", "purpose_93076e1b2c1d", "recipient_80fed19be24f"], [],
      []) := rfl

#print axioms shardTransport1556
end c2462a8e6

-- Original draft: clause:sha256:c75e667011383ee75d06ba21f407e9908dc8a212df9cfc5b9fe25fd3bef5dd38
-- 5 U.S.C. § 5405 (kernel_status=pass)
namespace c2e98d0e5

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

def rule : EnumeratedObligationRule := { preamble := "The Office’s regulations", verb := "shall include criteria governing", items := ["(1) an agency plan under section 5406", "(2) the allocation of monies from the Fund to agencies", "(3) the nature, extent, duration, and adjustment of, and approval processes for, payments to individual employees under this chapter", "(4) the relationship to this chapter of agency performance management systems", "(5) training of supervisors, managers, and other individuals involved in the process of making performance distinctions", "(6) the circumstances under which funds may be allocated by the Office to an agency in amounts below or in excess of the agency’s pro rata share"], scope := [], crossRefs := ["section 5406", "this chapter"] }

theorem shardTransport1557 :
    readEnumerated rule = ("The Office’s regulations", "shall include criteria governing", ["(1) an agency plan under section 5406", "(2) the allocation of monies from the Fund to agencies", "(3) the nature, extent, duration, and adjustment of, and approval processes for, payments to individual employees under this chapter", "(4) the relationship to this chapter of agency performance management systems", "(5) training of supervisors, managers, and other individuals involved in the process of making performance distinctions", "(6) the circumstances under which funds may be allocated by the Office to an agency in amounts below or in excess of the agency’s pro rata share"], [], ["section 5406", "this chapter"]) := rfl

#print axioms shardTransport1557
end c2e98d0e5

-- Registration of usc:us:5:5405 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5405
