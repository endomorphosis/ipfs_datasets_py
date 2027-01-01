-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:292fc0059d046acc6c40a50eecf4c550f8dd0706e3661423e515031f098ad151
-- 21 U.S.C. § 2103 (kernel_status=pass)
namespace c7117fa01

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, during an ongoing recall of human or pet food regulated by the Secretary", items := ["(1) work with companies, relevant professional associations, and other organizations to collect and aggregate information pertaining to the recall", "(2) use existing networks of communication, including electronic forms of information dissemination, to enhance the quality and speed of communication with the public", "(3) post information regarding recalled human and pet foods on the Internet Web site of the Food and Drug Administration in a single location, which shall include a searchable database of recalled human foods and a searchable database of recalled pet foods, that is easily accessed and understood by the public"], scope := [], crossRefs := [] }

theorem shardTransport440 :
    readEnumerated rule = ("The Secretary", "shall, during an ongoing recall of human or pet food regulated by the Secretary", ["(1) work with companies, relevant professional associations, and other organizations to collect and aggregate information pertaining to the recall", "(2) use existing networks of communication, including electronic forms of information dissemination, to enhance the quality and speed of communication with the public", "(3) post information regarding recalled human and pet foods on the Internet Web site of the Food and Drug Administration in a single location, which shall include a searchable database of recalled human foods and a searchable database of recalled pet foods, that is easily accessed and understood by the public"], [], []) := rfl

#print axioms shardTransport440
end c7117fa01

-- Registration of usc:us:21:2103 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2103
