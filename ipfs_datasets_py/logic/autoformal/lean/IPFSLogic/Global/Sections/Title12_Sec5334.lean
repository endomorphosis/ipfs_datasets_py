-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c289cdd5f2d806d8cd541e7c8c5f5e2739d34425960965e29f3d6db9c9aa98b
-- 12 U.S.C. § 5334 (kernel_status=pass)
namespace c9b230eaa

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

def rule : EnumeratedObligationRule := { preamble := "Data standards (1) Common identifiers; quality The data standards established in the final rules promulgated under subsection (b)(2)", verb := "shall", items := ["(A) include common identifiers for collections of information reported to covered agencies or collected on behalf of the Council, which shall include a common nonproprietary legal entity identifier that is available under an open license for all entities required to report to covered agencies", "(B) to the extent practicable— (i) render data fully searchable and machine-readable", "(ii) enable high quality data through schemas, with accompanying metadata documented in machine-readable taxonomy or ontology models, which clearly define the semantic meaning of the data, as defined by the underlying regulatory information collection requirements", "(iii) ensure that a data element or data asset that exists to satisfy an underlying regulatory information collection requirement be consistently identified as such in associated machine-readable metadata", "(iv) be nonproprietary or made available under an open license", "(v) incorporate standards developed and maintained by voluntary consensus standards bodies", "(vi) use, be consistent with, and implement applicable accounting and reporting principles"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7212 :
    readEnumerated rule = ("Data standards (1) Common identifiers; quality The data standards established in the final rules promulgated under subsection (b)(2)", "shall", ["(A) include common identifiers for collections of information reported to covered agencies or collected on behalf of the Council, which shall include a common nonproprietary legal entity identifier that is available under an open license for all entities required to report to covered agencies", "(B) to the extent practicable— (i) render data fully searchable and machine-readable", "(ii) enable high quality data through schemas, with accompanying metadata documented in machine-readable taxonomy or ontology models, which clearly define the semantic meaning of the data, as defined by the underlying regulatory information collection requirements", "(iii) ensure that a data element or data asset that exists to satisfy an underlying regulatory information collection requirement be consistently identified as such in associated machine-readable metadata", "(iv) be nonproprietary or made available under an open license", "(v) incorporate standards developed and maintained by voluntary consensus standards bodies", "(vi) use, be consistent with, and implement applicable accounting and reporting principles"], ["(c)"], []) := rfl

#print axioms shardTransport7212
end c9b230eaa

-- Original draft: clause:sha256:9b1053990b338e8ad7b9cc5e286abbf26c10d3813f7b9ee7249ab8bfb28f3987
-- 12 U.S.C. § 5334 (kernel_status=pass)
namespace c629b84d6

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

def rule : EnumeratedObligationRule := { preamble := "Consultation; interoperability In establishing data standards in the final rules promulgated under subsection (b)(2), the heads of the covered agencies", verb := "shall", items := ["(A) consult with other Federal departments and agencies and multi-agency initiatives responsible for Federal data standards", "(B) seek to promote interoperability of financial regulatory data across members of the Council"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7213 :
    readEnumerated rule = ("Consultation; interoperability In establishing data standards in the final rules promulgated under subsection (b)(2), the heads of the covered agencies", "shall", ["(A) consult with other Federal departments and agencies and multi-agency initiatives responsible for Federal data standards", "(B) seek to promote interoperability of financial regulatory data across members of the Council"], ["(2)"], []) := rfl

#print axioms shardTransport7213
end c629b84d6

-- Original draft: clause:sha256:cb780f2621284b901a34fa1294ea3b345d48627e6dc4f473d85386fbfd5443a3
-- 12 U.S.C. § 5334 (kernel_status=pass)
namespace c85c8530c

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

def rule : EnumeratedObligationRule := { preamble := "Rules (1) Proposed rules Not later than 18 months after December 23, 2022 , the heads of the covered agencies", verb := "shall jointly issue proposed rules for public comment that establish data standards for", items := ["(A) the collections of information reported to each covered agency by financial entities under the jurisdiction of the covered agency", "(B) the data collected from covered agencies on behalf of the Council"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7211 :
    readEnumerated rule = ("Rules (1) Proposed rules Not later than 18 months after December 23, 2022 , the heads of the covered agencies", "shall jointly issue proposed rules for public comment that establish data standards for", ["(A) the collections of information reported to each covered agency by financial entities under the jurisdiction of the covered agency", "(B) the data collected from covered agencies on behalf of the Council"], ["(b)"], []) := rfl

#print axioms shardTransport7211
end c85c8530c

-- Registration of usc:us:12:5334 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5334
