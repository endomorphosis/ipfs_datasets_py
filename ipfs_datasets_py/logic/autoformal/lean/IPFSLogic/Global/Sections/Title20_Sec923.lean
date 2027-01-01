-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6507b1987392175998fc71ca780f968ecea47828a721bc3e6b372850295ee1ae
-- 20 U.S.C. § 923 (kernel_status=pass)
namespace c126eae13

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "waive", object := "tuition_requirements_of_subsection_b_1", conditions := ["adjunct_respect", "locative_paragraph_1", "recipient_children_referred", "recipient_toward", "scope_2"], exceptions := ["exception_despite_subsection_c"], temporal := [] }

theorem shardTransport6177 :
    readRule rule = ("F", "secretary",
      "waive", "tuition_requirements_of_subsection_b_1",
      ["adjunct_respect", "locative_paragraph_1", "recipient_children_referred", "recipient_toward", "scope_2"], ["exception_despite_subsection_c"],
      []) := rfl

#print axioms shardTransport6177
end c126eae13

-- Registration of usc:us:20:923 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec923
