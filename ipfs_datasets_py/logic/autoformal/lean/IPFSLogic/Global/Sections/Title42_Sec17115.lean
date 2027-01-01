-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c75846f635aff89c4a3395e8e266735a627bcf9a9e6b32db0e6df24a45bf693
-- 42 U.S.C. § 17115 (kernel_status=pass)
namespace c3d4538ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application_process_the_secretary", action := "seek", object := "applications", conditions := ["adjunct_307aec44b9e9", "purpose_c30485d3ced8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport14233 :
    readRule rule = ("O", "application_process_the_secretary",
      "seek", "applications",
      ["adjunct_307aec44b9e9", "purpose_c30485d3ced8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport14233
end c3d4538ec

-- Original draft: clause:sha256:fb0eebb2f09699f71a8cf141f69903db5269f6fa7086a5d9b87f11fcc06de24e
-- 42 U.S.C. § 17115 (kernel_status=pass)
namespace c60476d48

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

def rule : EnumeratedObligationRule := { preamble := "Factors for consideration In selecting eligible entities for technical assistance under the program, the Secretary", verb := "shall, to the maximum extent practicable", items := ["(A) give priority to— (i) activities carried out with technical assistance under the program that have the greatest potential for achieving emissions reduction in nonpower industrial sectors", "(ii) activities carried out in a State in which there are active or inactive industrial facilities that may be used or retrofitted to carry out activities under the focus areas described in", "(iii) activities carried out in an economically distressed area (as described in )", "(B) ensure that— (i) there is geographic diversity among the eligible entities selected", "(ii) the activities carried out with technical assistance under the program reflect a majority of the focus areas described in"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport14234 :
    readEnumerated rule = ("Factors for consideration In selecting eligible entities for technical assistance under the program, the Secretary", "shall, to the maximum extent practicable", ["(A) give priority to— (i) activities carried out with technical assistance under the program that have the greatest potential for achieving emissions reduction in nonpower industrial sectors", "(ii) activities carried out in a State in which there are active or inactive industrial facilities that may be used or retrofitted to carry out activities under the focus areas described in", "(iii) activities carried out in an economically distressed area (as described in )", "(B) ensure that— (i) there is geographic diversity among the eligible entities selected", "(ii) the activities carried out with technical assistance under the program reflect a majority of the focus areas described in"], ["(3)"], []) := rfl

#print axioms shardTransport14234
end c60476d48

-- Registration of usc:us:42:17115 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17115
