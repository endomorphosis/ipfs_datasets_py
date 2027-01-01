-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec647
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef93880068c463786d7367a855e616471d3f14a94aa8e0bcf4d742c2db053e2c
-- 15 U.S.C. § 647 (kernel_status=pass)
namespace cff380d6b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If loan applications are being refused or loans denied by such other department or agency responsible for such work or activity due to administrative withholding from obligation or withholding from apportionment, or due to administratively declared moratorium, then, for purposes of this section, no duplication", verb := "shall be deemed", complement := "to have occurred", scope := [], crossRefs := ["this section"] }

theorem shardTransport6353 :
    readConstitutive rule = ("If loan applications are being refused or loans denied by such other department or agency responsible for such work or activity due to administrative withholding from obligation or withholding from apportionment, or due to administratively declared moratorium, then, for purposes of this section, no duplication", "shall be deemed", "to have occurred", [], ["this section"]) := rfl

#print axioms shardTransport6353
end cff380d6b

-- Registration of usc:us:15:647 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec647
