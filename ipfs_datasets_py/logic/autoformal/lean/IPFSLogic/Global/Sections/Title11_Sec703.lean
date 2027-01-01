-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e43afe71611930cea62816cda2eccf87a04a2c48130742e66bf2b541b54cb14f
-- 11 U.S.C. § 703 (kernel_status=pass)
namespace c748a12b2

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

def rule : CanonicalRule := { modality := "P", actor := "creditors", action := "elect", object := "in_the_manner_specified", conditions := ["condition_cond_a_trustee_dies_alt_resigns_throughout_a_798964f8", "condition_trustee_dies_alt_resigns_throughout_a_case", "locative_a_person", "locative_office_of_trustee", "recipient_fill_the_vacancy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("P", "creditors",
      "elect", "in_the_manner_specified",
      ["condition_cond_a_trustee_dies_alt_resigns_throughout_a_798964f8", "condition_trustee_dies_alt_resigns_throughout_a_case", "locative_a_person", "locative_office_of_trustee", "recipient_fill_the_vacancy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport765
end c748a12b2

-- Registration of usc:us:11:703 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec703
