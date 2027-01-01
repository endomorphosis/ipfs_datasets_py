-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f525b59bce3b2db10b9a69593b0939b7702b4640bd10c72102012637c6f558e
-- 43 U.S.C. § 1466 (kernel_status=pass)
namespace ca2db50bb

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_oath_affirmation_affidavit_alt_deposition_administered_alt_taken_by_alt_prior_a_special_agent_alt_such_other_employee", action := "havem", object := "like_force_plus_effect", conditions := ["actor_qualifier_of_the_division_of_investigations_department_of_the_fc7a1ec6", "condition_administered_alt_taken", "condition_administered_alt_taken_prior_an_officer_having_a_seal", "condition_certified_under_his_hand", "object_qualifier_asm"], exceptions := [], temporal := ["before_an_officer_having_a_seal"] }

theorem shardTransport285 :
    readRule rule = ("O", "any_such_oath_affirmation_affidavit_alt_deposition_administered_alt_taken_by_alt_prior_a_special_agent_alt_such_other_employee",
      "havem", "like_force_plus_effect",
      ["actor_qualifier_of_the_division_of_investigations_department_of_the_fc7a1ec6", "condition_administered_alt_taken", "condition_administered_alt_taken_prior_an_officer_having_a_seal", "condition_certified_under_his_hand", "object_qualifier_asm"], [],
      ["before_an_officer_having_a_seal"]) := rfl

#print axioms shardTransport285
end ca2db50bb

-- Registration of usc:us:43:1466 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1466
