-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1187a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5299a0c25c7cc821888418c3c9c7cb0e6dd4be02dd58789943f78f752500d85b
-- 8 U.S.C. § 1187a (kernel_status=pass)
namespace c4253a329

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_homeland_security_in_consultation_with_the_secretary_of_state", "locative_1_submitting", "locative_risk_based_manner", "locative_visa_waiver_program_under", "manner_secretary_of_homeland_security_plus_otherwisem_satisfy_internationally_accepted_standards", "purpose_electronic_passports", "recipient_assist_those_countries", "recipient_countries_thatm_do_non_participate", "recipient_interpol_information_about_the_theft_alt_loss_of_5987fc1a", "recipient_plus_validating_at_the_ports_of_entry_of_9335502b"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "secretary",
      "provide", "assistance",
      ["actor_qualifier_of_homeland_security_in_consultation_with_the_secretary_of_state", "locative_1_submitting", "locative_risk_based_manner", "locative_visa_waiver_program_under", "manner_secretary_of_homeland_security_plus_otherwisem_satisfy_internationally_accepted_standards", "purpose_electronic_passports", "recipient_assist_those_countries", "recipient_countries_thatm_do_non_participate", "recipient_interpol_information_about_the_theft_alt_loss_of_5987fc1a", "recipient_plus_validating_at_the_ports_of_entry_of_9335502b"], [],
      []) := rfl

#print axioms shardTransport703
end c4253a329

-- Registration of usc:us:8:1187a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1187a
