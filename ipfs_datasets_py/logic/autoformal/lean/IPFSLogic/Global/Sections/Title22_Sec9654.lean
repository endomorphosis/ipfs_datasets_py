-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3143e78e75c79cc5f1e5b4b123e7dcb6b22866759ef53ae36c490a73b69c31b1
-- 22 U.S.C. § 9654 (kernel_status=pass)
namespace cceea981a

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

def rule : EnumeratedObligationRule := { preamble := "The Corporation", verb := "shall", items := ["(1) maintain a user-friendly, publicly available, machine-readable database with detailed project-level information, as appropriate and to the extent practicable, including a description of the support provided by the Corporation under subchapter II of this chapter, which shall include, to the greatest extent feasible for each project— (A) the information included in the report to Congress under", "(B) project-level performance metrics", "(C) a description of the development impact of the project, including anticipated impact prior to initiation of the project and assessed impact during and after the completion of the project", "(2) include a clear link to information about each project supported by the Corporation under subchapter II of this chapter on the internet website of the Department of State, “ForeignAssistance.gov”, or a successor website or other online publication"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport7437 :
    readEnumerated rule = ("The Corporation", "shall", ["(1) maintain a user-friendly, publicly available, machine-readable database with detailed project-level information, as appropriate and to the extent practicable, including a description of the support provided by the Corporation under subchapter II of this chapter, which shall include, to the greatest extent feasible for each project— (A) the information included in the report to Congress under", "(B) project-level performance metrics", "(C) a description of the development impact of the project, including anticipated impact prior to initiation of the project and assessed impact during and after the completion of the project", "(2) include a clear link to information about each project supported by the Corporation under subchapter II of this chapter on the internet website of the Department of State, “ForeignAssistance.gov”, or a successor website or other online publication"], [], ["this chapter"]) := rfl

#print axioms shardTransport7437
end cceea981a

-- Registration of usc:us:22:9654 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9654
