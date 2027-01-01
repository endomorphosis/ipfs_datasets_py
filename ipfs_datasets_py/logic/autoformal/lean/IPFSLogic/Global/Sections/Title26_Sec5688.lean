-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5688
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ad82989f7bfd511b24ed761d8c52cd064d02965386b7dc664851f4d3d3c906
-- 26 U.S.C. § 5688 (kernel_status=pass)
namespace ccf06ac68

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_1_delivery_all_distilled_spirits", action := "be_delivered", object := "delivered", conditions := ["actor_coordination_wines_plus_beer_forfeited_summarily_alt_by_order_824f8100", "recipient_administrator_of_general_services", "recipient_be_disposed_of_asm_hereinafter_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7357 :
    readRule rule = ("O", "forfeiture_1_delivery_all_distilled_spirits",
      "be_delivered", "delivered",
      ["actor_coordination_wines_plus_beer_forfeited_summarily_alt_by_order_824f8100", "recipient_administrator_of_general_services", "recipient_be_disposed_of_asm_hereinafter_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7357
end ccf06ac68

-- Original draft: clause:sha256:08be9c92408c46fdba8737e3b6103ff7e9f18669aa74c694691ccd64fe27bdee
-- 26 U.S.C. § 5688 (kernel_status=pass)
namespace c1ec2a8e2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["vessel"], verb := "includes", body := "every description of watercraft used, or capable of being used, as a means of transportation in water or in water and air; and the word “vehicle” includes every animal and description of carriage or other contrivance used, or capable of being used, as a means of transportation on land or through the air", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport7359 :
    readDefinition rule = (["vessel"], "includes", "every description of watercraft used, or capable of being used, as a means of transportation in water or in water and air; and the word “vehicle” includes every animal and description of carriage or other contrivance used, or capable of being used, as a means of transportation on land or through the air", ["As used in this subsection"], []) := rfl

#print axioms shardTransport7359
end c1ec2a8e2

-- Original draft: clause:sha256:7a3a160262015ec387386dde69701c7911f5c6cabf112953c25eac56c3ebf80c
-- 26 U.S.C. § 5688 (kernel_status=pass)
namespace c5642433a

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

def rule : CanonicalRule := { modality := "O", actor := "disposal_the_administrator", action := "dispose", object := "of_all_distilled_spirits_wines_plus_beer", conditions := ["actor_qualifier_of_general_services", "locative_his_opinion_havem_a_need", "manner_delivery", "manner_destruction", "manner_gifts", "manner_government_agency_alt_b", "object_qualifier_whichm_havem_beenm_delivered", "purpose_any_other_official_purpose", "purpose_medicinal_purposes_alt_c", "purpose_medicinal_scientific_alt_mechanical_purposes_alt", "purpose_such_distilled_spirits_wines_alt_beer", "purpose_whichm_appropriated_funds_maym_be_expended", "recipient_him_pursuant", "recipient_paragraph_1_a", "recipient_such_eleemosynary_institutions_asm", "recipient_such_government_agencies_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7358 :
    readRule rule = ("O", "disposal_the_administrator",
      "dispose", "of_all_distilled_spirits_wines_plus_beer",
      ["actor_qualifier_of_general_services", "locative_his_opinion_havem_a_need", "manner_delivery", "manner_destruction", "manner_gifts", "manner_government_agency_alt_b", "object_qualifier_whichm_havem_beenm_delivered", "purpose_any_other_official_purpose", "purpose_medicinal_purposes_alt_c", "purpose_medicinal_scientific_alt_mechanical_purposes_alt", "purpose_such_distilled_spirits_wines_alt_beer", "purpose_whichm_appropriated_funds_maym_be_expended", "recipient_him_pursuant", "recipient_paragraph_1_a", "recipient_such_eleemosynary_institutions_asm", "recipient_such_government_agencies_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7358
end c5642433a

-- Registration of usc:us:26:5688 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5688
