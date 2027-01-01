-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec837h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:263d974481d2e40487f2fe7498819b289071d85f425f91ac9ba444866a4a0b42
-- 16 U.S.C. § 837h (kernel_status=pass)
namespace c2a87e507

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_chapter", "locative_any_exchange_pursuant", "locative_downstream_power_benefits", "recipient_1_the_canyon_ferry_project_plus_2", "recipient_canada", "recipient_cooperative_development_of_the_water_resources_of_the_378b012a", "recipient_energy_alt_capacity_disposed_of", "recipient_paragraph_1_alt_2_of_article_viii_thereof", "recipient_whichm_canada_ism_entitled_under_the_treaty_between_dda3ac64"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport12709 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_chapter", "locative_any_exchange_pursuant", "locative_downstream_power_benefits", "recipient_1_the_canyon_ferry_project_plus_2", "recipient_canada", "recipient_cooperative_development_of_the_water_resources_of_the_378b012a", "recipient_energy_alt_capacity_disposed_of", "recipient_paragraph_1_alt_2_of_article_viii_thereof", "recipient_whichm_canada_ism_entitled_under_the_treaty_between_dda3ac64"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport12709
end c2a87e507

-- Original draft: clause:sha256:a2424b4886fb6b219dbd73e7faa5c6b95a5997e3fc0e81aa782b4c30b15ce00f
-- 16 U.S.C. § 837h (kernel_status=pass)
namespace cc454cbe4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to modify the geographical preference of power users in the State of Montana which is established by the Hungry Horse Dam Act (Act of June 4, 1944 , ), as amended", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport12710 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to modify the geographical preference of power users in the State of Montana which is established by the Hungry Horse Dam Act (Act of June 4, 1944 , ), as amended", [], ["this chapter"]) := rfl

#print axioms shardTransport12710
end cc454cbe4

-- Registration of usc:us:16:837h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec837h
