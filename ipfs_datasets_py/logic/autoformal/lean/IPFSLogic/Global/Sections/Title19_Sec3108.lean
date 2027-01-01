-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b956a65175731e2b2996cb86c6f2a08c5ab85e215cca1e5359f36ae99ecaf28
-- 19 U.S.C. § 3108 (kernel_status=pass)
namespace c3db8588e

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

def rule : CanonicalRule := { modality := "O", actor := "advice", action := "seek", object := "information_plus_advice", conditions := ["adjunct_departments_plus_agencies_prior", "adjunct_interagency_trade_organization_established_under", "cross_reference_this_chapter", "recipient_taking_any_action", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "advice",
      "seek", "information_plus_advice",
      ["adjunct_departments_plus_agencies_prior", "adjunct_interagency_trade_organization_established_under", "cross_reference_this_chapter", "recipient_taking_any_action", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2499
end c3db8588e

-- Original draft: clause:sha256:239b3da53db9a68f8f34eaa61560ceb48d2853bec28b0100e62f8b4b73d65945
-- 19 U.S.C. § 3108 (kernel_status=pass)
namespace ceb9cf08c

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "consult", object := "with_the_congress_plus", conditions := ["actor_qualifier_of_specific_negotiating_objectives_prior_the_president_takes_b05ad0b3", "adjunct_members_of_the_industry_plus_representatives_of_labor_affected", "manner_proposed_refinement_alt_modification", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("O", "modification",
      "consult", "with_the_congress_plus",
      ["actor_qualifier_of_specific_negotiating_objectives_prior_the_president_takes_b05ad0b3", "adjunct_members_of_the_industry_plus_representatives_of_labor_affected", "manner_proposed_refinement_alt_modification", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2502
end ceb9cf08c

-- Original draft: clause:sha256:7a4ef0da957e10da3c71cc95224162d3b905bb9948b6760b0bae6f5b1a542531
-- 19 U.S.C. § 3108 (kernel_status=pass)
namespace cb3bab29e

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative_concludes_the_investigation_conducted_under_alt_takes_action_under_2_the_president_establishes_specific_negotiating_objectives_under", action := "provide", object := "opportunity", conditions := ["adjunct_respect", "manner_any_interested_party", "purpose_presentation_of_views", "recipient_any_foreign_country_alt_3_the_president_takes_461d13fb", "recipient_such_investigation_objectives_alt_action_including_appropriate_committees_established_pursuant", "recipient_toward", "scope_1", "scope_advice_from_private_sector_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "trade_representative_concludes_the_investigation_conducted_under_alt_takes_action_under_2_the_president_establishes_specific_negotiating_objectives_under",
      "provide", "opportunity",
      ["adjunct_respect", "manner_any_interested_party", "purpose_presentation_of_views", "recipient_any_foreign_country_alt_3_the_president_takes_461d13fb", "recipient_such_investigation_objectives_alt_action_including_appropriate_committees_established_pursuant", "recipient_toward", "scope_1", "scope_advice_from_private_sector_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2500
end cb3bab29e

-- Original draft: clause:sha256:e0cbfad4bc8e499baccf82ec670e524421be5485ee33350e2dea3e0078b5e8b3
-- 19 U.S.C. § 3108 (kernel_status=pass)
namespace cde1072cf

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_with_congress_plus_official_advisors", action := "keep", object := "appropriate_committees_of_the_congress", conditions := ["adjunct_0b84f473fa9c", "locative_5361d3e48c78", "locative_8add0e8232ab", "object_qualifier_525cf4043c73", "purpose_2c5443ccd6a5", "purpose_2c57be402398", "purpose_9bc1f16a3c43", "recipient_52d8ecbde9fc", "recipient_c0017021a2ae", "recipient_ee0cc0fa0586", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("O", "consultations_with_congress_plus_official_advisors",
      "keep", "appropriate_committees_of_the_congress",
      ["adjunct_0b84f473fa9c", "locative_5361d3e48c78", "locative_8add0e8232ab", "object_qualifier_525cf4043c73", "purpose_2c5443ccd6a5", "purpose_2c57be402398", "purpose_9bc1f16a3c43", "recipient_52d8ecbde9fc", "recipient_c0017021a2ae", "recipient_ee0cc0fa0586", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2501
end cde1072cf

-- Registration of usc:us:19:3108 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3108
