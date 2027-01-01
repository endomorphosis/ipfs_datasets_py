-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437bbb9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32454b98dcdd1810f7101e1dcc15f8ba39b04c0272b149aeee0f57b153486ba2
-- 42 U.S.C. § 1437bbb-9 (kernel_status=pass)
namespace cee659f80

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_demonstration_program", action := "terminate", object := "non_less_thanm_2_plus_non_more_thanm_5_years", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_whichm_the_demonstration_program_ism_commenced", "scope_a"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport11131 :
    readRule rule = ("O", "termination_the_demonstration_program",
      "terminate", "non_less_thanm_2_plus_non_more_thanm_5_years",
      ["actor_qualifier_under_this_subchapter", "adjunct_whichm_the_demonstration_program_ism_commenced", "scope_a"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport11131
end cee659f80

-- Registration of usc:us:42:1437bbb-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437bbb9
