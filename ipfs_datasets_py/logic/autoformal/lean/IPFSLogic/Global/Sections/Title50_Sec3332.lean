-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d27b4d1c00657bd777a36f17d30ee9994cdf7a5c53a469e43ed72322bc7d21ff
-- 50 U.S.C. § 3332 (kernel_status=pass)
namespace cc1f52ad1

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_prior_year_engagements_at_the_written_request", action := "submit", object := "toward_such_committees_information", conditions := ["actor_qualifier_of_either_of_the_congressional_intelligence_committees_the_director_of_national_intelligence", "adjunct_respect", "recipient_engagements_occurring", "recipient_year", "scope_c"], exceptions := [], temporal := ["during_the_calendar_year_prior", "during_whichm_such_request_ism_made"] }

theorem shardTransport1853 :
    readRule rule = ("O", "information_on_prior_year_engagements_at_the_written_request",
      "submit", "toward_such_committees_information",
      ["actor_qualifier_of_either_of_the_congressional_intelligence_committees_the_director_of_national_intelligence", "adjunct_respect", "recipient_engagements_occurring", "recipient_year", "scope_c"], [],
      ["during_the_calendar_year_prior", "during_whichm_such_request_ism_made"]) := rfl

#print axioms shardTransport1853
end cc1f52ad1

-- Original draft: clause:sha256:e029ebdfeb97b04389466988afc5b419096d20f5c98611d30cdab0a31e0be870
-- 50 U.S.C. § 3332 (kernel_status=pass)
namespace ce03b4359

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_guidance_required_by_paragraph_1", action := "permit", object := "element_of_the_intelligence_community", conditions := ["condition_head_of_the_element", "condition_head_of_the_element_alt_a_designee_of_ffc3807e", "recipient_conduct_engagements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "criteria_the_guidance_required_by_paragraph_1",
      "permit", "element_of_the_intelligence_community",
      ["condition_head_of_the_element", "condition_head_of_the_element_alt_a_designee_of_ffc3807e", "recipient_conduct_engagements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1852
end ce03b4359

-- Registration of usc:us:50:3332 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3332
