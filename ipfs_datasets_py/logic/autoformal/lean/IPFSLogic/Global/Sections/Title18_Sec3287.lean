-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:742a91bb2b0878dbc47e5ed734a0b5a2164b3ed85b4c64c56e225af6fd48fce2
-- 18 U.S.C. § 3287 (kernel_status=pass)
namespace c9edd1ed0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["war"], verb := "includes", body := "a specific authorization for the use of the Armed Forces, as described in section 5(b) of the War Powers Resolution ( )", scope := ["For purposes of applying such definitions in this section"], crossRefs := ["section 5(b)"] }

theorem shardTransport1835 :
    readDefinition rule = (["war"], "includes", "a specific authorization for the use of the Armed Forces, as described in section 5(b) of the War Powers Resolution ( )", ["For purposes of applying such definitions in this section"], ["section 5(b)"]) := rfl

#print axioms shardTransport1835
end c9edd1ed0

-- Original draft: clause:sha256:aff89aeb7cc46cc1a59c64f6fa6a71f599aaf2ba65f86c133d8741f22c4168f1
-- 18 U.S.C. § 3287 (kernel_status=pass)
namespace c115f38ef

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

def rule : CanonicalRule := { modality := "O", actor := "asm", action := "be_suspended", object := "till_5_years", conditions := ["actor_qualifier_described_in_section_5_b_of_the_war_5a290b87", "adjunct_acquisition_care_handling_custody_control_alt_disposition_of_bf0922ed", "adjunct_alt_related", "adjunct_any_disposition_of_termination_inventory", "adjunct_negotiation_procurement_award_performance_payment", "adjunct_notice", "condition_united_states_ism_at_war_alt_congress_hasm_31b27c58", "condition_when_the_united_states_ism_at_war_alt_62b79cba", "locative_any_manner_whether", "locative_connection", "manner_any_war_contractor_alt_government_agency", "manner_concurrent_resolution_of_congress", "manner_conspiracy_alt_non_alt_2_committed", "manner_presidential_proclamation", "purpose_interim_financing_cancelation_alt_other_termination_alt_settlement_197f1cb6", "recipient_any_offense_1_involving_fraud_alt_attempted_fraud_a689774a", "recipient_authorized_use_of_the_armed_forces_alt", "recipient_congress_alt", "recipient_prosecution_of_the_war_alt_directly_connected"], exceptions := [], temporal := ["after_the_termination_of_hostilities_asm_proclaimed"] }

theorem shardTransport1833 :
    readRule rule = ("O", "asm",
      "be_suspended", "till_5_years",
      ["actor_qualifier_described_in_section_5_b_of_the_war_5a290b87", "adjunct_acquisition_care_handling_custody_control_alt_disposition_of_bf0922ed", "adjunct_alt_related", "adjunct_any_disposition_of_termination_inventory", "adjunct_negotiation_procurement_award_performance_payment", "adjunct_notice", "condition_united_states_ism_at_war_alt_congress_hasm_31b27c58", "condition_when_the_united_states_ism_at_war_alt_62b79cba", "locative_any_manner_whether", "locative_connection", "manner_any_war_contractor_alt_government_agency", "manner_concurrent_resolution_of_congress", "manner_conspiracy_alt_non_alt_2_committed", "manner_presidential_proclamation", "purpose_interim_financing_cancelation_alt_other_termination_alt_settlement_197f1cb6", "recipient_any_offense_1_involving_fraud_alt_attempted_fraud_a689774a", "recipient_authorized_use_of_the_armed_forces_alt", "recipient_congress_alt", "recipient_prosecution_of_the_war_alt_directly_connected"], [],
      ["after_the_termination_of_hostilities_asm_proclaimed"]) := rfl

#print axioms shardTransport1833
end c115f38ef

-- Original draft: clause:sha256:f5f15021309f5a5a0fefa7b641102196941d6fb2e9f0cd4d73163eb42f74394b
-- 18 U.S.C. § 3287 (kernel_status=pass)
namespace c613ac2f4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Definitions of terms in section 103 of title 41", verb := "shall apply", complement := "to similar terms used in this section", scope := [], crossRefs := ["section 103", "this section", "title 41"] }

theorem shardTransport1834 :
    readConstitutive rule = ("Definitions of terms in section 103 of title 41", "shall apply", "to similar terms used in this section", [], ["section 103", "this section", "title 41"]) := rfl

#print axioms shardTransport1834
end c613ac2f4

-- Registration of usc:us:18:3287 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3287
