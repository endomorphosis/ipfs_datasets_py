-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7758
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:245af70f14d819a98c4cb2283b4b1a1d675a24692caf294f18f19ab1598e7be3
-- 7 U.S.C. § 7758 (kernel_status=pass)
namespace cbfb4ce69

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

def rule : CanonicalRule := { modality := "O", actor := "b_omitted_c_effect_on_regulations_regulations", action := "remain", object := "in_effect", conditions := ["actor_qualifier_issued_under_the_authority_of_a_provision_of_315977cd", "scope_a"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_issues_a_regulation_under_thatm_supersedes_the_earlier_regulation"] }

theorem shardTransport9715 :
    readRule rule = ("O", "b_omitted_c_effect_on_regulations_regulations",
      "remain", "in_effect",
      ["actor_qualifier_issued_under_the_authority_of_a_provision_of_315977cd", "scope_a"], [],
      ["until_such_time_asm_the_secretary_issues_a_regulation_under_thatm_supersedes_the_earlier_regulation"]) := rfl

#print axioms shardTransport9715
end cbfb4ce69

-- Registration of usc:us:7:7758 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7758
