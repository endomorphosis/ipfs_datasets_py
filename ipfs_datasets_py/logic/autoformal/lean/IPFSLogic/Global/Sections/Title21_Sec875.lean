-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d38c3602d505480a82acc6f2d17b8e36072c05bf193999b0a6607fee147a7a4e
-- 21 U.S.C. § 875 (kernel_status=pass)
namespace c45636327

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

def rule : CanonicalRule := { modality := "P", actor := "power", action := "hold", object := "hearings", conditions := ["actor_qualifier_of_attorney_general_in_carrying_out_his_functions", "actor_qualifier_under_this_subchapter_the_attorney_general", "locative_united_states", "object_qualifier_sign_plus_issue_subpenas_administer_oaths_examine_witnesses_8d581e60", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4747 :
    readRule rule = ("P", "power",
      "hold", "hearings",
      ["actor_qualifier_of_attorney_general_in_carrying_out_his_functions", "actor_qualifier_under_this_subchapter_the_attorney_general", "locative_united_states", "object_qualifier_sign_plus_issue_subpenas_administer_oaths_examine_witnesses_8d581e60", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4747
end c45636327

-- Registration of usc:us:21:875 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec875
