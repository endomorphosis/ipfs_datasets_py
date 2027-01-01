-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1614cb898adaf9fbaa83f17894f4f2a294decc6766f47299989b3cf5748ffd5d
-- 18 U.S.C. § 1037 (kernel_status=pass)
namespace cddfbbffc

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "defendant_forfeit", conditions := ["actor_qualifier_whomarker_ism_convicted_of_an_offense_under_this_section", "adjunct_person", "adjunct_such_offense_plus_b_any_equipment_software_alt_13b9a1ed", "locative_imposing_sentence", "recipient_be_used", "recipient_commit_alt", "recipient_facilitate_the_commission_of_such_offense", "recipient_gross_proceeds_obtained", "recipient_united_states_a_any_property_real_alt_personal_constituting_alt_traceable", "scope_1", "scope_c", "scope_forfeiture", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "court",
      "order", "defendant_forfeit",
      ["actor_qualifier_whomarker_ism_convicted_of_an_offense_under_this_section", "adjunct_person", "adjunct_such_offense_plus_b_any_equipment_software_alt_13b9a1ed", "locative_imposing_sentence", "recipient_be_used", "recipient_commit_alt", "recipient_facilitate_the_commission_of_such_offense", "recipient_gross_proceeds_obtained", "recipient_united_states_a_any_property_real_alt_personal_constituting_alt_traceable", "scope_1", "scope_c", "scope_forfeiture", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport64
end cddfbbffc

-- Original draft: clause:sha256:59f2c66cb9be88330a3b3c050289a6e5300b713680c9e6b3b5eaf12db7653e66
-- 18 U.S.C. § 1037 (kernel_status=pass)
namespace cba30fcce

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

def rule : CanonicalRule := { modality := "O", actor := "accesses_a_protected_computer_without_authorization", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_plus_intentionally_initiates_the_transmission_of_multiple_commercial_electronic_mail_messages", "adjunct_alt", "adjunct_any_combination_of_such_accounts_alt_domain_names_29ab5804", "adjunct_intent", "adjunct_such_addresses_alt_conspires", "adjunct_such_computer_2_uses_a_protected_computer", "locative_interest", "locative_multiple_commercial_electronic_mail_messages", "locative_plus_intentionally_initiates_the_transmission_of_such_messages_27e268c5", "locative_subsection_b", "purpose_five_alt_more_electronic_mail_accounts_alt_online_4e406f1d", "purpose_plus_intentionally_initiates_the_transmission_of_multiple_commercial_electronic_mail_messages", "recipient_be_the_registrant_alt_the_legitimate_successor", "recipient_deceive_alt_mislead_recipients_alt_any_internet_access_service_asm", "recipient_do_so", "recipient_origin_of_such_messages_3_materially_falsifies_header_information", "recipient_registrant_of_5_alt_more_internet_protocol_addresses_be54b52e", "recipient_relay_alt_retransmit_multiple_commercial_electronic_mail_messages", "scope_1", "scope_a", "scope_in_general", "scope_whoever_in_alt_affecting_interstate_alt_foreign_commerce_knowingly"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "accesses_a_protected_computer_without_authorization",
      "be_punished", "asm_provided",
      ["actor_coordination_plus_intentionally_initiates_the_transmission_of_multiple_commercial_electronic_mail_messages", "adjunct_alt", "adjunct_any_combination_of_such_accounts_alt_domain_names_29ab5804", "adjunct_intent", "adjunct_such_addresses_alt_conspires", "adjunct_such_computer_2_uses_a_protected_computer", "locative_interest", "locative_multiple_commercial_electronic_mail_messages", "locative_plus_intentionally_initiates_the_transmission_of_such_messages_27e268c5", "locative_subsection_b", "purpose_five_alt_more_electronic_mail_accounts_alt_online_4e406f1d", "purpose_plus_intentionally_initiates_the_transmission_of_multiple_commercial_electronic_mail_messages", "recipient_be_the_registrant_alt_the_legitimate_successor", "recipient_deceive_alt_mislead_recipients_alt_any_internet_access_service_asm", "recipient_do_so", "recipient_origin_of_such_messages_3_materially_falsifies_header_information", "recipient_registrant_of_5_alt_more_internet_protocol_addresses_be54b52e", "recipient_relay_alt_retransmit_multiple_commercial_electronic_mail_messages", "scope_1", "scope_a", "scope_in_general", "scope_whoever_in_alt_affecting_interstate_alt_foreign_commerce_knowingly"], [],
      []) := rfl

#print axioms shardTransport63
end cba30fcce

-- Original draft: clause:sha256:8ae2d2a3035f1f795e13b0f0710d63fb2c74ff344f286b55f395ac648e04beb5
-- 18 U.S.C. § 1037 (kernel_status=pass)
namespace c24179754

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

def rule : DefinitionRule := { terms := ["multiple"], verb := "means", body := "more than 100 electronic mail messages during a 24-hour period, more than 1,000 electronic mail messages during a 30-day period, or more than 10,000 electronic mail messages during a 1-year period", scope := ["(3)", "Multiple .—"], crossRefs := [] }

theorem shardTransport66 :
    readDefinition rule = (["multiple"], "means", "more than 100 electronic mail messages during a 24-hour period, more than 1,000 electronic mail messages during a 30-day period, or more than 10,000 electronic mail messages during a 1-year period", ["(3)", "Multiple .—"], []) := rfl

#print axioms shardTransport66
end c24179754

-- Original draft: clause:sha256:ba09920d29323874cacd1e530c74f5cde1eb13e747e605cea7c9d2ecfc19b03a
-- 18 U.S.C. § 1037 (kernel_status=pass)
namespace c92411a84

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

def rule : ConstitutiveRule := { preamble := "The procedures set forth in section 413 of the Controlled Substances Act ( ), other than subsection (d) of that section, and in Rule 32.2 of the Federal Rules of Criminal Procedure,", verb := "shall apply", complement := "to all stages of a criminal forfeiture proceeding under this section", scope := ["(2)", "Procedures .—"], crossRefs := ["section 413", "this section"] }

theorem shardTransport65 :
    readConstitutive rule = ("The procedures set forth in section 413 of the Controlled Substances Act ( ), other than subsection (d) of that section, and in Rule 32.2 of the Federal Rules of Criminal Procedure,", "shall apply", "to all stages of a criminal forfeiture proceeding under this section", ["(2)", "Procedures .—"], ["section 413", "this section"]) := rfl

#print axioms shardTransport65
end c92411a84

-- Registration of usc:us:18:1037 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1037
