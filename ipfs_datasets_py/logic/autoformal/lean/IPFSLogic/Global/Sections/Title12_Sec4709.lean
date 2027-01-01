-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ef0a96d9ecbf93f5c2d0edcdd171166181fb7dde1c818c783636040815fed96
-- 12 U.S.C. § 4709 (kernel_status=pass)
namespace c518cead4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_entity", action := "be_managed", object := "exclusively", conditions := ["manner_any_state_alt_local_government_alt_any_agency_alt_instrumentality_thereof", "manner_federal_government_alt_any_agency_alt_instrumentality_thereof_alt", "manner_persons_non_employed"], exceptions := [], temporal := [] }

theorem shardTransport6621 :
    readRule rule = ("O", "any_such_entity",
      "be_managed", "exclusively",
      ["manner_any_state_alt_local_government_alt_any_agency_alt_instrumentality_thereof", "manner_federal_government_alt_any_agency_alt_instrumentality_thereof_alt", "manner_persons_non_employed"], [],
      []) := rfl

#print axioms shardTransport6621
end c518cead4

-- Original draft: clause:sha256:9abb988fdb9fe44943d5e8e11c47be8a2664d3d48054ec50af9c8c6ef0568f71
-- 12 U.S.C. § 4709 (kernel_status=pass)
namespace c7131f456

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "assist_community_development_financial_institutions", conditions := ["actor_qualifier_of_any_such_entity", "locative_manner_thatm_ism_complementary", "recipient_activities_of_the_fund_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport6620 :
    readRule rule = ("O", "purpose",
      "be_toward", "assist_community_development_financial_institutions",
      ["actor_qualifier_of_any_such_entity", "locative_manner_thatm_ism_complementary", "recipient_activities_of_the_fund_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport6620
end c7131f456

-- Original draft: clause:sha256:b254753f83beac47b2339e62fcfbd406eacffcd452a6d9f9af8cc92319c8bd74
-- 12 U.S.C. § 4709 (kernel_status=pass)
namespace c1eb4de51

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

def rule : CanonicalRule := { modality := "P", actor := "fund", action := "facilitate", object := "organization_of_corporations", conditions := ["locative_whichm_the_federal_government_hasm_none_ownership_interest"], exceptions := [], temporal := [] }

theorem shardTransport6619 :
    readRule rule = ("P", "fund",
      "facilitate", "organization_of_corporations",
      ["locative_whichm_the_federal_government_hasm_none_ownership_interest"], [],
      []) := rfl

#print axioms shardTransport6619
end c1eb4de51

-- Registration of usc:us:12:4709 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4709
