-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c83097732aa04f76c1c8a6fb330aa4a38b3d0b608dcf49ffaf8f8490dfde1e98
-- 16 U.S.C. § 583j (kernel_status=pass)
namespace cb554ef9f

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

def rule : CanonicalRule := { modality := "F", actor := "director_officer_alt_employee", action := "participate", object := "directly_alt_indirectly", conditions := ["actor_qualifier_08a262523c1b", "locative_1cb484d2b5cf", "locative_aee00c0eaa9b", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_foundation_affecting_a_the_financial_interests_of_the_director_officer_alt_employee_alt_b_the_interests_of_any_corporation_partnership_entity_alt_organization"] }

theorem shardTransport10102 :
    readRule rule = ("F", "director_officer_alt_employee",
      "participate", "directly_alt_indirectly",
      ["actor_qualifier_08a262523c1b", "locative_1cb484d2b5cf", "locative_aee00c0eaa9b", "scope_0e77e68ba547"], [],
      ["before_the_foundation_affecting_a_the_financial_interests_of_the_director_officer_alt_employee_alt_b_the_interests_of_any_corporation_partnership_entity_alt_organization"]) := rfl

#print axioms shardTransport10102
end cb554ef9f

-- Original draft: clause:sha256:d3864ba69297c34c35229e2b7c9ddeb188d77f37ccad2d7521999f05fed7fb3f
-- 16 U.S.C. § 583j (kernel_status=pass)
namespace caa59f2a1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_plus_conflicts", action := "participate", object := "alt_intervene", conditions := ["actor_qualifier_of_interests_1_the_foundation", "adjunct_behalf_of_any_candidate", "locative_political_campaign", "purpose_public_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10101 :
    readRule rule = ("F", "limitation_plus_conflicts",
      "participate", "alt_intervene",
      ["actor_qualifier_of_interests_1_the_foundation", "adjunct_behalf_of_any_candidate", "locative_political_campaign", "purpose_public_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10101
end caa59f2a1

-- Registration of usc:us:16:583j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583j
