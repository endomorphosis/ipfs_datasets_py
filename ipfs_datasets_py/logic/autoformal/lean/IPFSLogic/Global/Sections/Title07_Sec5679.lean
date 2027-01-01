-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f06f5a83da8d45a79b6537b5b4c6d41b1325251daa34723f0ad1bff60fadf2b
-- 7 U.S.C. § 5679 (kernel_status=pass)
namespace c8d1ad583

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_programs_depending_on_need_asm", action := "be_carried", object := "out", conditions := ["actor_qualifier_determined_by_the_secretary_activities_authorized_under_this_section", "adjunct_1_this_section_2_the_emerging_markets_program", "cross_reference_section_1542", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7101 :
    readRule rule = ("P", "eligible_programs_depending_on_need_asm",
      "be_carried", "out",
      ["actor_qualifier_determined_by_the_secretary_activities_authorized_under_this_section", "adjunct_1_this_section_2_the_emerging_markets_program", "cross_reference_section_1542", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7101
end c8d1ad583

-- Registration of usc:us:7:5679 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5679
