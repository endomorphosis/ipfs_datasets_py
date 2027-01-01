-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64ec1e82533e5e22126d73cf9c84ef24a2c6d82e6b3733ba3be7a13ec27e380f
-- 43 U.S.C. § 1652 (kernel_status=pass)
namespace c38c4c049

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

def rule : CanonicalRule := { modality := "P", actor := "route", action := "be_modified", object := "modified", conditions := ["actor_qualifier_of_the_pipeline", "manner_secretary", "recipient_provide"], exceptions := [], temporal := ["during_construction_greater_environmental_protection"] }

theorem shardTransport994 :
    readRule rule = ("P", "route",
      "be_modified", "modified",
      ["actor_qualifier_of_the_pipeline", "manner_secretary", "recipient_provide"], [],
      ["during_construction_greater_environmental_protection"]) := rfl

#print axioms shardTransport994
end c38c4c049

-- Original draft: clause:sha256:659d4fa9845280ff29af424bae8692475064ccfa312dbea647684a9e1b88649f
-- 43 U.S.C. § 1652 (kernel_status=pass)
namespace cfedc1448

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

def rule : CanonicalRule := { modality := "F", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_final_judgment_entered", "locative_case_involving_a_claim_filed_pursuant", "locative_conjunction", "recipient_grant_any_injunctive_relief_against_the_issuance_of_91b039dd", "recipient_this_section"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("F", "such_court",
      "havem", "jurisdiction",
      ["adjunct_final_judgment_entered", "locative_case_involving_a_claim_filed_pursuant", "locative_conjunction", "recipient_grant_any_injunctive_relief_against_the_issuance_of_91b039dd", "recipient_this_section"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport995
end cfedc1448

-- Original draft: clause:sha256:d3e3e660dcd59381dfb594a25fccd1ca8645d0be00762d1e0ac587123edd12e5
-- 43 U.S.C. § 1652 (kernel_status=pass)
namespace c3b8f6156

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

def rule : CanonicalRule := { modality := "P", actor := "interlocutory_alt_final_judgment_decree_alt_order", action := "be_reviewed", object := "upon_petition", conditions := ["actor_qualifier_of_such_district_court", "condition_only", "purpose_writ_of_certiorari", "recipient_supreme_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("P", "interlocutory_alt_final_judgment_decree_alt_order",
      "be_reviewed", "upon_petition",
      ["actor_qualifier_of_such_district_court", "condition_only", "purpose_writ_of_certiorari", "recipient_supreme_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport996
end c3b8f6156

-- Registration of usc:us:43:1652 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1652
