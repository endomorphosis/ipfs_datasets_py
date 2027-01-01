-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1966
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cc51a590aeaca0a796abd878c734f8d53359ad7916ef5089ffab572f875b7b
-- 33 U.S.C. § 1966 (kernel_status=pass)
namespace c7dfd7e30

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

def rule : CanonicalRule := { modality := "P", actor := "relief", action := "petition", object := "in_the_united_states_district_court", conditions := ["adjunct_its_purposes_set_forth", "adjunct_respect", "condition_foundation_1_engages", "cross_reference_this_title", "locative_alt_2_refuses_fails_alt_neglects", "locative_alt_threatens", "locative_any_act_practice_alt_policy_thatm_ism_inconsistent", "purpose_district_of_columbia", "purpose_such_equitable_relief_asm_maym_be_necessary_alt_appropriate", "recipient_act", "recipient_certain_foundation_acts_alt_failure", "recipient_discharge_its_obligations", "recipient_do_so_the_attorney_general", "recipient_engage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("P", "relief",
      "petition", "in_the_united_states_district_court",
      ["adjunct_its_purposes_set_forth", "adjunct_respect", "condition_foundation_1_engages", "cross_reference_this_title", "locative_alt_2_refuses_fails_alt_neglects", "locative_alt_threatens", "locative_any_act_practice_alt_policy_thatm_ism_inconsistent", "purpose_district_of_columbia", "purpose_such_equitable_relief_asm_maym_be_necessary_alt_appropriate", "recipient_act", "recipient_certain_foundation_acts_alt_failure", "recipient_discharge_its_obligations", "recipient_do_so_the_attorney_general", "recipient_engage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1779
end c7dfd7e30

-- Registration of usc:us:33:1966 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1966
