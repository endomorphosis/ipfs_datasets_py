-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48eae3461c59de1cd6093e589bb367702645fff2a32576da950c1f1a428d6443
-- 10 U.S.C. § 18239 (kernel_status=pass)
namespace cada1da3d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "expenditures_plus_contributions_under", conditions := ["actor_qualifier_2c0acef69444", "adjunct_c38e5660d3cb", "recipient_e3a15632b654", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4074 :
    readRule rule = ("P", "secretary",
      "make", "expenditures_plus_contributions_under",
      ["actor_qualifier_2c0acef69444", "adjunct_c38e5660d3cb", "recipient_e3a15632b654", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4074
end cada1da3d

-- Original draft: clause:sha256:5903a8d4193d5e2b18f55158894bd0f7c152af77a4024152479f865514220417
-- 10 U.S.C. § 18239 (kernel_status=pass)
namespace cf1183eaa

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

def rule : CanonicalRule := { modality := "P", actor := "authority_provided_by_law_toward_place_permanent_alt_temporary_improvements_on_land_under", action := "be_exercised", object := "on_land_non_owned", conditions := ["adjunct_whichm_the_improvement_ism_located_alt_ism", "locative_case", "locative_in", "locative_land_ism_sufficient", "locative_whichm_the_secretary_of_the_military_department_concerned_determines_thatm_the_interest", "manner_united_states_1", "purpose_purposes_of_the_project", "recipient_be_acquired", "recipient_be_located_ism_approved_under_plus_2_even_952cdb35", "recipient_land", "scope_b"], exceptions := ["exception_fee_simple_interest"], temporal := ["before_title"] }

theorem shardTransport4075 :
    readRule rule = ("P", "authority_provided_by_law_toward_place_permanent_alt_temporary_improvements_on_land_under",
      "be_exercised", "on_land_non_owned",
      ["adjunct_whichm_the_improvement_ism_located_alt_ism", "locative_case", "locative_in", "locative_land_ism_sufficient", "locative_whichm_the_secretary_of_the_military_department_concerned_determines_thatm_the_interest", "manner_united_states_1", "purpose_purposes_of_the_project", "recipient_be_acquired", "recipient_be_located_ism_approved_under_plus_2_even_952cdb35", "recipient_land", "scope_b"], ["exception_fee_simple_interest"],
      ["before_title"]) := rfl

#print axioms shardTransport4075
end cf1183eaa

-- Registration of usc:us:10:18239 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18239
