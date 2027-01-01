-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b6fd4d69d8bf4469c2074efe70319da46648e13da54885e2c3c867f0d70feac
-- 21 U.S.C. § 331 (kernel_status=pass)
namespace c127c7532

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

def rule : CanonicalRule := { modality := "O", actor := "true_plus_correct_copies", action := "be_included", object := "in_any_package", conditions := ["actor_qualifier_of_all_printed_matter_whichm", "condition_in_the_case_of_a_prescription_drug_distributed_alt_offered", "locative_interstate_commerce_the_failure_of_the_manufacturer_packer_alt_distributor_thereof", "locative_whichm_thatm_drug_ism_distributed_alt_sold_alt_2c248bc9", "manner_applicable_state_law", "manner_secretary", "purpose_information_asm", "purpose_sale", "purpose_transmittal_alt", "recipient_administer_such_drug_whomarker_makes_written_request", "recipient_any_practitioner_licensed", "recipient_maintain", "recipient_such_drug", "recipient_transmit", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "true_plus_correct_copies",
      "be_included", "in_any_package",
      ["actor_qualifier_of_all_printed_matter_whichm", "condition_in_the_case_of_a_prescription_drug_distributed_alt_offered", "locative_interstate_commerce_the_failure_of_the_manufacturer_packer_alt_distributor_thereof", "locative_whichm_thatm_drug_ism_distributed_alt_sold_alt_2c248bc9", "manner_applicable_state_law", "manner_secretary", "purpose_information_asm", "purpose_sale", "purpose_transmittal_alt", "recipient_administer_such_drug_whomarker_makes_written_request", "recipient_any_practitioner_licensed", "recipient_maintain", "recipient_such_drug", "recipient_transmit", "scope_o"], [],
      []) := rfl

#print axioms shardTransport643
end c127c7532

-- Original draft: clause:sha256:961f2399b676132d89f2ef75d76e5c7325c5999aad8a39ffb70c89b20ee91409
-- 21 U.S.C. § 331 (kernel_status=pass)
namespace c27eb68af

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to exempt any person from any labeling requirement imposed by or under other provisions of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport644 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to exempt any person from any labeling requirement imposed by or under other provisions of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport644
end c27eb68af

-- Original draft: clause:sha256:f4e344b0946d5dda46e9053437ae6456d24700922ebc0870c8c9f7cb281a5d30
-- 21 U.S.C. § 331 (kernel_status=pass)
namespace c7652a73a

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

def rule : DefinitionRule := { terms := ["plastic microbead"], verb := "means", body := "any solid plastic particle that is less than five millimeters in size and is intended to be used to exfoliate or cleanse the human body or any part thereof; and (B) the term “rinse-off cosmetic” includes toothpaste", scope := ["(2)", "In this paragraph—", "(A)"], crossRefs := [] }

theorem shardTransport645 :
    readDefinition rule = (["plastic microbead"], "means", "any solid plastic particle that is less than five millimeters in size and is intended to be used to exfoliate or cleanse the human body or any part thereof; and (B) the term “rinse-off cosmetic” includes toothpaste", ["(2)", "In this paragraph—", "(A)"], []) := rfl

#print axioms shardTransport645
end c7652a73a

-- Registration of usc:us:21:331 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec331
