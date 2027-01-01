-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0a3cff7a4b7da1fedeadd93afee5b27dd6687761d3a67fc4c22bd6361a06492
-- 38 U.S.C. § 532 (kernel_status=pass)
namespace c066e1dfb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "advertising", conditions := ["locative_department_of_veterans_affairs_plus", "locative_national_media_outlets", "manner_secretary_including_assistance", "manner_secretary_including_promoting_awareness_of_assistance_provided", "purpose_education_training_compensation_pension_vocational_rehabilitation_plus_healthcare_449b5dc8", "purpose_employment", "purpose_programs", "purpose_purpose_of_promoting_awareness_of_benefits_under_laws_administered", "recipient_assist_homeless_veterans", "recipient_promote_veteran_owned_small_businesses_plus", "recipient_provide_opportunities", "scope_a", "scope_advertising_in_national_media"], exceptions := [], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("P", "secretary",
      "purchase", "advertising",
      ["locative_department_of_veterans_affairs_plus", "locative_national_media_outlets", "manner_secretary_including_assistance", "manner_secretary_including_promoting_awareness_of_assistance_provided", "purpose_education_training_compensation_pension_vocational_rehabilitation_plus_healthcare_449b5dc8", "purpose_employment", "purpose_programs", "purpose_purpose_of_promoting_awareness_of_benefits_under_laws_administered", "recipient_assist_homeless_veterans", "recipient_promote_veteran_owned_small_businesses_plus", "recipient_provide_opportunities", "scope_a", "scope_advertising_in_national_media"], [],
      []) := rfl

#print axioms shardTransport3469
end c066e1dfb

-- Original draft: clause:sha256:dde5a9c5e8a6f234713a6a8b5f2280c12678a97ebbdc4075b9fbbcbba822b1c2
-- 38 U.S.C. § 532 (kernel_status=pass)
namespace c45687e0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["locative_b73b1c424250", "purpose_1848bf8a7927", "purpose_25db290a8d6c", "purpose_773e6353a58a", "recipient_8ffdcaf0298e", "recipient_e2293f898d4f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3470 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["locative_b73b1c424250", "purpose_1848bf8a7927", "purpose_25db290a8d6c", "purpose_773e6353a58a", "recipient_8ffdcaf0298e", "recipient_e2293f898d4f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3470
end c45687e0b

-- Registration of usc:us:38:532 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec532
