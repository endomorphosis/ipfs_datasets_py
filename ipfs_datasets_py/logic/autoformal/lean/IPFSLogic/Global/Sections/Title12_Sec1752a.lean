-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1752a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e8c60be1cfd99c64b3c4ee800daa4d4e28574f1511fb93fb9c320c9c121ee1
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace cf3f6e1f9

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

def rule : CanonicalRule := { modality := "O", actor := "audit_by_government_accountability_office_the_financial_transactions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_administration", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_principles_plus_procedures_applicable", "recipient_audit", "recipient_commercial_corporate_transactions_plus_under_such_rules_plus_2c6f2992", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "audit_by_government_accountability_office_the_financial_transactions",
      "be_subject", "subject",
      ["actor_qualifier_of_the_administration", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_principles_plus_procedures_applicable", "recipient_audit", "recipient_commercial_corporate_transactions_plus_under_such_rules_plus_2c6f2992", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2196
end cf3f6e1f9

-- Original draft: clause:sha256:119524f260cb738232a5ad87e1aacb50dbf0e260c7dc89aa5a18cc498f59434d
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace c629cae5f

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

def rule : CanonicalRule := { modality := "P", actor := "any_board_member", action := "continue", object := "toward_serve", conditions := ["object_qualifier_asm_such"], exceptions := [], temporal := ["after_the_expiration_of_said_member_s_term", "until_a_successor_hasm_qualified"] }

theorem shardTransport2186 :
    readRule rule = ("P", "any_board_member",
      "continue", "toward_serve",
      ["object_qualifier_asm_such"], [],
      ["after_the_expiration_of_said_member_s_term", "until_a_successor_hasm_qualified"]) := rfl

#print axioms shardTransport2186
end c629cae5f

-- Original draft: clause:sha256:1588886dbcd5a662b975e947ea74ae2beb840e5525bc69e9609506e72f21f2fd
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace c0f65c72e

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_criteria_a_experience", action := "give", object := "consideration", conditions := ["actor_qualifier_under_paragraph_1_the_president", "adjunct_board", "locative_considering_appointments", "locative_financial_services", "manner_virtue_of_their_education_training_alt_experience_relating", "recipient_board", "recipient_broad_range_of_financial_services_financial_services_regulation_33f8d5f9", "recipient_individuals_whomarker", "recipient_serve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "appointment_criteria_a_experience",
      "give", "consideration",
      ["actor_qualifier_under_paragraph_1_the_president", "adjunct_board", "locative_considering_appointments", "locative_financial_services", "manner_virtue_of_their_education_training_alt_experience_relating", "recipient_board", "recipient_broad_range_of_financial_services_financial_services_regulation_33f8d5f9", "recipient_individuals_whomarker", "recipient_serve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2185
end c0f65c72e

-- Original draft: clause:sha256:536231de2e7fa1dd6932d688a53a7e20f5acb7035b24f197e1190bd24263b46b
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace c87577016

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_vested", object := "in_the_board", conditions := ["actor_qualifier_of_administration_vested_in_board_adoption_of_rules_25f02d06", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("O", "management",
      "be_vested", "in_the_board",
      ["actor_qualifier_of_administration_vested_in_board_adoption_of_rules_25f02d06", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2187
end c87577016

-- Original draft: clause:sha256:89084393e3a21fef0393a1e65a034b63c63b2cd951022b74940e3d55e38771aa
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace c92ed03fe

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "keep", object := "permanent_plus_complete_records_plus_minutes", conditions := ["object_qualifier_b60ed0dc34f2"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "board",
      "keep", "permanent_plus_complete_records_plus_minutes",
      ["object_qualifier_b60ed0dc34f2"], [],
      []) := rfl

#print axioms shardTransport2189
end c92ed03fe

-- Original draft: clause:sha256:8d44bd867c64322d1d4275d708e40e31061cf07332ef0bdac867299a32c88ab2
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace c998fc20a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "chairman", conditions := ["unclassified_prefix_in_appointing_the_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("O", "president",
      "designate", "chairman",
      ["unclassified_prefix_in_appointing_the_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport2183
end c998fc20a

-- Original draft: clause:sha256:ae435f8bcb72b11583d1c348561a9650e904352a9be6968d87f9157bfcde331f
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace cf73e972e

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "review", object := "such_assignments_biennially", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("O", "chairman",
      "review", "such_assignments_biennially",
      [], [],
      []) := rfl

#print axioms shardTransport2195
end cf73e972e

-- Original draft: clause:sha256:ae6de0cc53fb35290b00d29411dcbaff736b4759d6ac8520c7ea0e5c59c9d0ed
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace cd37b702d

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "represent", object := "board_plus_the_national_credit_union_administration", conditions := ["actor_qualifier_of_chairman_the_chairman_of_the_board", "adjunct_other_branches_of_the_government", "locative_its_official_relations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "functions",
      "represent", "board_plus_the_national_credit_union_administration",
      ["actor_qualifier_of_chairman_the_chairman_of_the_board", "adjunct_other_branches_of_the_government", "locative_its_official_relations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2193
end cd37b702d

-- Original draft: clause:sha256:b58b7a3d740c4f01846bb2ed3dd08d79914ffad3ce530216ba67ceb7f949271b
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace cc35bf586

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_report", action := "summarize", object := "operations_of_the_administration_plus_set_forth_such_information", conditions := ["manner_board", "object_qualifier_asm_ism_necessary", "purpose_congress", "recipient_review_the_financial_program_approved"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "such_a_report",
      "summarize", "operations_of_the_administration_plus_set_forth_such_information",
      ["manner_board", "object_qualifier_asm_ism_necessary", "purpose_congress", "recipient_review_the_financial_program_approved"], [],
      []) := rfl

#print axioms shardTransport2191
end cc35bf586

-- Original draft: clause:sha256:b95bfaa16445836599c0fde2adc07bd2089b454365eea983df0a02309d67e196
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace c9b6bcb65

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_administration_arem_kept"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("O", "audit",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_administration_arem_kept"], [],
      []) := rfl

#print axioms shardTransport2197
end c9b6bcb65

-- Original draft: clause:sha256:d9810998b73b9671c6c407e89ff23550d94c23341bd0adc9c75ada6dddbda50b
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace c09a4cb9b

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_two_members", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "non_more_thanm_two_members",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport2184
end c09a4cb9b

-- Original draft: clause:sha256:ddeff8dd345c0e0954643cb4f8e35916b1232a25e5aa6136bf4e35e63cfb2b99
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace c301df7af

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_under", object := "management_of_a_national_credit_union_administration_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "administration",
      "be_under", "management_of_a_national_credit_union_administration_board",
      [], [],
      []) := rfl

#print axioms shardTransport2182
end c301df7af

-- Original draft: clause:sha256:f7413510b3e643faa5de22f3a26d4e6a83b27261bd7467434f29caa70550c65f
-- 12 U.S.C. § 1752a (kernel_status=pass)
namespace c2aade085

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport2190
end c2aade085

-- Registration of usc:us:12:1752a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1752a
