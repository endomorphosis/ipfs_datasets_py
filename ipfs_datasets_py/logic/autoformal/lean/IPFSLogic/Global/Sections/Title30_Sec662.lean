-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc9b27f0f44969338c778dc0491957f13301ee0145ba9f5e091139bcfde48d30
-- 30 U.S.C. § 662 (kernel_status=pass)
namespace cddf45101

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) develop through research, new and more efficient methods of mining, preparing, and utilizing coal", "(2) contract for, sponsor, cosponsor, and promote the coordination of, research with recognized interested groups, including but not limited to, coal trade associations, coal research associations, educational institutions, and agencies of States and political subdivisions of States", "(3) establish technical advisory committees composed of recognized experts in various aspects of coal research to assist in the examination and evaluation of research progress and of all research proposals and contracts and to insure the avoidance of duplication of research", "(4) cooperate to the fullest extent possible with other departments, agencies, and independent establishments of the Federal Government and with State governments, and with all other interested agencies, governmental and nongovernmental"], scope := [], crossRefs := [] }

theorem shardTransport1447 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) develop through research, new and more efficient methods of mining, preparing, and utilizing coal", "(2) contract for, sponsor, cosponsor, and promote the coordination of, research with recognized interested groups, including but not limited to, coal trade associations, coal research associations, educational institutions, and agencies of States and political subdivisions of States", "(3) establish technical advisory committees composed of recognized experts in various aspects of coal research to assist in the examination and evaluation of research progress and of all research proposals and contracts and to insure the avoidance of duplication of research", "(4) cooperate to the fullest extent possible with other departments, agencies, and independent establishments of the Federal Government and with State governments, and with all other interested agencies, governmental and nongovernmental"], [], []) := rfl

#print axioms shardTransport1447
end cddf45101

-- Registration of usc:us:30:662 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec662
