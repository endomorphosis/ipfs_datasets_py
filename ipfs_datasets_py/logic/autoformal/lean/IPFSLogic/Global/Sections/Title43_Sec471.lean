-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bdeaafee0e071a35a850b66cfc29056cde662d68c699710bedda9820d4777e0
-- 43 U.S.C. § 471 (kernel_status=pass)
namespace cab4207c2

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

def rule : CanonicalRule := { modality := "O", actor := "first", action := "become", object := "due_plus_payable", conditions := ["actor_qualifier_ad617d3aa435", "adjunct_a7ccbc0eda3b", "condition_6b505916fc0e", "condition_70c4fd021340", "manner_9ce7db438037", "manner_ac77072e1f86"], exceptions := [], temporal := ["after_the_initial_installment_provided_thatm_any_water_right_applicant_alt_entryman_maym", "within_any_shorter_period_provided_further_thatm_entry_maym_be_made_whenever_water_ism_available_asm_announced"] }

theorem shardTransport2284 :
    readRule rule = ("O", "first",
      "become", "due_plus_payable",
      ["actor_qualifier_ad617d3aa435", "adjunct_a7ccbc0eda3b", "condition_6b505916fc0e", "condition_70c4fd021340", "manner_9ce7db438037", "manner_ac77072e1f86"], [],
      ["after_the_initial_installment_provided_thatm_any_water_right_applicant_alt_entryman_maym", "within_any_shorter_period_provided_further_thatm_entry_maym_be_made_whenever_water_ism_available_asm_announced"]) := rfl

#print axioms shardTransport2284
end cab4207c2

-- Registration of usc:us:43:471 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec471
