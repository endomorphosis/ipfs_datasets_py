-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e2827888b83732e77fb00dbbc58088e8efd7d941686f1dbea54a9eaea726e79
-- 15 U.S.C. § 6802 (kernel_status=pass)
namespace c521f1a4d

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_the_sharing", action := "disclose", object := "other_thanm", conditions := ["actor_qualifier_of_account_number_information_for_marketing_purposes_a_financial_institution", "adjunct_electronic_mail", "locative_telemarketing_direct_mail_marketing_alt_other_marketing", "purpose_credit_card_account_deposit_account_alt_transaction_account_of_a_consumer", "purpose_use", "recipient_any_nonaffiliated_third_party", "recipient_consumer", "recipient_consumer_reporting_agency_an_account_number_alt_similar_9c4dae6c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6951 :
    readRule rule = ("F", "limitations_on_the_sharing",
      "disclose", "other_thanm",
      ["actor_qualifier_of_account_number_information_for_marketing_purposes_a_financial_institution", "adjunct_electronic_mail", "locative_telemarketing_direct_mail_marketing_alt_other_marketing", "purpose_credit_card_account_deposit_account_alt_transaction_account_of_a_consumer", "purpose_use", "recipient_any_nonaffiliated_third_party", "recipient_consumer", "recipient_consumer_reporting_agency_an_account_number_alt_similar_9c4dae6c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6951
end c521f1a4d

-- Original draft: clause:sha256:bef35fdf697088f55c6d57f68e2453e81d454dcebfa600073623d71486a2c062
-- 15 U.S.C. § 6802 (kernel_status=pass)
namespace c5250fd6a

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

def rule : CanonicalRule := { modality := "F", actor := "opt_out_1", action := "disclose", object := "nonpublic_personal_information", conditions := ["locative_electronic_form_alt_other_form_permitted", "locative_general_a_financial_institution", "locative_writing_alt", "manner_regulations_prescribed_under_thatm_such_information_maym_be_disclosed", "recipient_consumer", "recipient_direct_thatm_such_information_non_be_disclosed", "recipient_nonaffiliated_third_party", "recipient_such_third_party_b_the_consumer_ism_given_the_opportunity", "recipient_such_third_party_plus_c_the_consumer_ism_9d6c5251", "scope_b"], exceptions := ["exception_a_such_financial_institution_clearly_plus_conspicuously_discloses", "exception_a_such_financial_institution_clearly_plus_conspicuously_discloses_toward_the_consumer"], temporal := ["before_the_time_thatm_such_information_ism_initially_disclosed"] }

theorem shardTransport6949 :
    readRule rule = ("F", "opt_out_1",
      "disclose", "nonpublic_personal_information",
      ["locative_electronic_form_alt_other_form_permitted", "locative_general_a_financial_institution", "locative_writing_alt", "manner_regulations_prescribed_under_thatm_such_information_maym_be_disclosed", "recipient_consumer", "recipient_direct_thatm_such_information_non_be_disclosed", "recipient_nonaffiliated_third_party", "recipient_such_third_party_b_the_consumer_ism_given_the_opportunity", "recipient_such_third_party_plus_c_the_consumer_ism_9d6c5251", "scope_b"], ["exception_a_such_financial_institution_clearly_plus_conspicuously_discloses", "exception_a_such_financial_institution_clearly_plus_conspicuously_discloses_toward_the_consumer"],
      ["before_the_time_thatm_such_information_ism_initially_disclosed"]) := rfl

#print axioms shardTransport6949
end c5250fd6a

-- Original draft: clause:sha256:cf9a48eb988794507d671485aa091ee671ae6b54495c78ede487ec7c9bb1ba4f
-- 15 U.S.C. § 6802 (kernel_status=pass)
namespace c1e0ee67c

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

def rule : CanonicalRule := { modality := "F", actor := "exception_this_subsection", action := "prevent", object := "financial_institution", conditions := ["adjunct_behalf_of_the_financial_institution_including_marketing_of_41997fbe", "adjunct_providing_nonpublic_personal_information", "adjunct_requirements_imposed", "adjunct_third_party_thatm_requires_the_third_party", "condition_financial_institution_fully_discloses_the_providing_of_such_information_plus_enters", "locative_contractual_agreement", "manner_regulations_prescribed_under", "purpose_alt_functions", "recipient_joint_agreements_between_two_alt_more_financial_institutions_thatm_comply", "recipient_maintain_the_confidentiality_of_such_information", "recipient_nonaffiliated_third_party", "recipient_perform_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6950 :
    readRule rule = ("F", "exception_this_subsection",
      "prevent", "financial_institution",
      ["adjunct_behalf_of_the_financial_institution_including_marketing_of_41997fbe", "adjunct_providing_nonpublic_personal_information", "adjunct_requirements_imposed", "adjunct_third_party_thatm_requires_the_third_party", "condition_financial_institution_fully_discloses_the_providing_of_such_information_plus_enters", "locative_contractual_agreement", "manner_regulations_prescribed_under", "purpose_alt_functions", "recipient_joint_agreements_between_two_alt_more_financial_institutions_thatm_comply", "recipient_maintain_the_confidentiality_of_such_information", "recipient_nonaffiliated_third_party", "recipient_perform_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6950
end c1e0ee67c

-- Registration of usc:us:15:6802 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6802
