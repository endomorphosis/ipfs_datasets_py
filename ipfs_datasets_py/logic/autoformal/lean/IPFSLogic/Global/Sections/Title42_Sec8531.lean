-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:628df00e6f989eff6b12b3f3963b8d58571b7542adc1a31a43899762cfba495c
-- 42 U.S.C. § 8531 (kernel_status=pass)
namespace c00ced420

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report Such report", verb := "shall", items := ["(1) indicate to what extent storage activities have increased since November 1, 1978 , and what business establishments (including utilities) have been involved", "(2) the estimated amount of gasoline and middle distillates (in the aggregate and by type and region) which are in storage within the United States at the time of the study, the amounts which were in storage at the same time during the calendar year preceding the study, and the purposes for which such storage is maintained", "(3) contain such findings and recommendations for legislation and administrative action as the Secretary considers appropriate, including recommendations for improving the availability and quality of data concerning such storage"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport38104 :
    readEnumerated rule = ("Contents of report Such report", "shall", ["(1) indicate to what extent storage activities have increased since November 1, 1978 , and what business establishments (including utilities) have been involved", "(2) the estimated amount of gasoline and middle distillates (in the aggregate and by type and region) which are in storage within the United States at the time of the study, the amounts which were in storage at the same time during the calendar year preceding the study, and the purposes for which such storage is maintained", "(3) contain such findings and recommendations for legislation and administrative action as the Secretary considers appropriate, including recommendations for improving the availability and quality of data concerning such storage"], ["(b)"], []) := rfl

#print axioms shardTransport38104
end c00ced420

-- Registration of usc:us:42:8531 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8531
