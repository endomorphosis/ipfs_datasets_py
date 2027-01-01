-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3352a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b5c8cb4747938a6a41a0606502c20d3330d95b5b1f50edf963586398516444f
-- 50 U.S.C. § 3352a (kernel_status=pass)
namespace c7181889e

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "address", object := "required_funding", conditions := ["adjunct_stakeholders", "object_qualifier_personnel_contracts_information_technology_field_office_structure_policy_291f99b4"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "such_plan",
      "address", "required_funding",
      ["adjunct_stakeholders", "object_qualifier_personnel_contracts_information_technology_field_office_structure_policy_291f99b4"], [],
      []) := rfl

#print axioms shardTransport2008
end c7181889e

-- Registration of usc:us:50:3352a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3352a
