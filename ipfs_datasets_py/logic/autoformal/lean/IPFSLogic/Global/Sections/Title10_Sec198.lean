-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a3d7ef3188385b3db9d01b81320e46f991f737df3ddcc1ad837853967294a8
-- 10 U.S.C. § 198 (kernel_status=pass)
namespace c2e709fcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "office", conditions := ["cross_reference_section_191", "object_qualifier_asm_a_department_of_defense_field_activity"], exceptions := [], temporal := [] }

theorem shardTransport4202 :
    readRule rule = ("O", "secretary",
      "designate", "office",
      ["cross_reference_section_191", "object_qualifier_asm_a_department_of_defense_field_activity"], [],
      []) := rfl

#print axioms shardTransport4202
end c2e709fcc

-- Original draft: clause:sha256:2055c3b66591b732b14ce1815cddc312f6c43a89beee772f360eb83afe056ff4
-- 10 U.S.C. § 198 (kernel_status=pass)
namespace c728e9d5f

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

def rule : EnumeratedObligationRule := { preamble := "The Office", verb := "shall", items := ["(1) serve as the office in the Department of Defense with primary responsibility for— (A) providing assistance to States, counties, municipalities, regions, and other communities to foster cooperation with military installations to enhance the military mission, achieve facility and infrastructure savings and reduced operating costs, address encroachment and compatible land use issues, support military families, and increase military, civilian, and industrial readiness and resiliency", "(B) providing adjustment and diversification assistance to State and local governments under to achieve the objectives described in subparagraph (A)", "(2) coordinate the provision of such assistance with other organizations and elements of the Department", "(3) provide support to the Economic Adjustment Committee established under Executive Order No"], scope := ["(c)", "Duties .—"], crossRefs := [] }

theorem shardTransport4203 :
    readEnumerated rule = ("The Office", "shall", ["(1) serve as the office in the Department of Defense with primary responsibility for— (A) providing assistance to States, counties, municipalities, regions, and other communities to foster cooperation with military installations to enhance the military mission, achieve facility and infrastructure savings and reduced operating costs, address encroachment and compatible land use issues, support military families, and increase military, civilian, and industrial readiness and resiliency", "(B) providing adjustment and diversification assistance to State and local governments under to achieve the objectives described in subparagraph (A)", "(2) coordinate the provision of such assistance with other organizations and elements of the Department", "(3) provide support to the Economic Adjustment Committee established under Executive Order No"], ["(c)", "Duties .—"], []) := rfl

#print axioms shardTransport4203
end c728e9d5f

-- Registration of usc:us:10:198 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec198
