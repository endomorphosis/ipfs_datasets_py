-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:231da50ef36073211888b15ad163f658ec1e41504f3b946aaef4b61a7973fd59
-- 16 U.S.C. § 3921 (kernel_status=pass)
namespace ca4a5cb98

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered The Secretary, in establishing the plan required by subsection (a),", verb := "shall consider", items := ["(1) the estimated proportion remaining of the respective types of wetlands which existed at the time of European settlement", "(2) the estimated current rate of loss and the threat of future losses of the respective types of wetlands", "(3) the contributions of the respective types of wetlands to— (A) wildlife, including endangered and threatened species, migratory birds, and resident species", "(B) commercial and sport fisheries", "(C) surface and ground water quality and quantity, and flood control", "(D) outdoor recreation", "(E) other areas or concerns the Secretary considers appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4516 :
    readEnumerated rule = ("Factors to be considered The Secretary, in establishing the plan required by subsection (a),", "shall consider", ["(1) the estimated proportion remaining of the respective types of wetlands which existed at the time of European settlement", "(2) the estimated current rate of loss and the threat of future losses of the respective types of wetlands", "(3) the contributions of the respective types of wetlands to— (A) wildlife, including endangered and threatened species, migratory birds, and resident species", "(B) commercial and sport fisheries", "(C) surface and ground water quality and quantity, and flood control", "(D) outdoor recreation", "(E) other areas or concerns the Secretary considers appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport4516
end ca4a5cb98

-- Original draft: clause:sha256:6e991f4489c78a7bacd4a93ae8006c5788120a134d7973079275825aee709f68
-- 16 U.S.C. § 3921 (kernel_status=pass)
namespace c62776607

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "establish", object := "plan_required", conditions := ["adjunct_dc2b8c15acab", "adjunct_f0c46c35c57b", "manner_1aa690414eda", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport4515 :
    readRule rule = ("O", "consultation_the_secretary",
      "establish", "plan_required",
      ["adjunct_dc2b8c15acab", "adjunct_f0c46c35c57b", "manner_1aa690414eda", "scope_8cca9bdc8360"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport4515
end c62776607

-- Registration of usc:us:16:3921 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3921
