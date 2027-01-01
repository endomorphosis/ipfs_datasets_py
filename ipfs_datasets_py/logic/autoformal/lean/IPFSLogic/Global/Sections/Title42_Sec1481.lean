-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0160b7cbf6f1468a5f6fc3ef04bcdbee6fd20d52538d9b27f8cf1d5d463ff5cf
-- 42 U.S.C. § 1481 (kernel_status=pass)
namespace c57edb3c2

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

def rule : CanonicalRule := { modality := "O", actor := "notes_plus_obligations_issued_by_the_secretary", action := "be_repaid", object := "from_the_payment_of_principal_plus_interest", conditions := ["adjunct_funds_appropriated_hereunder", "adjunct_obligations_of_the_borrowers_plus"], exceptions := [], temporal := [] }

theorem shardTransport11924 :
    readRule rule = ("O", "notes_plus_obligations_issued_by_the_secretary",
      "be_repaid", "from_the_payment_of_principal_plus_interest",
      ["adjunct_funds_appropriated_hereunder", "adjunct_obligations_of_the_borrowers_plus"], [],
      []) := rfl

#print axioms shardTransport11924
end c57edb3c2

-- Original draft: clause:sha256:984c2abe63f882b5148a11508c60f6650bfd87bec64c5454b5986ec3375a247a
-- 42 U.S.C. § 1481 (kernel_status=pass)
namespace c50b5c129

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

def rule : CanonicalRule := { modality := "O", actor := "such_note_alt_other_obligation", action := "bear", object := "interest_at_the_average_rate", conditions := ["actor_quantifier_a9531f640279", "adjunct_1146f8e042a2", "locative_e7a56cebc78a", "manner_a76147807bda", "manner_b42020c723fd", "object_qualifier_1af1974ec849", "purpose_1c18fc2d1756", "purpose_dd8128a6c907"], exceptions := [], temporal := [] }

theorem shardTransport11925 :
    readRule rule = ("O", "such_note_alt_other_obligation",
      "bear", "interest_at_the_average_rate",
      ["actor_quantifier_a9531f640279", "adjunct_1146f8e042a2", "locative_e7a56cebc78a", "manner_a76147807bda", "manner_b42020c723fd", "object_qualifier_1af1974ec849", "purpose_1c18fc2d1756", "purpose_dd8128a6c907"], [],
      []) := rfl

#print axioms shardTransport11925
end c50b5c129

-- Original draft: clause:sha256:b9e56d61d0de15b8c8577907ee8bdda44d5057b7a8bd3d10314efcbcb0f5bb90
-- 42 U.S.C. § 1481 (kernel_status=pass)
namespace c96ee09f8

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport11928 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport11928
end c96ee09f8

-- Original draft: clause:sha256:c4eac00b408b628fb3f2f995a87a6ad5cbf597bf619e3668718a9242235a9b66
-- 42 U.S.C. § 1481 (kernel_status=pass)
namespace c960a81a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_plus_the_purposes_for_whichm_securities", "actor_qualifier_issued_under_chapter_31_of_title_31", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "adjunct_sale_of_any_securities", "object_qualifier_arem_extended", "purpose_such_purpose_ism_authorized", "recipient_include_any_purchases_of_such_obligations", "recipient_purchase_any_notes_plus_other_obligations_of_the_secretary_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport11926 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_plus_the_purposes_for_whichm_securities", "actor_qualifier_issued_under_chapter_31_of_title_31", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "adjunct_sale_of_any_securities", "object_qualifier_arem_extended", "purpose_such_purpose_ism_authorized", "recipient_include_any_purchases_of_such_obligations", "recipient_purchase_any_notes_plus_other_obligations_of_the_secretary_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport11926
end c960a81a2

-- Original draft: clause:sha256:e5d5b27e12439606b4cc1590bc6389cad88b475319386784675f01ee7b97b66d
-- 42 U.S.C. § 1481 (kernel_status=pass)
namespace cf99fb7a7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any_of_the_notes_alt_obligations_acquired", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "manner_him"], exceptions := [], temporal := [] }

theorem shardTransport11927 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any_of_the_notes_alt_obligations_acquired",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "manner_him"], [],
      []) := rfl

#print axioms shardTransport11927
end cf99fb7a7

-- Original draft: clause:sha256:eaa3de226f05e7e3027eb62a48f3c81a7eeaaf7a83282e9bfbc8981a94bced70
-- 42 U.S.C. § 1481 (kernel_status=pass)
namespace cacc5bcc1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "notes_plus_other_obligations", conditions := ["manner_secretary_of_the_treasury", "purpose_purchase", "purpose_purpose_of_making_direct_loans_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport11922 :
    readRule rule = ("P", "secretary",
      "issue", "notes_plus_other_obligations",
      ["manner_secretary_of_the_treasury", "purpose_purchase", "purpose_purpose_of_making_direct_loans_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport11922
end cacc5bcc1

-- Registration of usc:us:42:1481 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1481
