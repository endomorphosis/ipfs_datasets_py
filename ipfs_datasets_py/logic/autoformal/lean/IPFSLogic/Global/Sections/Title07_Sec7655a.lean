-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7655a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2071dc967c3a6035e0205126c90936f535135077596131d917d1ea594408596c
-- 7 U.S.C. § 7655a (kernel_status=pass)
namespace c3c79e477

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_the_secretary", action := "carry", object := "out_the_education_program", conditions := ["adjunct_public_plus_private_partners", "locative_cooperation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9567 :
    readRule rule = ("P", "cooperation_the_secretary",
      "carry", "out_the_education_program",
      ["adjunct_public_plus_private_partners", "locative_cooperation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9567
end c3c79e477

-- Original draft: clause:sha256:3610e024235f8949b46cb6bc9966c8cbff75ee26ac57de78c542efbbc1180bd9
-- 7 U.S.C. § 7655a (kernel_status=pass)
namespace c05683e3c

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

def rule : CanonicalRule := { modality := "P", actor := "initiative_authorized_the_secretary", action := "carry", object := "out_a_food_safety_education_program", conditions := ["adjunct_fresh_produce_plus_2_methods_of_reducing_the_29ee079d", "adjunct_sanitary_handling_practices", "locative_fresh_produce_industry_about_1_scientifically_proven_practices", "purpose_reducing_microbial_pathogens", "recipient_educate_the_public_plus_persons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9566 :
    readRule rule = ("P", "initiative_authorized_the_secretary",
      "carry", "out_a_food_safety_education_program",
      ["adjunct_fresh_produce_plus_2_methods_of_reducing_the_29ee079d", "adjunct_sanitary_handling_practices", "locative_fresh_produce_industry_about_1_scientifically_proven_practices", "purpose_reducing_microbial_pathogens", "recipient_educate_the_public_plus_persons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9566
end c05683e3c

-- Registration of usc:us:7:7655a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7655a
