-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ee0e00736326b32f446090f4a578e84284509446d53ab6c23b3a9e10faef495
-- 20 U.S.C. § 1131 (kernel_status=pass)
namespace cedd0b4bb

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

def rule : CanonicalRule := { modality := "O", actor := "match_required_the_eligible_recipient", action := "contribute", object := "toward_the_conduct_of_the_program_supported", conditions := ["actor_qualifier_of_a_grant", "adjunct_non_federal_sources_equal", "cross_reference_this_section", "locative_cash_alt", "locative_kind", "manner_grant_an_amount", "recipient_at_least_one_half_the_amount_of_the_242a36a6", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "match_required_the_eligible_recipient",
      "contribute", "toward_the_conduct_of_the_program_supported",
      ["actor_qualifier_of_a_grant", "adjunct_non_federal_sources_equal", "cross_reference_this_section", "locative_cash_alt", "locative_kind", "manner_grant_an_amount", "recipient_at_least_one_half_the_amount_of_the_242a36a6", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2347
end cedd0b4bb

-- Original draft: clause:sha256:b56c43c051cd5f8835fbe8125b1abe5a2da23b9e1284f6f9baacfb2eeccb2c77
-- 20 U.S.C. § 1131 (kernel_status=pass)
namespace cb01e98d7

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "conduct", object := "program", conditions := ["locative_international_service_including_private_international_voluntary_organizations_plus_7684761e", "manner_increasing_the_participation_of_underrepresented_populations", "recipient_enhance_the_international_competitiveness_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "institute",
      "conduct", "program",
      ["locative_international_service_including_private_international_voluntary_organizations_plus_7684761e", "manner_increasing_the_participation_of_underrepresented_populations", "recipient_enhance_the_international_competitiveness_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2345
end cb01e98d7

-- Original draft: clause:sha256:db9ac6669e2e8bf1488121d2505a577de26a4efad7ed49dd20fb972a98b173cd
-- 20 U.S.C. § 1131 (kernel_status=pass)
namespace c23e1ddd3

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

def rule : CanonicalRule := { modality := "O", actor := "duration_grants", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "purpose_period_non", "recipient_exceed_5_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "duration_grants",
      "be_awarded", "awarded",
      ["actor_qualifier_made_pursuant_toward_this_section", "purpose_period_non", "recipient_exceed_5_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2346
end c23e1ddd3

-- Registration of usc:us:20:1131 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1131
