-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ab4aaea7748fa56628930ec6aecd6ec897523f61ed6205a10c7d658035eca4a
-- 47 U.S.C. § 1302 (kernel_status=pass)
namespace c485742eb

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

def rule : CanonicalRule := { modality := "O", actor := "demographic_information", action := "compile", object := "list_of_geographical_areas", conditions := ["adjunct_46bb4e4ea7b0", "manner_465fa65cabba", "manner_664d7e2d8548", "manner_d3e966b209ad", "object_qualifier_80abe100083b", "purpose_95caf8707d6b", "purpose_e4dde36eb488", "recipient_55d378c1e4a0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "demographic_information",
      "compile", "list_of_geographical_areas",
      ["adjunct_46bb4e4ea7b0", "manner_465fa65cabba", "manner_664d7e2d8548", "manner_d3e966b209ad", "object_qualifier_80abe100083b", "purpose_95caf8707d6b", "purpose_e4dde36eb488", "recipient_55d378c1e4a0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport76
end c485742eb

-- Original draft: clause:sha256:d863fa86dc3b155f2c5974e0cb4c5fb55ec435488ed8815e27495385cf92048a
-- 47 U.S.C. § 1302 (kernel_status=pass)
namespace ce584e433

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "whether_advanced_telecommunications_capability", conditions := ["locative_reasonable_plus_timely_fashion", "object_qualifier_ism_being_deployed", "recipient_all_americans", "unclassified_prefix_in_the_inquiry"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "commission",
      "determine", "whether_advanced_telecommunications_capability",
      ["locative_reasonable_plus_timely_fashion", "object_qualifier_ism_being_deployed", "recipient_all_americans", "unclassified_prefix_in_the_inquiry"], [],
      []) := rfl

#print axioms shardTransport75
end ce584e433

-- Registration of usc:us:47:1302 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1302
