-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c80d4d5ad67ec2b0252be68993fde53dd5168f69de57887e49c35174c58531c4
-- 22 U.S.C. § 9523 (kernel_status=pass)
namespace c621822ca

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "determine", object := "person_meets_one_alt_more_of_the_criteria", conditions := ["actor_qualifier_thatm_certain_entities_arem_subject_toward_sanctions_the_secretary_of_the_treasury", "locative_section_1_a_of_executive_order_none", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7263 :
    readRule rule = ("P", "determination",
      "determine", "person_meets_one_alt_more_of_the_criteria",
      ["actor_qualifier_thatm_certain_entities_arem_subject_toward_sanctions_the_secretary_of_the_treasury", "locative_section_1_a_of_executive_order_none", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7263
end c621822ca

-- Registration of usc:us:22:9523 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9523
