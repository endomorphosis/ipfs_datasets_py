-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec130aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b9b3989c08472748b33e6ab88e013551b68c35099475aa0e6aa1004e7021733
-- 20 U.S.C. § 130aa-1 (kernel_status=pass)
namespace ce6e3606b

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

def rule : CanonicalRule := { modality := "P", actor := "university", action := "receive", object := "grant", conditions := ["condition_e5a4436b7d1a", "condition_f60c0c50550e", "cross_reference_1233d363e5db", "locative_411bbe4398c3", "manner_46b1018aeee0", "recipient_760334dcff82", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("P", "university",
      "receive", "grant",
      ["condition_e5a4436b7d1a", "condition_f60c0c50550e", "cross_reference_1233d363e5db", "locative_411bbe4398c3", "manner_46b1018aeee0", "recipient_760334dcff82", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3020
end ce6e3606b

-- Original draft: clause:sha256:5b7bb8232db10b1e54c67ca41efac12c909465d69e60e8fccb345c065cfd3479
-- 20 U.S.C. § 130aa-1 (kernel_status=pass)
namespace c2e079182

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

def rule : CanonicalRule := { modality := "P", actor := "university", action := "use", object := "endowment_fund_corpus_plus_any_endowment_fund_income", conditions := ["condition_upon_the_expiration_of_any_grant_period", "purpose_any_educational_purpose"], exceptions := [], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("P", "university",
      "use", "endowment_fund_corpus_plus_any_endowment_fund_income",
      ["condition_upon_the_expiration_of_any_grant_period", "purpose_any_educational_purpose"], [],
      []) := rfl

#print axioms shardTransport3021
end c2e079182

-- Original draft: clause:sha256:b9a5032fa43033a849c4c853fdf31219b98884e95e6ef1d8a62b52097b89ad43
-- 20 U.S.C. § 130aa-1 (kernel_status=pass)
namespace c416182e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_university_plus_include", "locative_any_agreement_made_pursuant", "manner_secretary", "recipient_assure_thatm_the_purposes_of_this_subchapter_will_be_achieved", "recipient_this_subchapter_such_provisions_deemed_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_university_plus_include", "locative_any_agreement_made_pursuant", "manner_secretary", "recipient_assure_thatm_the_purposes_of_this_subchapter_will_be_achieved", "recipient_this_subchapter_such_provisions_deemed_necessary"], [],
      []) := rfl

#print axioms shardTransport3019
end c416182e8

-- Registration of usc:us:20:130aa-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec130aa1
