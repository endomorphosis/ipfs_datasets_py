-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9a3e5dd7cc8579c61b3c934d47d0deac6ea6de0ffbd527ee312e5871ae45463
-- 44 U.S.C. § 1909 (kernel_status=pass)
namespace c9a4bc28d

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

def rule : CanonicalRule := { modality := "O", actor := "designated_depository_libraries", action := "report", object := "toward_the_superintendent", conditions := ["object_qualifier_201a3af937d8"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "designated_depository_libraries",
      "report", "toward_the_superintendent",
      ["object_qualifier_201a3af937d8"], [],
      []) := rfl

#print axioms shardTransport129
end c9a4bc28d

-- Original draft: clause:sha256:ed23823d91e1a02ffaacb64bddc3542258dc582b93df95c4d1445727210cad6c
-- 44 U.S.C. § 1909 (kernel_status=pass)
namespace c6a60a6ef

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent_of_documents", action := "make", object := "firsthand_investigation_of_conditions", conditions := ["locative_his_annual_report", "purpose_whichm_need_ism_indicated_plus_include_the_results_of_investigations"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "superintendent_of_documents",
      "make", "firsthand_investigation_of_conditions",
      ["locative_his_annual_report", "purpose_whichm_need_ism_indicated_plus_include_the_results_of_investigations"], [],
      []) := rfl

#print axioms shardTransport130
end c6a60a6ef

-- Registration of usc:us:44:1909 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1909
