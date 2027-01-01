-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9b3dbd714392f2a3390be16ec19084f352e55af075ffad0fadf2115d20589c
-- 42 U.S.C. § 7156 (kernel_status=pass)
namespace cbcfbb30d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_by_this_section_the_secretary", action := "take", object := "into_consideration_the_requirements_of_national_security", conditions := ["unclassified_prefix_in_the_administration_of_any_of_the_functions_e1156132"], exceptions := [], temporal := [] }

theorem shardTransport34646 :
    readRule rule = ("O", "secretary_by_this_section_the_secretary",
      "take", "into_consideration_the_requirements_of_national_security",
      ["unclassified_prefix_in_the_administration_of_any_of_the_functions_e1156132"], [],
      []) := rfl

#print axioms shardTransport34646
end cbcfbb30d

-- Registration of usc:us:42:7156 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7156
