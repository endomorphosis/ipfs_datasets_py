-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a485b726c7f9b97c1f60f0a3463296e74a3361654108f3da71cd86599dc45e
-- 42 U.S.C. § 4370c (kernel_status=pass)
namespace c32240c94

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["condition_subject_toward_appropriation_acts", "purpose_whichm_such_fees_plus_charges_arem_collected", "recipient_carry_out_the_activities", "recipient_environmental_protection_agency"], exceptions := [], temporal := [] }

theorem shardTransport29598 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["condition_subject_toward_appropriation_acts", "purpose_whichm_such_fees_plus_charges_arem_collected", "recipient_carry_out_the_activities", "recipient_environmental_protection_agency"], [],
      []) := rfl

#print axioms shardTransport29598
end c32240c94

-- Original draft: clause:sha256:a8afcdc556af6718418dad6a628761f1c98ec24c06bb1c8a78b0c3d7aeebbb9b
-- 42 U.S.C. § 4370c (kernel_status=pass)
namespace c4de08e31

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_deposited", object := "into_a_special_account", conditions := ["actor_qualifier_of_fees_fees_plus_charges_collected_pursuant_toward_this_section", "locative_treasury_of_the_united_states", "purpose_environmental_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport29597 :
    readRule rule = ("O", "uses",
      "be_deposited", "into_a_special_account",
      ["actor_qualifier_of_fees_fees_plus_charges_collected_pursuant_toward_this_section", "locative_treasury_of_the_united_states", "purpose_environmental_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport29597
end c4de08e31

-- Original draft: clause:sha256:e54143ccd5e5e6acb6818e8638dc23afa6ac3a1a8d33f9b012d333b9498fe430
-- 42 U.S.C. § 4370c (kernel_status=pass)
namespace c9fc35a96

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_amounts_required_toward_be_collected", action := "be_collected", object := "from_services_plus_programs_administered", conditions := ["cross_reference_this_section", "locative_subparagraphs_a_plus_b_of_paragraph_1", "manner_environmental_protection_agency", "scope_2"], exceptions := ["exception_those_specified"], temporal := [] }

theorem shardTransport29596 :
    readRule rule = ("O", "any_remaining_amounts_required_toward_be_collected",
      "be_collected", "from_services_plus_programs_administered",
      ["cross_reference_this_section", "locative_subparagraphs_a_plus_b_of_paragraph_1", "manner_environmental_protection_agency", "scope_2"], ["exception_those_specified"],
      []) := rfl

#print axioms shardTransport29596
end c9fc35a96

-- Original draft: clause:sha256:ef750262e37a7e54005bcd3874a4a664f3cb9143040b82b78ca9df2fe46223a2
-- 42 U.S.C. § 4370c (kernel_status=pass)
namespace ca8c870a6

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport29599 :
    readRule rule = ("O", "such_funds",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport29599
end ca8c870a6

-- Registration of usc:us:42:4370c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370c
