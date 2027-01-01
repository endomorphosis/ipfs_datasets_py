-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e78d786a040052e0dc66ff01158719bda3a5ce05814d84233ac8b1c2fbe6441
-- 41 U.S.C. § 6703 (kernel_status=pass)
namespace c53a94445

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "be_discharged", object := "discharged", conditions := ["actor_qualifier_under_this_paragraph", "locative_cash_under_regulations_established", "manner_furnishing_any_equivalent_combinations_of_fringe_benefits_alt", "manner_making_equivalent_alt_differential_payments", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("P", "obligation",
      "be_discharged", "discharged",
      ["actor_qualifier_under_this_paragraph", "locative_cash_under_regulations_established", "manner_furnishing_any_equivalent_combinations_of_fringe_benefits_alt", "manner_making_equivalent_alt_differential_payments", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport704
end c53a94445

-- Original draft: clause:sha256:4f353620935798d898a85902e3d9c4bf8dbb51c2033bcc022ee82e99498f6246
-- 41 U.S.C. § 6703 (kernel_status=pass)
namespace c0bfc9c51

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

def rule : CanonicalRule := { modality := "F", actor := "in_any_case_the_minimum_wage", action := "be_less", object := "thanm_the_minimum_wage_specified", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("F", "in_any_case_the_minimum_wage",
      "be_less", "thanm_the_minimum_wage_specified",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport702
end c0bfc9c51

-- Original draft: clause:sha256:901dcaa1415ac7571c0aaef786b8f992a95b58916c9bc0b846e7a91b8b8d44f6
-- 41 U.S.C. § 6703 (kernel_status=pass)
namespace ca615a989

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "due_consideration", conditions := ["locative_making_the_wage_plus_fringe_benefit_determinations_specified", "locative_this_section", "recipient_these_rates"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "secretary",
      "give", "due_consideration",
      ["locative_making_the_wage_plus_fringe_benefit_determinations_specified", "locative_this_section", "recipient_these_rates"], [],
      []) := rfl

#print axioms shardTransport707
end ca615a989

-- Original draft: clause:sha256:9a43bfea841bfdcfe3d7c9cbe473a641ee4aa19c6cddf2b2a17581e48f0c366a
-- 41 U.S.C. § 6703 (kernel_status=pass)
namespace ce046bbb7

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

def rule : CanonicalRule := { modality := "O", actor := "contract_plus_bid_specification", action := "contain", object := "provision_specifying", conditions := ["adjunct_contract", "adjunct_date_a_service_employee_begins_work", "adjunct_form_prepared", "locative_prominent_place_at_the_worksite", "manner_federal_agency_alt_will_post_a_notice_of_the_required_compensation", "object_qualifier_thatm", "recipient_employee_a_notice_of_the_compensation_required_under_paragraphs_1_plus_2", "recipient_whichm_this_chapter_applies_the_contractor_alt_subcontractor_will_deliver", "scope_4", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "contract_plus_bid_specification",
      "contain", "provision_specifying",
      ["adjunct_contract", "adjunct_date_a_service_employee_begins_work", "adjunct_form_prepared", "locative_prominent_place_at_the_worksite", "manner_federal_agency_alt_will_post_a_notice_of_the_required_compensation", "object_qualifier_thatm", "recipient_employee_a_notice_of_the_compensation_required_under_paragraphs_1_plus_2", "recipient_whichm_this_chapter_applies_the_contractor_alt_subcontractor_will_deliver", "scope_4", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport705
end ce046bbb7

-- Original draft: clause:sha256:f4454ed502e4c1f4dfb300cbc711ce5a822d3398fcd2272aa95a619cc9e57d89
-- 41 U.S.C. § 6703 (kernel_status=pass)
namespace c1a3da126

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

def rule : CanonicalRule := { modality := "O", actor := "contract_plus_bid_specification", action := "contain", object := "provision_specifying_the_fringe_benefits", conditions := ["condition_f7aa5876b900", "locative_7b75f0eeb7f8", "locative_89019a1b70e7", "locative_f887af183169", "manner_d29f05f84b1f", "purpose_10c22bcf4c76", "purpose_ed2802f01fbe", "recipient_153c125cc900", "recipient_8208e90a70b2", "recipient_ae00788c528b", "scope_0e77e68ba547", "scope_2fca3e78d97b"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "contract_plus_bid_specification",
      "contain", "provision_specifying_the_fringe_benefits",
      ["condition_f7aa5876b900", "locative_7b75f0eeb7f8", "locative_89019a1b70e7", "locative_f887af183169", "manner_d29f05f84b1f", "purpose_10c22bcf4c76", "purpose_ed2802f01fbe", "recipient_153c125cc900", "recipient_8208e90a70b2", "recipient_ae00788c528b", "scope_0e77e68ba547", "scope_2fca3e78d97b"], [],
      []) := rfl

#print axioms shardTransport703
end c1a3da126

-- Original draft: clause:sha256:fbd08f87d7523f9908e99e36f527bb35892ca778fa8e69eabbe1f173a3bd2493
-- 41 U.S.C. § 6703 (kernel_status=pass)
namespace c8a680eaa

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

def rule : CanonicalRule := { modality := "O", actor := "contract_plus_bid_specification", action := "contain", object := "statement_of_the_rates", conditions := ["condition_65acf904c942", "condition_79dc9443abd8", "manner_32f11507086c", "object_qualifier_baae38e7efd6", "recipient_0dedb0bc52ca", "recipient_b8427395b257", "scope_7314d1990b6b", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("O", "contract_plus_bid_specification",
      "contain", "statement_of_the_rates",
      ["condition_65acf904c942", "condition_79dc9443abd8", "manner_32f11507086c", "object_qualifier_baae38e7efd6", "recipient_0dedb0bc52ca", "recipient_b8427395b257", "scope_7314d1990b6b", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport706
end c8a680eaa

-- Registration of usc:us:41:6703 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6703
