-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fd07f6e02baa13046974d0d9a5c4151b86b7b8c2451ee6d9e63c024c09c4311
-- 15 U.S.C. § 4622 (kernel_status=pass)
namespace cb059eb5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "initiate", object := "plus_carry_out_a_program_hereinafter", conditions := ["adjunct_practical_applications_of_such_technology", "adjunct_semiconductor_manufacturing_technology_plus", "locative_this_subchapter_referred", "recipient_asm_the_initiative_of_research"], exceptions := [], temporal := [] }

theorem shardTransport4760 :
    readRule rule = ("O", "secretary_of_energy",
      "initiate", "plus_carry_out_a_program_hereinafter",
      ["adjunct_practical_applications_of_such_technology", "adjunct_semiconductor_manufacturing_technology_plus", "locative_this_subchapter_referred", "recipient_asm_the_initiative_of_research"], [],
      []) := rfl

#print axioms shardTransport4760
end cb059eb5d

-- Original draft: clause:sha256:d14d0a14881b7f903c471f8d79a52ff2b79e279c1f36c0079f5add27389c2edc
-- 15 U.S.C. § 4622 (kernel_status=pass)
namespace c5101d467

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_the_initiative", conditions := ["locative_way_thatm_complements_the_activities_of_a_consortium_3126bc89", "purpose_purpose_of_conducting_research_concerning_advanced_semiconductor_manufacturing_techniques_plus_developing_techniques", "recipient_adopt_manufacturing_expertise", "recipient_variety_of_semiconductor_products"], exceptions := [], temporal := [] }

theorem shardTransport4761 :
    readRule rule = ("P", "secretary",
      "carry", "out_the_initiative",
      ["locative_way_thatm_complements_the_activities_of_a_consortium_3126bc89", "purpose_purpose_of_conducting_research_concerning_advanced_semiconductor_manufacturing_techniques_plus_developing_techniques", "recipient_adopt_manufacturing_expertise", "recipient_variety_of_semiconductor_products"], [],
      []) := rfl

#print axioms shardTransport4761
end c5101d467

-- Registration of usc:us:15:4622 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4622
