-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec511i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed16e6a3b0597618f65ff4e1e53d542e37cef0aef4f8e36a5b0d824f5c26cfc
-- 7 U.S.C. § 511i (kernel_status=pass)
namespace c060d72d7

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

def rule : CanonicalRule := { modality := "O", actor := "nothing_herein", action := "operate", object := "toward_prevent_the_owner_of_tobacco", conditions := ["actor_quantifier_thatm", "adjunct_any_inspector_sampler_weigher_alt_other_person_employed_designated_alt_licensed", "adjunct_appealing_alt_protesting", "cross_reference_this_chapter", "locative_execution_of_his_duties", "manner_regulations_of_the_secretary_the_grade_certified", "manner_secretary", "purpose_his_tobacco", "recipient_assault_resist_impede_alt_interfere", "recipient_attempt_improperly", "recipient_influence_alt_forcibly", "scope_e", "scope_for_any_person_improperly_toward_influence_alt"], exceptions := [], temporal := [] }

theorem shardTransport6819 :
    readRule rule = ("O", "nothing_herein",
      "operate", "toward_prevent_the_owner_of_tobacco",
      ["actor_quantifier_thatm", "adjunct_any_inspector_sampler_weigher_alt_other_person_employed_designated_alt_licensed", "adjunct_appealing_alt_protesting", "cross_reference_this_chapter", "locative_execution_of_his_duties", "manner_regulations_of_the_secretary_the_grade_certified", "manner_secretary", "purpose_his_tobacco", "recipient_assault_resist_impede_alt_interfere", "recipient_attempt_improperly", "recipient_influence_alt_forcibly", "scope_e", "scope_for_any_person_improperly_toward_influence_alt"], [],
      []) := rfl

#print axioms shardTransport6819
end c060d72d7

-- Registration of usc:us:7:511i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec511i
