-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec272c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5875dfe5ad1cf6fa01b486c429c0fe89b9dfa91ef3e895c5c41074261851cc96
-- 16 U.S.C. § 272c (kernel_status=pass)
namespace cc907088d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as affecting in any way any rights of owners and operators of cattle and sheep herds, existing on the date immediately prior to November 12, 1971 , to trail their herds on traditional courses used by them prior to November 12, 1971 , and to water their stock, notwithstanding the fact that the lands involving such trails and watering are situated within the park: Provided , That the Secretary may designate driveways and promulgate reasonable regulations providing for the use of such driveways", scope := [], crossRefs := [] }

theorem shardTransport3203 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as affecting in any way any rights of owners and operators of cattle and sheep herds, existing on the date immediately prior to November 12, 1971 , to trail their herds on traditional courses used by them prior to November 12, 1971 , and to water their stock, notwithstanding the fact that the lands involving such trails and watering are situated within the park: Provided , That the Secretary may designate driveways and promulgate reasonable regulations providing for the use of such driveways", [], []) := rfl

#print axioms shardTransport3203
end cc907088d

-- Registration of usc:us:16:272c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec272c
