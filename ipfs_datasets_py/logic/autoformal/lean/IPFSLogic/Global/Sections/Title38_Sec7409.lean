-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a662948ae5751175b227a8475f3ae14c704113c1d35acc16904a9ea8ab571ed
-- 38 U.S.C. § 7409 (kernel_status=pass)
namespace c29c7e17f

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

def rule : CanonicalRule := { modality := "P", actor := "institutions_plus_persons_with_whommarker_the_secretary", action := "enter", object := "into_contracts", conditions := ["cross_reference_a_arem_the_following_1_schools_plus_colleges_a45d2254", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4562 :
    readRule rule = ("P", "institutions_plus_persons_with_whommarker_the_secretary",
      "enter", "into_contracts",
      ["cross_reference_a_arem_the_following_1_schools_plus_colleges_a45d2254", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4562
end c29c7e17f

-- Original draft: clause:sha256:9595f4e3aa5992a51a6e179e3b80da0be93b610118ead0844ee6524419badc10
-- 38 U.S.C. § 7409 (kernel_status=pass)
namespace c33e2f808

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_institutions_plus_persons_described", "locative_subsection_b", "recipient_provide_scarce_medical_specialist_services_at_department_facilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4561 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["adjunct_institutions_plus_persons_described", "locative_subsection_b", "recipient_provide_scarce_medical_specialist_services_at_department_facilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4561
end c33e2f808

-- Registration of usc:us:38:7409 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7409
