-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a70a8c4b04178dc5655a169f600fe39ed9f142c1633a7547672481cb1cce17dc
-- 10 U.S.C. § 2350s (kernel_status=pass)
namespace cc8cedab3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "contribute", object := "toward_the_nato_innovation_fund_a_total_amount", conditions := ["object_qualifier_of_none_more_thanm_200_000_000", "purpose_fiscal_year_2025", "purpose_such_purpose", "scope_a", "scope_authority_toward_contribute_toward_nato_innovation_fund", "temporal_inside_amounts_authorized_by_law"], exceptions := [], temporal := ["during_the_five_year_period_following_the_date_of_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport5486 :
    readRule rule = ("P", "secretary_of_defense",
      "contribute", "toward_the_nato_innovation_fund_a_total_amount",
      ["object_qualifier_of_none_more_thanm_200_000_000", "purpose_fiscal_year_2025", "purpose_such_purpose", "scope_a", "scope_authority_toward_contribute_toward_nato_innovation_fund", "temporal_inside_amounts_authorized_by_law"], [],
      ["during_the_five_year_period_following_the_date_of_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport5486
end cc8cedab3

-- Original draft: clause:sha256:f9fbc7d633e731c1365df1ddc68ed0e748b2b247cc4caad87e4dba58e0013174
-- 10 U.S.C. § 2350s (kernel_status=pass)
namespace cc4c3aa71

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

def rule : DefinitionRule := { terms := ["NATO Innovation Fund"], verb := "means", body := "the multi-sovereign, investment venture capital fund of NATO that provides secure investment in dual-use, high-impact technology", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5487 :
    readDefinition rule = (["NATO Innovation Fund"], "means", "the multi-sovereign, investment venture capital fund of NATO that provides secure investment in dual-use, high-impact technology", ["(2)"], []) := rfl

#print axioms shardTransport5487
end cc4c3aa71

-- Registration of usc:us:10:2350s is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350s
