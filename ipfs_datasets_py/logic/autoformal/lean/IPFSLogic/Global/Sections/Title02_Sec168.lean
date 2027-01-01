-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfe21962f91cca00708b83867210b916a190f7b87d61fcb2cfeada7c333f880c
-- 2 U.S.C. § 168 (kernel_status=pass)
namespace c005f1d4e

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

def rule : EnumeratedObligationRule := { preamble := "The Librarian of Congress", verb := "shall have prepared", items := ["(1) a hardbound revised edition of the Constitution of the United States of America—Analysis and Interpretation, published as Senate Document Numbered 39, Eighty-eighth Congress (referred to hereinafter as the “Constitution Annotated”), which shall contain annotations of decisions of the Supreme Court of the United States through the end of the October 1971 term of the Supreme Court, construing provisions of the Constitution", "(2) upon the completion of each of the October 1973, October 1975, October 1977, and October 1979 terms of the Supreme Court, a cumulative pocket-part supplement to the hardbound revised edition of the Constitution Annotated prepared pursuant to clause (1), which shall contain cumulative annotations of all such decisions rendered by the Supreme Court after the end of the October 1971 term", "(3) upon the completion of the October 1981 term of the Supreme Court, and upon the completion of each tenth October term of the Supreme Court thereafter, a hardbound decennial revised edition of the Constitution Annotated, which shall contain annotations of all decisions theretofore rendered by the Supreme Court construing provisions of the Constitution", "(4) upon the completion of the October 1983 term of the Supreme Court, and upon the completion of each subsequent October term of the Supreme Court beginning in an odd-numbered year (the final digit of which is not a 1), a cumulative pocket-part supplement to the most recent hardbound decennial revised edition of the Constitution Annotated, which shall contain cumulative annotations of all such decisions rendered by the Supreme Court which were not included in that hardbound decennial revised edition of the Constitution Annotated"], scope := [], crossRefs := [] }

theorem shardTransport489 :
    readEnumerated rule = ("The Librarian of Congress", "shall have prepared", ["(1) a hardbound revised edition of the Constitution of the United States of America—Analysis and Interpretation, published as Senate Document Numbered 39, Eighty-eighth Congress (referred to hereinafter as the “Constitution Annotated”), which shall contain annotations of decisions of the Supreme Court of the United States through the end of the October 1971 term of the Supreme Court, construing provisions of the Constitution", "(2) upon the completion of each of the October 1973, October 1975, October 1977, and October 1979 terms of the Supreme Court, a cumulative pocket-part supplement to the hardbound revised edition of the Constitution Annotated prepared pursuant to clause (1), which shall contain cumulative annotations of all such decisions rendered by the Supreme Court after the end of the October 1971 term", "(3) upon the completion of the October 1981 term of the Supreme Court, and upon the completion of each tenth October term of the Supreme Court thereafter, a hardbound decennial revised edition of the Constitution Annotated, which shall contain annotations of all decisions theretofore rendered by the Supreme Court construing provisions of the Constitution", "(4) upon the completion of the October 1983 term of the Supreme Court, and upon the completion of each subsequent October term of the Supreme Court beginning in an odd-numbered year (the final digit of which is not a 1), a cumulative pocket-part supplement to the most recent hardbound decennial revised edition of the Constitution Annotated, which shall contain cumulative annotations of all such decisions rendered by the Supreme Court which were not included in that hardbound decennial revised edition of the Constitution Annotated"], [], []) := rfl

#print axioms shardTransport489
end c005f1d4e

-- Registration of usc:us:2:168 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec168
