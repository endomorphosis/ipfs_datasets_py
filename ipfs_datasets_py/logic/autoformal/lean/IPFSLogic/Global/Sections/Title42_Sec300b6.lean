-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d97997c9f2fdf160832c7970c2502047f930fbbc33384a94f64b2cf6d81c13
-- 42 U.S.C. § 300b-6 (kernel_status=pass)
namespace c3e66cbad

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, acting through an identifiable administrative unit,", verb := "shall", items := ["(1) conduct epidemiological assessments and surveillance of genetic diseases to define the scope and extent of such diseases and the need for programs for the diagnosis, treatment, and control of such diseases, screening for such diseases, and the counseling of persons with such diseases", "(2) on the basis of the assessments and surveillance described in paragraph (1), develop for use by the States programs which combine in an effective manner diagnosis, treatment, and control of such diseases, screening for such diseases, and counseling of persons with such diseases", "(3) on the basis of the assessments and surveillance described in paragraph (1), provide technical assistance to States to implement the programs developed under paragraph (2) and train appropriate personnel for such programs"], scope := [], crossRefs := [] }

theorem shardTransport24705 :
    readEnumerated rule = ("The Secretary, acting through an identifiable administrative unit,", "shall", ["(1) conduct epidemiological assessments and surveillance of genetic diseases to define the scope and extent of such diseases and the need for programs for the diagnosis, treatment, and control of such diseases, screening for such diseases, and the counseling of persons with such diseases", "(2) on the basis of the assessments and surveillance described in paragraph (1), develop for use by the States programs which combine in an effective manner diagnosis, treatment, and control of such diseases, screening for such diseases, and counseling of persons with such diseases", "(3) on the basis of the assessments and surveillance described in paragraph (1), provide technical assistance to States to implement the programs developed under paragraph (2) and train appropriate personnel for such programs"], [], []) := rfl

#print axioms shardTransport24705
end c3e66cbad

-- Registration of usc:us:42:300b-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b6
