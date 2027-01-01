-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c63c9270189b7b2804616513f367a497da3661765e4d53d759d241feabf7697
-- 33 U.S.C. § 2907 (kernel_status=pass)
namespace cf89d004f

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report A report under subsection (a)", verb := "shall include", items := ["(1) data on the number of acres of estuary habitat restored under this chapter, including descriptions of, and partners involved with, projects selected, in progress, and completed under this chapter that comprise those acres", "(2) information from the database established under related to ongoing monitoring of projects to ensure that short-term and long-term restoration goals are achieved", "(3) an estimate of the long-term success of varying restoration techniques used in carrying out estuary habitat restoration projects", "(4) a review of how the information described in paragraphs (1) through (3) has been incorporated in the selection and implementation of estuary habitat restoration projects", "(5) a review of efforts made to maintain an appropriate database of restoration projects carried out under this chapter", "(6) a review of the measures taken to provide the information described in paragraphs (1) through (3) to persons with responsibility for assisting in the restoration of estuary habitat"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3002 :
    readEnumerated rule = ("Contents of report A report under subsection (a)", "shall include", ["(1) data on the number of acres of estuary habitat restored under this chapter, including descriptions of, and partners involved with, projects selected, in progress, and completed under this chapter that comprise those acres", "(2) information from the database established under related to ongoing monitoring of projects to ensure that short-term and long-term restoration goals are achieved", "(3) an estimate of the long-term success of varying restoration techniques used in carrying out estuary habitat restoration projects", "(4) a review of how the information described in paragraphs (1) through (3) has been incorporated in the selection and implementation of estuary habitat restoration projects", "(5) a review of efforts made to maintain an appropriate database of restoration projects carried out under this chapter", "(6) a review of the measures taken to provide the information described in paragraphs (1) through (3) to persons with responsibility for assisting in the restoration of estuary habitat"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3002
end cf89d004f

-- Registration of usc:us:33:2907 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2907
