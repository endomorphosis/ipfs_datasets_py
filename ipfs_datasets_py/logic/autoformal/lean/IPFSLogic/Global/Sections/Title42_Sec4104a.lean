-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4104a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21624efc7d4807a3a91e1a2eb50883ca2704bc9329a3d346f49eb636f9b4b0a2
-- 42 U.S.C. § 4104a (kernel_status=pass)
namespace c0d220721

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

def rule : CanonicalRule := { modality := "O", actor := "such_institutions", action := "notify", object := "administrator_alt_such_designee_of_any_change", conditions := ["discourse_also", "locative_servicer_of_the_loan"], exceptions := [], temporal := ["after_the_effective_date_of_such_change", "within_60_days"] }

theorem shardTransport29148 :
    readRule rule = ("O", "such_institutions",
      "notify", "administrator_alt_such_designee_of_any_change",
      ["discourse_also", "locative_servicer_of_the_loan"], [],
      ["after_the_effective_date_of_such_change", "within_60_days"]) := rfl

#print axioms shardTransport29148
end c0d220721

-- Original draft: clause:sha256:2b37a7e6bc81d68586116c1da7f2ea86f28713f879d69e63ad5e9153c2fb31ee
-- 42 U.S.C. § 4104a (kernel_status=pass)
namespace cb625bb8b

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

def rule : ConstitutiveRule := { preamble := "Contents of notice Written notification required under this subsection", verb := "shall include", complement := "— (A) a warning, in a form to be established by the Administrator, stating that the building on the improved real estate securing the loan is located, or the mobile home securing the loan is or is to be located, in an area having special flood hazards; (B) a description of the flood insurance purchase requirements under section 102(b) of the Flood Disaster Protection Act of 1973 [ ]; (C) a statement that flood insurance coverage may be purchased under the national flood insurance program and is also available from private insurers, as required under section 102(b)(6) of the Flood Disaster Protection Act of 1973 ( ); and (D) any other information that the Administrator considers necessary to carry out the purposes of the national flood insurance program", scope := ["(3)"], crossRefs := ["section 102(b)", "section 102(b)(6)", "this subsection"] }

theorem shardTransport29146 :
    readConstitutive rule = ("Contents of notice Written notification required under this subsection", "shall include", "— (A) a warning, in a form to be established by the Administrator, stating that the building on the improved real estate securing the loan is located, or the mobile home securing the loan is or is to be located, in an area having special flood hazards; (B) a description of the flood insurance purchase requirements under section 102(b) of the Flood Disaster Protection Act of 1973 [ ]; (C) a statement that flood insurance coverage may be purchased under the national flood insurance program and is also available from private insurers, as required under section 102(b)(6) of the Flood Disaster Protection Act of 1973 ( ); and (D) any other information that the Administrator considers necessary to carry out the purposes of the national flood insurance program", ["(3)"], ["section 102(b)", "section 102(b)(6)", "this subsection"]) := rfl

#print axioms shardTransport29146
end cb625bb8b

-- Original draft: clause:sha256:37acc05ad4f5943c2d5ca8c2728feb10a40443634bcbbd201ac1beee2fd14de8
-- 42 U.S.C. § 4104a (kernel_status=pass)
namespace caa6d7dc2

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "by", object := "regulation_require_regulated_lending_institutions", conditions := ["actor_qualifier_7b70d2967ebb", "adjunct_18ed7410942a", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_5e9f6323ac22", "recipient_7fe9338db73b", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_term_of_the_loan_of_the_servicer_of_the_loan"] }

theorem shardTransport29147 :
    readRule rule = ("O", "notification",
      "by", "regulation_require_regulated_lending_institutions",
      ["actor_qualifier_7b70d2967ebb", "adjunct_18ed7410942a", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_5e9f6323ac22", "recipient_7fe9338db73b", "scope_8cca9bdc8360"], [],
      ["during_the_term_of_the_loan_of_the_servicer_of_the_loan"]) := rfl

#print axioms shardTransport29147
end caa6d7dc2

-- Original draft: clause:sha256:3833640670f938d49da9aa8453d4a229c9a6b97ad51ee3d1232b90826bb154a3
-- 42 U.S.C. § 4104a (kernel_status=pass)
namespace ce5cea4ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "be_consistent", object := "with_plus_substantially_identical", conditions := ["actor_qualifier_issued_under_this_paragraph", "recipient_regulations_issued_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport29145 :
    readRule rule = ("O", "any_regulations",
      "be_consistent", "with_plus_substantially_identical",
      ["actor_qualifier_issued_under_this_paragraph", "recipient_regulations_issued_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport29145
end ce5cea4ac

-- Original draft: clause:sha256:4705bb23e627f1481ab5d1de5d69b3b5adc9de0dcc7d98aac756e6b1a9cf1555
-- 42 U.S.C. § 4104a (kernel_status=pass)
namespace ce0774764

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "regulated_lending_institution_retain_a_record", conditions := ["discourse_also", "manner_purchaser_alt_lessee_plus_the_servicer", "object_qualifier_of_the_receipt_of_the_notices"], exceptions := [], temporal := [] }

theorem shardTransport29144 :
    readRule rule = ("O", "regulations",
      "require", "regulated_lending_institution_retain_a_record",
      ["discourse_also", "manner_purchaser_alt_lessee_plus_the_servicer", "object_qualifier_of_the_receipt_of_the_notices"], [],
      []) := rfl

#print axioms shardTransport29144
end ce0774764

-- Original draft: clause:sha256:6d1bb4a8884ad3f39322ff020c9d8d9d0869744a1e1dc5a50b6be1b76a8a27de
-- 42 U.S.C. § 4104a (kernel_status=pass)
namespace c8bef3266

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "by", object := "regulation_require_regulated_lending_institutions", conditions := ["actor_qualifier_of_special_flood_hazards_1_regulated_lending_institutions_d99b4de2", "cross_reference_this_chapter", "locative_advance_of_the_signing_of_the_purchase_agreement_909e0c12", "locative_area_thatm_hasm_beenm_identified", "locative_transaction", "locative_writing_a_reasonable_period", "manner_administrator", "manner_improved_real_estate_alt_a_mobile_home_thatm_23d51162", "object_qualifier_asm_a_condition_of_making_increasing_extending_alt_renewing_any_loan_secured", "recipient_alt_lessee_plus_the_servicer_of_the_loan_3055deda", "recipient_be_located", "recipient_notify_the_purchaser_alt_lessee_alt_obtain_satisfactory_7e1ea5fb", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29143 :
    readRule rule = ("O", "notification",
      "by", "regulation_require_regulated_lending_institutions",
      ["actor_qualifier_of_special_flood_hazards_1_regulated_lending_institutions_d99b4de2", "cross_reference_this_chapter", "locative_advance_of_the_signing_of_the_purchase_agreement_909e0c12", "locative_area_thatm_hasm_beenm_identified", "locative_transaction", "locative_writing_a_reasonable_period", "manner_administrator", "manner_improved_real_estate_alt_a_mobile_home_thatm_23d51162", "object_qualifier_asm_a_condition_of_making_increasing_extending_alt_renewing_any_loan_secured", "recipient_alt_lessee_plus_the_servicer_of_the_loan_3055deda", "recipient_be_located", "recipient_notify_the_purchaser_alt_lessee_alt_obtain_satisfactory_7e1ea5fb", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29143
end c8bef3266

-- Original draft: clause:sha256:b1e891751cbba0ef5c53deab5f76397c859aa8a2aeac3dfbed0b46786ff2705e
-- 42 U.S.C. § 4104a (kernel_status=pass)
namespace c18901587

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "be_consistent", object := "with_plus_substantially_identical", conditions := ["actor_qualifier_issued_under_this_paragraph", "recipient_regulations_issued_under_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport29149 :
    readRule rule = ("O", "any_regulations",
      "be_consistent", "with_plus_substantially_identical",
      ["actor_qualifier_issued_under_this_paragraph", "recipient_regulations_issued_under_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport29149
end c18901587

-- Registration of usc:us:42:4104a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4104a
