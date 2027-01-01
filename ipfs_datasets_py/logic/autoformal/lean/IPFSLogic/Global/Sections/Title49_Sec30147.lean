-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b12cc01c2ed3796e89d3be35a462057f2d30490ceee4f245e3ae33319d66a805
-- 49 U.S.C. § 30147 (kernel_status=pass)
namespace cfd73c731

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_notice", conditions := ["object_qualifier_of_any_defect_alt_noncompliance_under_paragraph_1_a_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_notice",
      ["object_qualifier_of_any_defect_alt_noncompliance_under_paragraph_1_a_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2863
end cfd73c731

-- Registration of usc:us:49:30147 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30147
