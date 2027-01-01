-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13bd38c332076afad1a7efbbc36015996548cf18507cf7ba5fe782e0b68639d9
-- 5 U.S.C. § 315 (kernel_status=pass)
namespace cb5e315fb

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport554
end cb5e315fb

-- Original draft: clause:sha256:1bc683ce2903b15faf73a763345b75d3dc01d122b4f9f0db0fc462b6276b09c4
-- 5 U.S.C. § 315 (kernel_status=pass)
namespace c7a92c194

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "submit", object := "toward_the_director_plus_make_publicly_available_an_annual_report", conditions := ["adjunct_activities_plus_findings_of_the_advisory_committee", "scope_f", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "advisory_committee",
      "submit", "toward_the_director_plus_make_publicly_available_an_annual_report",
      ["adjunct_activities_plus_findings_of_the_advisory_committee", "scope_f", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport557
end c7a92c194

-- Original draft: clause:sha256:5ef4d795613f2f750d8c32178f46e58b69db2d2d02a4649024d6965376290fe8
-- 5 U.S.C. § 315 (kernel_status=pass)
namespace cb85b69c2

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "terminate", object := "non_later_thanm_two_years", conditions := ["scope_g", "scope_termination"], exceptions := [], temporal := ["after_the_date_of_the_first_meeting"] }

theorem shardTransport558 :
    readRule rule = ("O", "advisory_committee",
      "terminate", "non_later_thanm_two_years",
      ["scope_g", "scope_termination"], [],
      ["after_the_date_of_the_first_meeting"]) := rfl

#print axioms shardTransport558
end cb85b69c2

-- Original draft: clause:sha256:907fec60a5c5bbfd1e6b732078ddb8d0582be5cb75c34a9d83c507d4400c1a67
-- 5 U.S.C. § 315 (kernel_status=pass)
namespace ca5951246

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_2", "scope_vacancy"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_2", "scope_vacancy"], [],
      []) := rfl

#print axioms shardTransport553
end ca5951246

-- Original draft: clause:sha256:a72c4727c840dd6693d5b0f09904a30aee1d02cfc7b78f9a672964e1bbbf804c
-- 5 U.S.C. § 315 (kernel_status=pass)
namespace ca46bbf8c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Advisory Committee", verb := "shall", items := ["(1) assist the Director in carrying out the duties of the Director under part D of subchapter III of chapter 35 of title 44", "(2) evaluate and provide recommendations to the Director on how to facilitate data sharing, enable data linkage, and develop privacy enhancing techniques", "(3) review the coordination of data sharing or availability for evidence building across all agencies"], scope := ["(e)", "Duties .—"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport556 :
    readEnumerated rule = ("The Advisory Committee", "shall", ["(1) assist the Director in carrying out the duties of the Director under part D of subchapter III of chapter 35 of title 44", "(2) evaluate and provide recommendations to the Director on how to facilitate data sharing, enable data linkage, and develop privacy enhancing techniques", "(3) review the coordination of data sharing or availability for evidence building across all agencies"], ["(e)", "Duties .—"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport556
end ca46bbf8c

-- Original draft: clause:sha256:c4bb565c1aaed5d8ddf497d63c6f85472e5a53592e22f748638b8ce400aa2275
-- 5 U.S.C. § 315 (kernel_status=pass)
namespace c318b0aa5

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_advisory_committee", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "members_of_the_advisory_committee",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport555
end c318b0aa5

-- Original draft: clause:sha256:e4112149b343e7f83ecf0dced9eebbc74840a11c9dda419a176a03f8e0a70436
-- 5 U.S.C. § 315 (kernel_status=pass)
namespace c6703ba2f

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "serve", object := "for_a_term_of_2_years", conditions := ["actor_qualifier_ca36d6bec3f8", "actor_quantifier_a9531f640279", "scope_3ff78848d118", "scope_994fdaf3c4b7", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "member",
      "serve", "for_a_term_of_2_years",
      ["actor_qualifier_ca36d6bec3f8", "actor_quantifier_a9531f640279", "scope_3ff78848d118", "scope_994fdaf3c4b7", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport552
end c6703ba2f

-- Original draft: clause:sha256:fef086085c7ed3f336ffdf76310beb64b00886f2fdb6414584cb3bb1ea7a2860
-- 5 U.S.C. § 315 (kernel_status=pass)
namespace ccf658e45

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

def rule : CanonicalRule := { modality := "O", actor := "director_alt_the_head", action := "establish", object := "advisory_committee", conditions := ["actor_qualifier_of_an_agency_designated_by_the_director", "adjunct_data", "adjunct_how", "locative_this_section_referred", "purpose_evidence_building", "recipient_asm_the_advisory_committee", "recipient_promote_the_use_of_federal_data", "recipient_review_analyze_plus_make_recommendations", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "director_alt_the_head",
      "establish", "advisory_committee",
      ["actor_qualifier_of_an_agency_designated_by_the_director", "adjunct_data", "adjunct_how", "locative_this_section_referred", "purpose_evidence_building", "recipient_asm_the_advisory_committee", "recipient_promote_the_use_of_federal_data", "recipient_review_analyze_plus_make_recommendations", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport551
end ccf658e45

-- Registration of usc:us:5:315 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec315
