-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a22b2924e5d007d03cf627f5c4f293c3b239ffa717270e62bb0e535ab8c9818
-- 5 U.S.C. § 9813 (kernel_status=pass)
namespace c7866200f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "authority", conditions := ["locative_any_agency", "recipient_direct_such_placement"], exceptions := [], temporal := [] }

theorem shardTransport4565 :
    readRule rule = ("O", "office",
      "havem", "authority",
      ["locative_any_agency", "recipient_direct_such_placement"], [],
      []) := rfl

#print axioms shardTransport4565
end c7866200f

-- Original draft: clause:sha256:5bcb715a4d95d11ffc079ae40fe3a87201747e6fec26312ddbf80ff1dd745fb1
-- 5 U.S.C. § 9813 (kernel_status=pass)
namespace cace6ffa4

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

def rule : CanonicalRule := { modality := "O", actor := "limited_term_appointee", action := "havem", object := "reemployment_rights", conditions := ["actor_qualifier_whomarker_hasm_beenm_appointed_in_the_administration_from_03e548b8", "adjunct_whichm_appointed_alt", "locative_agency", "locative_another_agency_under_requirements_plus_conditions_established", "manner_office_of_personnel_management", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4564 :
    readRule rule = ("O", "limited_term_appointee",
      "havem", "reemployment_rights",
      ["actor_qualifier_whomarker_hasm_beenm_appointed_in_the_administration_from_03e548b8", "adjunct_whichm_appointed_alt", "locative_agency", "locative_another_agency_under_requirements_plus_conditions_established", "manner_office_of_personnel_management", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4564
end cace6ffa4

-- Original draft: clause:sha256:5e780e801771635be305b01f76251928ca6051db7548b4d75dd66203fefd9488
-- 5 U.S.C. § 9813 (kernel_status=pass)
namespace cdca62bb3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "performance_awards", conditions := ["locative_administration", "locative_same_amounts_plus", "locative_same_manner_asm_career_appointees", "recipient_limited_term_appointees", "scope_g"], exceptions := ["exception_despite_section_5384"], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("P", "administrator",
      "authorize", "performance_awards",
      ["locative_administration", "locative_same_amounts_plus", "locative_same_manner_asm_career_appointees", "recipient_limited_term_appointees", "scope_g"], ["exception_despite_section_5384"],
      []) := rfl

#print axioms shardTransport4567
end cdca62bb3

-- Original draft: clause:sha256:7d22078575df29ad5079dda920d7030c0dc64d1e03ec22cc6b5f3fd001cff714
-- 5 U.S.C. § 9813 (kernel_status=pass)
namespace cbbe003b7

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

def rule : DefinitionRule := { terms := ["career reserved position"], verb := "means", body := "a position in the Administration designated under section 3132(b) which may be filled only by— (A) a career appointee; or (B) a limited emergency appointee or a limited term appointee— (i) who, immediately before entering the career reserved position, was serving under a career or career-conditional appointment outside the Senior Executive Service; or (ii) whose limited emergency or limited term appointment is approved in advance by the Office of Personnel Management; (2) the term “limited emergency appointee” has the meaning given under section 3132; and (3) the term “limited term appointee” means an individual appointed to a Senior Executive Service position in the Administration to meet a bona fide temporary need, as determined by the Administrator", scope := ["(a)", "In this section—", "(1)"], crossRefs := ["section 3132", "section 3132(b)"] }

theorem shardTransport4562 :
    readDefinition rule = (["career reserved position"], "means", "a position in the Administration designated under section 3132(b) which may be filled only by— (A) a career appointee; or (B) a limited emergency appointee or a limited term appointee— (i) who, immediately before entering the career reserved position, was serving under a career or career-conditional appointment outside the Senior Executive Service; or (ii) whose limited emergency or limited term appointment is approved in advance by the Office of Personnel Management; (2) the term “limited emergency appointee” has the meaning given under section 3132; and (3) the term “limited term appointee” means an individual appointed to a Senior Executive Service position in the Administration to meet a bona fide temporary need, as determined by the Administrator", ["(a)", "In this section—", "(1)"], ["section 3132", "section 3132(b)"]) := rfl

#print axioms shardTransport4562
end cbbe003b7

-- Original draft: clause:sha256:c19b1c9d1bfd92150917922d4d9f2ccb1d7f0ff0166426e7b687f6d5ba755635
-- 5 U.S.C. § 9813 (kernel_status=pass)
namespace cd23de131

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

def rule : CanonicalRule := { modality := "F", actor := "limited_term_appointee", action := "serve", object := "more_thanm_7_consecutive_years_under_any_combination", conditions := ["object_qualifier_of_limited_appointments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4566 :
    readRule rule = ("F", "limited_term_appointee",
      "serve", "more_thanm_7_consecutive_years_under_any_combination",
      ["object_qualifier_of_limited_appointments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4566
end cd23de131

-- Original draft: clause:sha256:d87d2bfdbff758621d62f1935e7570a9dff6cb910312f28c0463e0f28ed3aae8
-- 5 U.S.C. § 9813 (kernel_status=pass)
namespace ca35f9a2d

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "10_percent", conditions := ["actor_qualifier_of_career_reserved_positions", "actor_qualifier_whichm_arem_filled_by_an_appointee_asm_described_819db6f3", "object_qualifier_of_the_total_number_of_senior_executive_service_positions_allocated", "recipient_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4563 :
    readRule rule = ("F", "number",
      "exceed", "10_percent",
      ["actor_qualifier_of_career_reserved_positions", "actor_qualifier_whichm_arem_filled_by_an_appointee_asm_described_819db6f3", "object_qualifier_of_the_total_number_of_senior_executive_service_positions_allocated", "recipient_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4563
end ca35f9a2d

-- Registration of usc:us:5:9813 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9813
