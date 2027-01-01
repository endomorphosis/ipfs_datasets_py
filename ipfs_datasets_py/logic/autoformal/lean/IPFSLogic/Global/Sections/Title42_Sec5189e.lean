-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5189e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4a4fa01ae3cc9e599b248877950c36e7689a3c20feeb326a9888d3c074589bd
-- 42 U.S.C. § 5189e (kernel_status=pass)
namespace c21740bcc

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "follow", object := "all_applicable_federal_laws_regulations_plus_policies", conditions := ["locative_implementing_this_section_the_head_of_a_federal_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30682 :
    readRule rule = ("O", "implementation",
      "follow", "all_applicable_federal_laws_regulations_plus_policies",
      ["locative_implementing_this_section_the_head_of_a_federal_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30682
end c21740bcc

-- Registration of usc:us:42:5189e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5189e
