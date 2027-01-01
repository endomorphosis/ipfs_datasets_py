-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adf954c41185d6aae93debe0270fcfb7d3500d90b1538ecbba49575a73801ee3
-- 36 U.S.C. § 220521 (kernel_status=pass)
namespace cb4dd9df3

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "hold", object := "at_least_2_public_hearings", conditions := ["adjunct_application", "condition_prior_certifying_an_organization_asm_a_national_governing_body", "scope_b", "scope_public_hearing"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "corporation",
      "hold", "at_least_2_public_hearings",
      ["adjunct_application", "condition_prior_certifying_an_organization_asm_a_national_governing_body", "scope_b", "scope_public_hearing"], [],
      []) := rfl

#print axioms shardTransport875
end cb4dd9df3

-- Original draft: clause:sha256:ba43d0bea72abd433a7f0ff9568cd0d7d7d7ca0f41137e6b22aba4e6ccbab097
-- 36 U.S.C. § 220521 (kernel_status=pass)
namespace cda7a3f17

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "recommend", object := "plus_support", conditions := ["locative_any_appropriate_manner_the_national_governing_body", "purpose_thatm_sport", "recipient_appropriate_international_sports_federation_asm_the_representative_of_the_united_states", "scope_c", "scope_recommendation_toward_international_sports_federation", "temporal_inside_61_days_later_certifying_an_organization_asm_a_national_governing_body"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "corporation",
      "recommend", "plus_support",
      ["locative_any_appropriate_manner_the_national_governing_body", "purpose_thatm_sport", "recipient_appropriate_international_sports_federation_asm_the_representative_of_the_united_states", "scope_c", "scope_recommendation_toward_international_sports_federation", "temporal_inside_61_days_later_certifying_an_organization_asm_a_national_governing_body"], [],
      []) := rfl

#print axioms shardTransport878
end cda7a3f17

-- Original draft: clause:sha256:d0f584730447df14116bcc196bbd7bf854437df72bab29dec4b4792e96918644
-- 36 U.S.C. § 220521 (kernel_status=pass)
namespace c72af0dea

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "publish", object := "notice_of_the_time_place_plus_nature_of_the_hearings", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "corporation",
      "publish", "notice_of_the_time_place_plus_nature_of_the_hearings",
      [], [],
      []) := rfl

#print axioms shardTransport876
end c72af0dea

-- Original draft: clause:sha256:d1fccfe99bfcf99ef057d2108c6b71252b48d2a22923d418d64fbb8f16c919e7
-- 36 U.S.C. § 220521 (kernel_status=pass)
namespace c61569c0e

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_made", object := "in_a_regular_issue", conditions := ["object_qualifier_of_the_corporation_s_principal_publication_at_least_5f719467"], exceptions := [], temporal := ["before_the_date_of_the_hearings"] }

theorem shardTransport877 :
    readRule rule = ("O", "publication",
      "be_made", "in_a_regular_issue",
      ["object_qualifier_of_the_corporation_s_principal_publication_at_least_5f719467"], [],
      ["before_the_date_of_the_hearings"]) := rfl

#print axioms shardTransport877
end c61569c0e

-- Registration of usc:us:36:220521 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220521
