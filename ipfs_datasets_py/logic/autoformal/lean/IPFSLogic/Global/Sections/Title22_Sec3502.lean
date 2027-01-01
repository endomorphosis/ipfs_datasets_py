-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c20bd0d912abeeff6b2891c6b9167d0c31c98ff82dcc9257dde5b0e8b21fdb0
-- 22 U.S.C. § 3502 (kernel_status=pass)
namespace c31c18a21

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "direct", object := "substantial_share_of_its_resources", conditions := ["recipient_those_objectives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3863 :
    readRule rule = ("O", "institute",
      "direct", "substantial_share_of_its_resources",
      ["recipient_those_objectives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3863
end c31c18a21

-- Original draft: clause:sha256:9d893fde01186622e00186c0e6814a2b9239a5c7947afbb3352c9a96233a6c64
-- 22 U.S.C. § 3502 (kernel_status=pass)
namespace cb942aa2d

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

def rule : CanonicalRule := { modality := "O", actor := "toward_foster_research_on_problems", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_toward_facilitate_scientific_plus_technological_cooperation", "actor_qualifier_of_development", "adjunct_developing_countries_the_president_ism_authorized", "locative_this_chapter_referred", "purpose_scientific_plus_technological_cooperation_hereafter", "purpose_toward_strengthen_the_capacity_of_the_people_of_58e528b1", "recipient_asm_the_institute_whichm", "recipient_establish_an_institute", "recipient_foreign_policy_guidance_of_the_secretary_of_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("O", "toward_foster_research_on_problems",
      "be_subject", "subject",
      ["actor_coordination_plus_toward_facilitate_scientific_plus_technological_cooperation", "actor_qualifier_of_development", "adjunct_developing_countries_the_president_ism_authorized", "locative_this_chapter_referred", "purpose_scientific_plus_technological_cooperation_hereafter", "purpose_toward_strengthen_the_capacity_of_the_people_of_58e528b1", "recipient_asm_the_institute_whichm", "recipient_establish_an_institute", "recipient_foreign_policy_guidance_of_the_secretary_of_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3861
end cb942aa2d

-- Registration of usc:us:22:3502 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3502
