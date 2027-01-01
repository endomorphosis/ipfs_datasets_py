-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2005b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b39959ef02092aa700d781e37b49702c6a39d6818693e3e50958c24b6a24eaed
-- 42 U.S.C. § 2005b (kernel_status=pass)
namespace c61bb0bdf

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

def rule : EnumeratedObligationRule := { preamble := "As a condition to providing assistance under , the Surgeon General", verb := "shall", items := ["(a) require plans and specifications meeting such standards of construction and equipment as he may prescribe", "(b) obtain such assurances and agreements as in his judgment are equitable in the light of the financial assistance provided under this subchapter and are necessary to assure the availability of the facility for the provision of hospital and medical care to Indians and to assure that the hospital is operated in compliance with State standards for operation and maintenance of hospitals which receive Federal aid under title VI of the Public Health Service Act [ et seq.]"], scope := [], crossRefs := [] }

theorem shardTransport18088 :
    readEnumerated rule = ("As a condition to providing assistance under , the Surgeon General", "shall", ["(a) require plans and specifications meeting such standards of construction and equipment as he may prescribe", "(b) obtain such assurances and agreements as in his judgment are equitable in the light of the financial assistance provided under this subchapter and are necessary to assure the availability of the facility for the provision of hospital and medical care to Indians and to assure that the hospital is operated in compliance with State standards for operation and maintenance of hospitals which receive Federal aid under title VI of the Public Health Service Act [ et seq.]"], [], []) := rfl

#print axioms shardTransport18088
end c61bb0bdf

-- Registration of usc:us:42:2005b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2005b
