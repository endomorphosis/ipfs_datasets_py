-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:540e176e3f145dc7ef900fa191c84bf21ec11b667971dc702c290d2dc160155e
-- 42 U.S.C. § 4370j (kernel_status=pass)
namespace c8a146899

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

def rule : EnumeratedObligationRule := { preamble := "General duties The duties of the Municipal Ombudsman", verb := "shall include the provision of", items := ["(1) technical assistance to municipalities seeking to comply with the Federal Water Pollution Control Act [ et seq.]", "(2) information to the Administrator to help the Administrator ensure that agency policies are implemented by all offices of the Environmental Protection Agency, including regional offices"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport29604 :
    readEnumerated rule = ("General duties The duties of the Municipal Ombudsman", "shall include the provision of", ["(1) technical assistance to municipalities seeking to comply with the Federal Water Pollution Control Act [ et seq.]", "(2) information to the Administrator to help the Administrator ensure that agency policies are implemented by all offices of the Environmental Protection Agency, including regional offices"], ["(b)"], []) := rfl

#print axioms shardTransport29604
end c8a146899

-- Original draft: clause:sha256:caf45b6d232be8c93cda7b39a4a4c7b616fddc1f9d07ca327e02c569c3d590fe
-- 42 U.S.C. § 4370j (kernel_status=pass)
namespace c27171042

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

def rule : EnumeratedObligationRule := { preamble := "Information sharing The Municipal Ombudsman", verb := "shall publish on the website of the Environmental Protection Agency", items := ["(1) general information relating to— (A) the technical assistance referred to in subsection (b)(1)", "(B) the financial assistance referred to in subsection (c)(1)", "(C) the flexibility referred to in subsection (c)(2)", "(D) any resources developed by the Administrator related to integrated plans under section 402(s) of the Federal Water Pollution Control Act [ ]", "(2) a copy of each permit, order, or judicial consent decree that implements or incorporates such an integrated plan"], scope := ["(d)"], crossRefs := ["section 402(s)"] }

theorem shardTransport29605 :
    readEnumerated rule = ("Information sharing The Municipal Ombudsman", "shall publish on the website of the Environmental Protection Agency", ["(1) general information relating to— (A) the technical assistance referred to in subsection (b)(1)", "(B) the financial assistance referred to in subsection (c)(1)", "(C) the flexibility referred to in subsection (c)(2)", "(D) any resources developed by the Administrator related to integrated plans under section 402(s) of the Federal Water Pollution Control Act [ ]", "(2) a copy of each permit, order, or judicial consent decree that implements or incorporates such an integrated plan"], ["(d)"], ["section 402(s)"]) := rfl

#print axioms shardTransport29605
end c27171042

-- Registration of usc:us:42:4370j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370j
