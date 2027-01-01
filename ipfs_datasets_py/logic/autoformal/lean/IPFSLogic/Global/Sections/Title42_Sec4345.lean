-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0073cc42a734436c1b18dc2088fc9f7a9ef61cc6b98de83424bbc5375a25d8b
-- 42 U.S.C. § 4345 (kernel_status=pass)
namespace c080214c8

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

def rule : EnumeratedObligationRule := { preamble := "In exercising its powers, functions, and duties under this chapter, the Council", verb := "shall", items := ["(1) consult with the Citizens’ Advisory Committee on Environmental Quality established by Executive Order numbered 11472, dated May 29, 1969 , and with such representatives of science, industry, agriculture, labor, conservation organizations, State and local governments and other groups, as it deems advisable", "(2) utilize, to the fullest extent possible, the services, facilities, and information (including statistical information) of public and private agencies and organizations, and individuals, in order that duplication of effort and expense may be avoided, thus assuring that the Council’s activities will not unnecessarily overlap or conflict with similar activities authorized by law and performed by established agencies"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport29526 :
    readEnumerated rule = ("In exercising its powers, functions, and duties under this chapter, the Council", "shall", ["(1) consult with the Citizens’ Advisory Committee on Environmental Quality established by Executive Order numbered 11472, dated May 29, 1969 , and with such representatives of science, industry, agriculture, labor, conservation organizations, State and local governments and other groups, as it deems advisable", "(2) utilize, to the fullest extent possible, the services, facilities, and information (including statistical information) of public and private agencies and organizations, and individuals, in order that duplication of effort and expense may be avoided, thus assuring that the Council’s activities will not unnecessarily overlap or conflict with similar activities authorized by law and performed by established agencies"], [], ["this chapter"]) := rfl

#print axioms shardTransport29526
end c080214c8

-- Registration of usc:us:42:4345 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4345
