-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ee614de6a80d453120204e5d7fa7d1b99e7f7ae3b3315b8a110d6b3689dd1bc
-- 31 U.S.C. § 7104 (kernel_status=pass)
namespace c3284362c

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

def rule : EnumeratedObligationRule := { preamble := "In processing an application or request for assistance for a project to be financed by at least 2 assistance programs, the head of an executive agency", verb := "shall take action that will ensure that", items := ["(1) required reviews and approvals are handled expeditiously", "(2) complete account is taken of special considerations of timing that are made known by the applicant that would affect the feasibility of a jointly financed project", "(3) an applicant is required to deal with a minimum number of representatives of the United States Government", "(4) an applicant is promptly informed of a decision or special problem that could affect the feasibility of providing joint assistance under the application", "(5) an applicant is not required to get information or assurances from one executive agency for a requesting executive agency when the requesting agency may get the information or assurances directly"], scope := [], crossRefs := [] }

theorem shardTransport2292 :
    readEnumerated rule = ("In processing an application or request for assistance for a project to be financed by at least 2 assistance programs, the head of an executive agency", "shall take action that will ensure that", ["(1) required reviews and approvals are handled expeditiously", "(2) complete account is taken of special considerations of timing that are made known by the applicant that would affect the feasibility of a jointly financed project", "(3) an applicant is required to deal with a minimum number of representatives of the United States Government", "(4) an applicant is promptly informed of a decision or special problem that could affect the feasibility of providing joint assistance under the application", "(5) an applicant is not required to get information or assurances from one executive agency for a requesting executive agency when the requesting agency may get the information or assurances directly"], [], []) := rfl

#print axioms shardTransport2292
end c3284362c

-- Registration of usc:us:31:7104 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7104
