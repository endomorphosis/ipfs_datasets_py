-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5219b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d8b387f88fdc720a13c7289f54de593604d893b41cb5444564f1fac672d6925
-- 12 U.S.C. § 5219b (kernel_status=pass)
namespace ca62756bb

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall issue regulations prescribing", items := ["(A) the procedures for disclosing such data to the public", "(B) such deletions as the Secretary may determine to be appropriate to protect any privacy interest of any mortgage modification applicant, including the deletion or alteration of the applicant’s name and identification number"], scope := [], crossRefs := [] }

theorem shardTransport6981 :
    readEnumerated rule = ("The Secretary", "shall issue regulations prescribing", ["(A) the procedures for disclosing such data to the public", "(B) such deletions as the Secretary may determine to be appropriate to protect any privacy interest of any mortgage modification applicant, including the deletion or alteration of the applicant’s name and identification number"], [], []) := rfl

#print axioms shardTransport6981
end ca62756bb

-- Registration of usc:us:12:5219b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5219b
