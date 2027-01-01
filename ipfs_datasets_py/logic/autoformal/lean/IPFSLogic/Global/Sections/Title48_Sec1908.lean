-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9465f71faacd0901eaa3afc2c14e5a7581d646c2524fff49a824fe5708ee1e47
-- 48 U.S.C. § 1908 (kernel_status=pass)
namespace c6403d66c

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_provisions", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_of_this_section", "adjunct_united_states_becomes_effective", "condition_section_301_of_the_covenant", "condition_section_301_of_the_covenant_toward_establish_a_2c456692", "cross_reference_section_1003_c", "locative_political_union", "recipient_establish_a_commonwealth_of_the_northern_mariana_islands", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "termination_the_provisions",
      "cease", "toward_be_effective",
      ["actor_qualifier_of_this_section", "adjunct_united_states_becomes_effective", "condition_section_301_of_the_covenant", "condition_section_301_of_the_covenant_toward_establish_a_2c456692", "cross_reference_section_1003_c", "locative_political_union", "recipient_establish_a_commonwealth_of_the_northern_mariana_islands", "scope_b"], [],
      []) := rfl

#print axioms shardTransport601
end c6403d66c

-- Registration of usc:us:48:1908 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1908
