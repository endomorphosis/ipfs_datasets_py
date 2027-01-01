-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60303058dc9ca16624769ad6d349fd8c0cf6f4a6b610ac1179597521c36a99e3
-- 22 U.S.C. § 5353 (kernel_status=pass)
namespace c46f57c5b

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_later_completing_those_discussions_plus_later_consultation_with_the_committees", action := "transmit", object := "toward_the_congress_any_recommendations", conditions := ["actor_qualifier_of_jurisdiction_the_president", "adjunct_those_discussions", "object_qualifier_thatm_havem_emerged", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5345 :
    readRule rule = ("O", "recommendations_later_completing_those_discussions_plus_later_consultation_with_the_committees",
      "transmit", "toward_the_congress_any_recommendations",
      ["actor_qualifier_of_jurisdiction_the_president", "adjunct_those_discussions", "object_qualifier_thatm_havem_emerged", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5345
end c46f57c5b

-- Original draft: clause:sha256:90b0b299f007538d46535a01019a451da63dc814af1069a8c30bdc86983691c9
-- 22 U.S.C. § 5353 (kernel_status=pass)
namespace c003ba26f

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

def rule : CanonicalRule := { modality := "O", actor := "any_recommendations", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_adoption_of_the_recommendations", "locative_foreign_financial_laws_alt_practices_thatm_wouldm_accompany_action", "locative_united_states_financial_laws_alt_practices", "manner_congress_plus", "manner_description_of_the_changes", "manner_explanation_of_the_benefits_thatm_wouldm_accrue", "purpose_changes", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport5346 :
    readRule rule = ("O", "any_recommendations",
      "be_accompanied", "accompanied",
      ["adjunct_adoption_of_the_recommendations", "locative_foreign_financial_laws_alt_practices_thatm_wouldm_accompany_action", "locative_united_states_financial_laws_alt_practices", "manner_congress_plus", "manner_description_of_the_changes", "manner_explanation_of_the_benefits_thatm_wouldm_accrue", "purpose_changes", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport5346
end c003ba26f

-- Original draft: clause:sha256:fd6ec498a360717211e34cdaad221bb94aa5c98d282c89051c7e1d3e1e94aedf
-- 22 U.S.C. § 5353 (kernel_status=pass)
namespace c14944443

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_prior_discussions_prior_entering_into_those_discussions_the_president_alt_his_designee", action := "consult", object := "with_the_committees_of_jurisdiction", conditions := ["locative_senate_plus_the_house_of_representatives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5344 :
    readRule rule = ("O", "consultation_prior_discussions_prior_entering_into_those_discussions_the_president_alt_his_designee",
      "consult", "with_the_committees_of_jurisdiction",
      ["locative_senate_plus_the_house_of_representatives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5344
end c14944443

-- Registration of usc:us:22:5353 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5353
