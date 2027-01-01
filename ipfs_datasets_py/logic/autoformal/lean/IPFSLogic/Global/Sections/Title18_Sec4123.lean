-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ab5edce4bf419c0fd6599b91ad4b37f28e01f4db3c8bafa2d9e3770842048a6
-- 18 U.S.C. § 4123 (kernel_status=pass)
namespace cc8ad3641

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

def rule : CanonicalRule := { modality := "O", actor := "any_industry_established", action := "be_so", object := "operated", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_non", "recipient_curtail_the_production_of_any_existing_arsenal_navy_297f85b2"], exceptions := [], temporal := [] }

theorem shardTransport2779 :
    readRule rule = ("O", "any_industry_established",
      "be_so", "operated",
      ["cross_reference_this_chapter", "object_qualifier_asm_non", "recipient_curtail_the_production_of_any_existing_arsenal_navy_297f85b2"], [],
      []) := rfl

#print axioms shardTransport2779
end cc8ad3641

-- Original draft: clause:sha256:cafd659da6d4774102a8fb7dfc52c552685c83254482f40ac6f93b16c051889e
-- 18 U.S.C. § 4123 (kernel_status=pass)
namespace c7e73985a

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

def rule : CanonicalRule := { modality := "O", actor := "such_forms_of_employment", action := "be_provided", object := "asm_will_give_the_inmates", conditions := ["adjunct_means_of_earning_a_livelihood_upon_release", "locative_trades_plus_occupations_whichm_will_provide_them", "object_qualifier_of_all_federal_penal_plus_correctional_institutions_a_maximum_opportunity", "recipient_acquire_a_knowledge_plus_skill"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("O", "such_forms_of_employment",
      "be_provided", "asm_will_give_the_inmates",
      ["adjunct_means_of_earning_a_livelihood_upon_release", "locative_trades_plus_occupations_whichm_will_provide_them", "object_qualifier_of_all_federal_penal_plus_correctional_institutions_a_maximum_opportunity", "recipient_acquire_a_knowledge_plus_skill"], [],
      []) := rfl

#print axioms shardTransport2780
end c7e73985a

-- Registration of usc:us:18:4123 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4123
