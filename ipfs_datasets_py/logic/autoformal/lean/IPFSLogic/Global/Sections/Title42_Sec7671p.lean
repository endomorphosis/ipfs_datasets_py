-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ceacb818a7d19163f09f6c370bab4dadc2b7b0ffaaf9218c75da66d697423e
-- 42 U.S.C. § 7671p (kernel_status=pass)
namespace cfb43e425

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

def rule : CanonicalRule := { modality := "O", actor := "for_these_purposes_the_president_through_the_secretary", action := "report", object := "toward_the_congress_periodically", conditions := ["actor_qualifier_of_state_plus_the_assistant_secretary_of_state_211d78ce", "adjunct_efforts", "recipient_arrive_at_such_agreements"], exceptions := [], temporal := [] }

theorem shardTransport37167 :
    readRule rule = ("O", "for_these_purposes_the_president_through_the_secretary",
      "report", "toward_the_congress_periodically",
      ["actor_qualifier_of_state_plus_the_assistant_secretary_of_state_211d78ce", "adjunct_efforts", "recipient_arrive_at_such_agreements"], [],
      []) := rfl

#print axioms shardTransport37167
end cfb43e425

-- Original draft: clause:sha256:590afdd9764c6e4902042721fb777e768c02794bbe45e7a290a93daaabe28f7c
-- 42 U.S.C. § 7671p (kernel_status=pass)
namespace c9e3182e0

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_developing_countries_the_administrator", action := "support", object := "global_participation", conditions := ["adjunct_secretary_of_state", "locative_consultation", "locative_montreal_protocol", "manner_providing_technical_plus_financial_assistance", "recipient_developing_countries_thatm_arem_parties", "recipient_montreal_protocol_plus_operating_under_article_5_of_the_protocol", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37168 :
    readRule rule = ("O", "assistance_toward_developing_countries_the_administrator",
      "support", "global_participation",
      ["adjunct_secretary_of_state", "locative_consultation", "locative_montreal_protocol", "manner_providing_technical_plus_financial_assistance", "recipient_developing_countries_thatm_arem_parties", "recipient_montreal_protocol_plus_operating_under_article_5_of_the_protocol", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37168
end c9e3182e0

-- Original draft: clause:sha256:8b3b7186df7e4e36a31e47a8754cc97d6956f1fd9fc8d9a745d58f50f199cc66
-- 42 U.S.C. § 7671p (kernel_status=pass)
namespace c46c4dac6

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_non_more_thanm_30_000_000_toward_carry_out_this_section", action := "be_necessary", object := "in_fiscal_years_1994_plus_1995", conditions := ["locative_fiscal_years_1991_1992_plus_1993_plus_such_sums_asm"], exceptions := [], temporal := [] }

theorem shardTransport37169 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_non_more_thanm_30_000_000_toward_carry_out_this_section",
      "be_necessary", "in_fiscal_years_1994_plus_1995",
      ["locative_fiscal_years_1991_1992_plus_1993_plus_such_sums_asm"], [],
      []) := rfl

#print axioms shardTransport37169
end c46c4dac6

-- Original draft: clause:sha256:dd2c6c92f380e0d2a82c052ba12f71667ff5c33e7d3ae84d59913afefe13ef78
-- 42 U.S.C. § 7671p (kernel_status=pass)
namespace c4e75c912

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "undertake", object := "toward_enter", conditions := ["adjunct_regulations_applicable", "locative_international_agreements", "manner_this_subchapter_plus", "recipient_develop_standards_plus_regulations_whichm_protect_the_stratosphere_consistent", "recipient_foster_cooperative_research_whichm_complements_studies_plus_research_authorized", "scope_a"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport37165 :
    readRule rule = ("O", "in_general_the_president",
      "undertake", "toward_enter",
      ["adjunct_regulations_applicable", "locative_international_agreements", "manner_this_subchapter_plus", "recipient_develop_standards_plus_regulations_whichm_protect_the_stratosphere_consistent", "recipient_foster_cooperative_research_whichm_complements_studies_plus_research_authorized", "scope_a"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport37165
end c4e75c912

-- Registration of usc:us:42:7671p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671p
