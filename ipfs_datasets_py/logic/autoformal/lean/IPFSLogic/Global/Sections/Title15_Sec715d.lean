-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec715d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42a4ed24dc421801cf88ff0f7a07fb21e9dbac2cc07962725cf3d6cefd33d8dc
-- 15 U.S.C. § 715d (kernel_status=pass)
namespace cf48997a1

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_president", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_36e57bccf9fa", "purpose_00ae9d8c0ef1", "purpose_25e10cfc2352", "purpose_769a8ea37246", "recipient_31f76bb5f65e", "recipient_3d7709aac834", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7536 :
    readRule rule = ("O", "rules_plus_regulations_the_president",
      "prescribe", "such_regulations",
      ["object_qualifier_36e57bccf9fa", "purpose_00ae9d8c0ef1", "purpose_25e10cfc2352", "purpose_769a8ea37246", "recipient_31f76bb5f65e", "recipient_3d7709aac834", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7536
end cf48997a1

-- Original draft: clause:sha256:4f8f147ce819eae8479825e5e2dd1e693cfda611e5dc06d8ee5cb11fcf178173
-- 15 U.S.C. § 715d (kernel_status=pass)
namespace cdc4ce625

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review_of_the_order_denying_such_application", conditions := ["actor_qualifier_of_order_of_denial_of_certificate_of_clearance_aff0f5d0", "locative_part", "locative_such_court", "locative_united_states_district_court", "locative_whole_alt", "manner_filing", "purpose_district_wherein_the_board_ism_sitting", "scope_c"], exceptions := [], temporal := ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_board_be_modified_alt_set_aside", "within_thirty_days"] }

theorem shardTransport7541 :
    readRule rule = ("P", "review",
      "obtain", "review_of_the_order_denying_such_application",
      ["actor_qualifier_of_order_of_denial_of_certificate_of_clearance_aff0f5d0", "locative_part", "locative_such_court", "locative_united_states_district_court", "locative_whole_alt", "manner_filing", "purpose_district_wherein_the_board_ism_sitting", "scope_c"], [],
      ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_board_be_modified_alt_set_aside", "within_thirty_days"]) := rfl

#print axioms shardTransport7541
end cdc4ce625

-- Original draft: clause:sha256:70eae7c9c2caadb40910a1787729d73e7f0958d5177f4a49decf04dd8ff05e3e
-- 15 U.S.C. § 715d (kernel_status=pass)
namespace c3d722d16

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "establish", object := "board_alt_boards", conditions := ["actor_qualifier_90331d2fe23b", "purpose_976941cf9307", "purpose_b492e8757791", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7538 :
    readRule rule = ("O", "certificate",
      "establish", "board_alt_boards",
      ["actor_qualifier_90331d2fe23b", "purpose_976941cf9307", "purpose_b492e8757791", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7538
end c3d722d16

-- Original draft: clause:sha256:92482c9e7699738f49371d4e870ca08e1a89e5fb81db7d8e5d884aa7139f50db
-- 15 U.S.C. § 715d (kernel_status=pass)
namespace ca2807834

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_of_clearance", action := "be_issued", object := "issued", conditions := ["condition_such_board_determines_thatm_the_petroleum_alt_petroleum_products", "locative_any_case", "locative_question_does_non_constitute_contraband_oil", "manner_board_so_established"], exceptions := [], temporal := [] }

theorem shardTransport7539 :
    readRule rule = ("O", "certificate_of_clearance",
      "be_issued", "issued",
      ["condition_such_board_determines_thatm_the_petroleum_alt_petroleum_products", "locative_any_case", "locative_question_does_non_constitute_contraband_oil", "manner_board_so_established"], [],
      []) := rfl

#print axioms shardTransport7539
end ca2807834

-- Original draft: clause:sha256:b683b6df36a301d154d490273dcc8c67bbb10b931e31ef4a061c1e4bb2be6699
-- 15 U.S.C. § 715d (kernel_status=pass)
namespace c5129b699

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["condition_upon_the_filing_of_such_transcript", "locative_part", "locative_whole_alt", "recipient_affirm_modify_alt_set_aside_such_order"], exceptions := [], temporal := [] }

theorem shardTransport7542 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["condition_upon_the_filing_of_such_transcript", "locative_part", "locative_whole_alt", "recipient_affirm_modify_alt_set_aside_such_order"], [],
      []) := rfl

#print axioms shardTransport7542
end c5129b699

-- Original draft: clause:sha256:c899406b2fe1b8517296f0db8e84147682341642c4b95b9cbe0f4dbf45bdf241
-- 15 U.S.C. § 715d (kernel_status=pass)
namespace c77d5c597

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_plus_decree", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court", "condition_review", "locative_sections_1254_1291_plus_1292_of_title_28", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport7543 :
    readRule rule = ("O", "judgment_plus_decree",
      "be_final", "final",
      ["actor_qualifier_of_the_court", "condition_review", "locative_sections_1254_1291_plus_1292_of_title_28", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport7543
end c77d5c597

-- Original draft: clause:sha256:db9146988587b01e4a7f9dac263c5ada5b2ff5d16a328ca60feb7415d7941958
-- 15 U.S.C. § 715d (kernel_status=pass)
namespace c13b650ca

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "be_by", object := "order_of_the_board_plus_only", conditions := ["actor_qualifier_of_any_such_certificate", "purpose_hearing"], exceptions := [], temporal := ["after_reasonable_opportunity"] }

theorem shardTransport7540 :
    readRule rule = ("O", "denial",
      "be_by", "order_of_the_board_plus_only",
      ["actor_qualifier_of_any_such_certificate", "purpose_hearing"], [],
      ["after_reasonable_opportunity"]) := rfl

#print axioms shardTransport7540
end c13b650ca

-- Registration of usc:us:15:715d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec715d
