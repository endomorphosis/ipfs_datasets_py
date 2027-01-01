-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d3019fda1f5982cb19c0821ca45308ede5b4fba3e8f39047831bf3774699971
-- 42 U.S.C. § 15961 (kernel_status=pass)
namespace cabce7c6b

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include, with respect to subsection (a), a plan containing", items := ["(1) a detailed assessment of whether the aggregate funding levels provided under subsection (a) are the appropriate funding levels for that program", "(2) a detailed description of how proposals will be solicited and evaluated, including a list of all activities expected to be undertaken", "(3) a detailed list of technical milestones for each coal and related technology that will be pursued", "(4) a detailed description of how the program will avoid problems enumerated in Government Accountability Office reports on the Clean Coal Technology Program, including problems that have resulted in unspent funds and projects that failed either financially or scientifically"], scope := [], crossRefs := [] }

theorem shardTransport12872 :
    readEnumerated rule = ("The report", "shall include, with respect to subsection (a), a plan containing", ["(1) a detailed assessment of whether the aggregate funding levels provided under subsection (a) are the appropriate funding levels for that program", "(2) a detailed description of how proposals will be solicited and evaluated, including a list of all activities expected to be undertaken", "(3) a detailed list of technical milestones for each coal and related technology that will be pursued", "(4) a detailed description of how the program will avoid problems enumerated in Government Accountability Office reports on the Clean Coal Technology Program, including problems that have resulted in unspent funds and projects that failed either financially or scientifically"], [], []) := rfl

#print axioms shardTransport12872
end cabce7c6b

-- Original draft: clause:sha256:d822065babfc608558b0e96e15d1144286a31db4d4fa82786de99f069d041581
-- 42 U.S.C. § 15961 (kernel_status=pass)
namespace c8cf7ad3d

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_congress_the_report", conditions := ["manner_this_subsection", "object_qualifier_required", "scope_b"], exceptions := [], temporal := ["within_march_31_2007"] }

theorem shardTransport12871 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_congress_the_report",
      ["manner_this_subsection", "object_qualifier_required", "scope_b"], [],
      ["within_march_31_2007"]) := rfl

#print axioms shardTransport12871
end c8cf7ad3d

-- Registration of usc:us:42:15961 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15961
