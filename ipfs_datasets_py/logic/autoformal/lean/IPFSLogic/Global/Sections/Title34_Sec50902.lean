-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e22391f2f09eeec33f77959e1c4a77440464f0c5f965aa30e162b0bc89d3d88
-- 34 U.S.C. § 50902 (kernel_status=pass)
namespace c1fc9f0d5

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_attorney_general", action := "support", object := "plus_encourage_the_implementation_of_peer_support_counseling_programs", conditions := ["adjunct_website_of_the_department_of_justice", "adjunct_website_of_the_department_of_justice_plus_2_515b34f1", "cross_reference_b_publicly_available", "locative_first_responder_agencies", "manner_1_making_the_report_developed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "implementation_the_attorney_general",
      "support", "plus_encourage_the_implementation_of_peer_support_counseling_programs",
      ["adjunct_website_of_the_department_of_justice", "adjunct_website_of_the_department_of_justice_plus_2_515b34f1", "cross_reference_b_publicly_available", "locative_first_responder_agencies", "manner_1_making_the_report_developed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2494
end c1fc9f0d5

-- Registration of usc:us:34:50902 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50902
