-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29490f29a7810e7004cf4fcc3e4a191d49d70c5bccc8aef6c695aa462ea7b1e4
-- 42 U.S.C. § 9602 (kernel_status=pass)
namespace c0d8027cc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "under_this_subsection_final_regulations_establishing_reportable_quantities", conditions := ["adjunct_alt", "cross_reference_this_subsection", "locative_federal_register", "scope_for_all_hazardous_substances_for_whichm_proposed_regulations_fab61b5a"], exceptions := [], temporal := ["before_march_1_1986", "within_december_31_1986"] }

theorem shardTransport38658 :
    readRule rule = ("O", "administrator",
      "promulgate", "under_this_subsection_final_regulations_establishing_reportable_quantities",
      ["adjunct_alt", "cross_reference_this_subsection", "locative_federal_register", "scope_for_all_hazardous_substances_for_whichm_proposed_regulations_fab61b5a"], [],
      ["before_march_1_1986", "within_december_31_1986"]) := rfl

#print axioms shardTransport38658
end c0d8027cc

-- Registration of usc:us:42:9602 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9602
