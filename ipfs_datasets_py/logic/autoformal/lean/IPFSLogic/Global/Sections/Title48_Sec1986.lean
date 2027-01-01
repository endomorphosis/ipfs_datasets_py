-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1986
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2086e998e944fc7aab120ea84d9f4d6957120489974f1cf3f89f7407d2adea
-- 48 U.S.C. § 1986 (kernel_status=pass)
namespace ce4984375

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

def rule : CanonicalRule := { modality := "O", actor := "bilateral_economic_consultations_united_states_participation", action := "be_by", object := "officers_alt_employees_of_the_federal_government", conditions := ["locative_annual_economic_consultations_referred", "locative_article_8_of_the_2023_us_palau_compact_review_agreement", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "bilateral_economic_consultations_united_states_participation",
      "be_by", "officers_alt_employees_of_the_federal_government",
      ["locative_annual_economic_consultations_referred", "locative_article_8_of_the_2023_us_palau_compact_review_agreement", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport805
end ce4984375

-- Original draft: clause:sha256:5d27d85555e474e100a81792ad32246045720b63672752f8cda2378990045afa
-- 48 U.S.C. § 1986 (kernel_status=pass)
namespace c30f861c6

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

def rule : CanonicalRule := { modality := "O", actor := "economic_advisory_group_1_qualifications_a_member", action := "be_an", object := "individual", conditions := ["actor_qualifier_described_in_article_7_of_the_2023_us_e383207a", "actor_qualifier_of_the_economic_advisory_group", "locative_private_sector_business_development_economic_development_alt_national_development", "locative_this_subsection_asm_the_advisory_group_whomarker_ism_appointed", "manner_reason_of_knowledge_experience_alt_training_ism_especially_qualified", "manner_secretary_of_the_interior", "object_qualifier_whomarker", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "economic_advisory_group_1_qualifications_a_member",
      "be_an", "individual",
      ["actor_qualifier_described_in_article_7_of_the_2023_us_e383207a", "actor_qualifier_of_the_economic_advisory_group", "locative_private_sector_business_development_economic_development_alt_national_development", "locative_this_subsection_asm_the_advisory_group_whomarker_ism_appointed", "manner_reason_of_knowledge_experience_alt_training_ism_especially_qualified", "manner_secretary_of_the_interior", "object_qualifier_whomarker", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport806
end c30f861c6

-- Original draft: clause:sha256:aab58931a1db7535fad4fd920297432fad8d8438dec5a14d06bbd84bc8ffe785
-- 48 U.S.C. § 1986 (kernel_status=pass)
namespace cfd782225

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "use", object := "available_funds", conditions := ["adjunct_05bac205707c", "locative_474a1320908d", "manner_1a46c70b5951", "manner_1a6768907d6d", "manner_242c711acbb5", "manner_60f4d2a5e65e", "purpose_40136fac086e", "purpose_4a57ba789803", "purpose_925e25d70d2f", "recipient_2d4e45a35302", "recipient_5306be97b21e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("P", "funds",
      "use", "available_funds",
      ["adjunct_05bac205707c", "locative_474a1320908d", "manner_1a46c70b5951", "manner_1a6768907d6d", "manner_242c711acbb5", "manner_60f4d2a5e65e", "purpose_40136fac086e", "purpose_4a57ba789803", "purpose_925e25d70d2f", "recipient_2d4e45a35302", "recipient_5306be97b21e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport807
end cfd782225

-- Registration of usc:us:48:1986 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1986
