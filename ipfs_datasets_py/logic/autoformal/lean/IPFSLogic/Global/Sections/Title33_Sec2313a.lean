-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2313a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39f1df76a12d1ea906c184f87a848b05e6de1b1bd051512a30d21432bf33c9df
-- 33 U.S.C. § 2313a (kernel_status=pass)
namespace c18b28a78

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

def rule : CanonicalRule := { modality := "P", actor := "surveys", action := "undertake", object := "surveys_plans_plus_studies_plus_prepare_reports", conditions := ["actor_coordination_plans_plus_studies_toward_encourage_innovative_plus_environmentally_1c629ea5", "object_qualifier_thatm_maym_lead", "purpose_authorizations", "recipient_recommendations", "recipient_work_under_existing_civil_works_authorities_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("P", "surveys",
      "undertake", "surveys_plans_plus_studies_plus_prepare_reports",
      ["actor_coordination_plans_plus_studies_toward_encourage_innovative_plus_environmentally_1c629ea5", "object_qualifier_thatm_maym_lead", "purpose_authorizations", "recipient_recommendations", "recipient_work_under_existing_civil_works_authorities_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2291
end c18b28a78

-- Original draft: clause:sha256:9b9547d08921421ccdd2cf22e4f13a25e268cc0d234f822c64bada2637f08083
-- 33 U.S.C. § 2313a (kernel_status=pass)
namespace c4543524d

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "accept", object := "plus_expend_additional_funds", conditions := ["adjunct_other_federal_agencies_states_alt_non_federal_entities", "adjunct_other_sources_the_secretary", "purpose_purposes_of_carrying_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("P", "funding",
      "accept", "plus_expend_additional_funds",
      ["adjunct_other_federal_agencies_states_alt_non_federal_entities", "adjunct_other_sources_the_secretary", "purpose_purposes_of_carrying_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2292
end c4543524d

-- Registration of usc:us:33:2313a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2313a
