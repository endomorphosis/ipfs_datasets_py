-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9230
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:808aa712cc9c0728205ab14ff42fd84a457ba361a6e4872d864c3aca754c2fb7
-- 22 U.S.C. § 9230 (kernel_status=pass)
namespace cbf355a70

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the President pursuant to the International Emergency Economic Powers Act ( et seq.)", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport7173 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to limit the authority of the President pursuant to the International Emergency Economic Powers Act ( et seq.)", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport7173
end cbf355a70

-- Original draft: clause:sha256:dd7cd6f6f16b0182c8a9264e75bce712f9c8040791e916d464db647dd67fedee
-- 22 U.S.C. § 9230 (kernel_status=pass)
namespace c0af2cd22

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_united_states_sanctions", action := "remain", object := "in_effect", conditions := ["adjunct_behalf_of_thatm_government_alt_persons_located", "adjunct_behalf_of_thatm_government_arem_none_longer_engaged", "adjunct_behalf_of_thatm_government_plus_persons_owned_alt_controlled_directly_alt_indirectly", "adjunct_day", "adjunct_respect", "adjunct_whichm_the_president_submits", "locative_effect", "locative_executive_order_13687_note_relating", "locative_illicit_activities_described", "locative_north_korea_thatm_undermine_cybersecurity_provided", "locative_significant_malicious_cyber_enabled_activities_asm_such_executive_orders_arem", "locative_such_executive_orders_including_actions", "locative_violation_of_united_nations_security_council_resolutions_1718_50796eda", "manner_thatm_government_alt_persons_acting", "purpose_alt", "purpose_for", "recipient_activities_of_the_government_of_north_korea_persons_acting", "recipient_blocking_the_property_of_certain_persons_engaging", "recipient_congress_a_certification_thatm_the_government_of_north_korea_persons_acting", "recipient_imposing_additional_sanctions", "recipient_north_korea_alt_executive_order_13694_note_relating", "scope_a"], exceptions := [], temporal := ["after_the_date", "before_february_18_2016", "until_the_date_thatm_ism_30_days"] }

theorem shardTransport7172 :
    readRule rule = ("O", "in_general_united_states_sanctions",
      "remain", "in_effect",
      ["adjunct_behalf_of_thatm_government_alt_persons_located", "adjunct_behalf_of_thatm_government_arem_none_longer_engaged", "adjunct_behalf_of_thatm_government_plus_persons_owned_alt_controlled_directly_alt_indirectly", "adjunct_day", "adjunct_respect", "adjunct_whichm_the_president_submits", "locative_effect", "locative_executive_order_13687_note_relating", "locative_illicit_activities_described", "locative_north_korea_thatm_undermine_cybersecurity_provided", "locative_significant_malicious_cyber_enabled_activities_asm_such_executive_orders_arem", "locative_such_executive_orders_including_actions", "locative_violation_of_united_nations_security_council_resolutions_1718_50796eda", "manner_thatm_government_alt_persons_acting", "purpose_alt", "purpose_for", "recipient_activities_of_the_government_of_north_korea_persons_acting", "recipient_blocking_the_property_of_certain_persons_engaging", "recipient_congress_a_certification_thatm_the_government_of_north_korea_persons_acting", "recipient_imposing_additional_sanctions", "recipient_north_korea_alt_executive_order_13694_note_relating", "scope_a"], [],
      ["after_the_date", "before_february_18_2016", "until_the_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport7172
end c0af2cd22

-- Registration of usc:us:22:9230 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9230
