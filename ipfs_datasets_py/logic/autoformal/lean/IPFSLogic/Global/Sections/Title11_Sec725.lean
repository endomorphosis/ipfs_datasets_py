-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7120e05d8fb055b94cfcf5c50730cf586fdbe1ea076615a56176b0f3db2fd116
-- 11 U.S.C. § 725 (kernel_status=pass)
namespace c97913e34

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

def rule : CanonicalRule := { modality := "O", actor := "but_prior_final_distribution", action := "dispose", object := "of_any_property", conditions := ["actor_qualifier_of_property_of_the_estate_under_the_trustee_835cdcc5", "locative_whichm_an_entity", "temporal_later_the_commencement_of_a_case_under_this_chapter"], exceptions := ["exception_estate_hasm_an_interest_such_asm_a_lien_4554203d"], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "but_prior_final_distribution",
      "dispose", "of_any_property",
      ["actor_qualifier_of_property_of_the_estate_under_the_trustee_835cdcc5", "locative_whichm_an_entity", "temporal_later_the_commencement_of_a_case_under_this_chapter"], ["exception_estate_hasm_an_interest_such_asm_a_lien_4554203d"],
      []) := rfl

#print axioms shardTransport797
end c97913e34

-- Registration of usc:us:11:725 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec725
