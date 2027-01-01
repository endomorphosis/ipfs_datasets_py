-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec451e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd16bf5b5dddfa550aa49e2d4837053e0cafa0d235c1219bf8045c61ae7b587
-- 43 U.S.C. § 451e (kernel_status=pass)
namespace c21f70f8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["locative_part_the_provisions_of_clause_iii_of_subsection_b_of", "unclassified_prefix_in_extending_the_benefits_of_this_section_toward_4595a505"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["locative_part_the_provisions_of_clause_iii_of_subsection_b_of", "unclassified_prefix_in_extending_the_benefits_of_this_section_toward_4595a505"], [],
      []) := rfl

#print axioms shardTransport2274
end c21f70f8a

-- Registration of usc:us:43:451e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec451e
