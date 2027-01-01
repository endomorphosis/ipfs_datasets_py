-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bffc71cb91e52a1af3b3f60ffe7c33ac5595c23a346ace26a9acd87cd99d3ca
-- 33 U.S.C. § 1513 (kernel_status=pass)
namespace cdedabcf1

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (b) of this section, nothing contained in this section", verb := "shall be construed", complement := "to require the release of any information of the kind described in subsection (b) of or which is otherwise protected by law from disclosure to the public", scope := [], crossRefs := ["this section"] }

theorem shardTransport1602 :
    readConstitutive rule = ("Except as provided in subsection (b) of this section, nothing contained in this section", "shall be construed", "to require the release of any information of the kind described in subsection (b) of or which is otherwise protected by law from disclosure to the public", [], ["this section"]) := rfl

#print axioms shardTransport1602
end cdedabcf1

-- Original draft: clause:sha256:f3f43cf985a85f16d0605f17b8c4ca7a483c0c8f6c1016f54cead0558b58c07f
-- 33 U.S.C. § 1513 (kernel_status=pass)
namespace c49903768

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

def rule : CanonicalRule := { modality := "F", actor := "information_disclosure_prohibition_confidentiality", action := "disclose", object := "information_obtained", conditions := ["actor_qualifier_of_certain_disclosures_the_secretary", "adjunct_impairing_the_proceedings_plus_4", "adjunct_such_notice_plus_opportunity", "condition_delay_resulting", "cross_reference_this_chapter", "locative_alt", "locative_any_judicial_proceeding_under_a_court_order_formulated", "locative_closed_session", "locative_in", "locative_manner_whichm_ism_designed", "locative_order", "locative_writing_alt", "manner_him", "manner_party", "purpose_comment", "purpose_comment_wouldm_non_be_detrimental", "purpose_discussion", "purpose_official_use_upon_request_2", "recipient_any_committee_of_congress_having_jurisdiction_over_the_subject_matter", "recipient_any_person", "recipient_contract_referred", "recipient_maintain_confidentiality_1", "recipient_other_federal_plus_adjacent_coastal_state_government_departments_plus_agencies", "recipient_preserve_such_confidentiality", "recipient_protect_health_plus_safety", "recipient_public", "recipient_public_health_plus_safety", "recipient_toward", "recipient_trade_secret_referred", "recipient_whichm_the_information_pertains", "recipient_whichm_the_information_relates_upon_request_3", "scope_b"], exceptions := ["exception_such_information_maym_be_disclosed"], temporal := ["after_notice_plus_opportunity", "within_fifteen_days"] }

theorem shardTransport1603 :
    readRule rule = ("F", "information_disclosure_prohibition_confidentiality",
      "disclose", "information_obtained",
      ["actor_qualifier_of_certain_disclosures_the_secretary", "adjunct_impairing_the_proceedings_plus_4", "adjunct_such_notice_plus_opportunity", "condition_delay_resulting", "cross_reference_this_chapter", "locative_alt", "locative_any_judicial_proceeding_under_a_court_order_formulated", "locative_closed_session", "locative_in", "locative_manner_whichm_ism_designed", "locative_order", "locative_writing_alt", "manner_him", "manner_party", "purpose_comment", "purpose_comment_wouldm_non_be_detrimental", "purpose_discussion", "purpose_official_use_upon_request_2", "recipient_any_committee_of_congress_having_jurisdiction_over_the_subject_matter", "recipient_any_person", "recipient_contract_referred", "recipient_maintain_confidentiality_1", "recipient_other_federal_plus_adjacent_coastal_state_government_departments_plus_agencies", "recipient_preserve_such_confidentiality", "recipient_protect_health_plus_safety", "recipient_public", "recipient_public_health_plus_safety", "recipient_toward", "recipient_trade_secret_referred", "recipient_whichm_the_information_pertains", "recipient_whichm_the_information_relates_upon_request_3", "scope_b"], ["exception_such_information_maym_be_disclosed"],
      ["after_notice_plus_opportunity", "within_fifteen_days"]) := rfl

#print axioms shardTransport1603
end c49903768

-- Registration of usc:us:33:1513 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1513
