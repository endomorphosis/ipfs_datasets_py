-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d2e8c98f0272c406cfb96d256ce2488eec6c973d1b544c1b8245801f31c0342
-- 25 U.S.C. § 2708 (kernel_status=pass)
namespace c0530d604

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "secure", object := "from_any_department_alt_agency", conditions := ["object_qualifier_70d7abd1a349", "recipient_3cb3e6cc173c", "recipient_4a7c98fe61a8"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("P", "commission",
      "secure", "from_any_department_alt_agency",
      ["object_qualifier_70d7abd1a349", "recipient_3cb3e6cc173c", "recipient_4a7c98fe61a8"], [],
      []) := rfl

#print axioms shardTransport1462
end c0530d604

-- Original draft: clause:sha256:a6d2ff66a8690ba8cf2d63f97b0a7efeaa7769a2cbdd2d3b6217784cd768aff8
-- 25 U.S.C. § 2708 (kernel_status=pass)
namespace c85edf311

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_the_request_of_the_chairman", "manner_law", "recipient_commission"], exceptions := ["exception_otherwisem_prohibited", "exception_otherwisem_prohibited_by_law"], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_the_request_of_the_chairman", "manner_law", "recipient_commission"], ["exception_otherwisem_prohibited", "exception_otherwisem_prohibited_by_law"],
      []) := rfl

#print axioms shardTransport1463
end c85edf311

-- Registration of usc:us:25:2708 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2708
