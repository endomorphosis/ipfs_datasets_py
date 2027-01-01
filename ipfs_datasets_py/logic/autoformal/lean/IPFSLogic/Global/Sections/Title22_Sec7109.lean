-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4451c3c9040c3679bbf7fd3c0e201e48c6b7bf41f794335e3a29d49ea83036c7
-- 22 U.S.C. § 7109 (kernel_status=pass)
namespace c7ae7ce72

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "promulgate", object := "guidelines_alt_amendments", conditions := ["cross_reference_this_subsection", "locative_section_21_a_of_the_sentencing_act_of_918810cb", "manner_procedures_set_forth", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6378 :
    readRule rule = ("P", "commission",
      "promulgate", "guidelines_alt_amendments",
      ["cross_reference_this_subsection", "locative_section_21_a_of_the_sentencing_act_of_918810cb", "manner_procedures_set_forth", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6378
end c7ae7ce72

-- Registration of usc:us:22:7109 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7109
