-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52d4e1d75489d6ffe451b7dffcb52187c9fc4848fb1a42dc04546d14bf721d64
-- 30 U.S.C. § 701 (kernel_status=pass)
namespace cfc84a935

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "toward_any_occupant_of_an_unpatented_mining_claim", conditions := ["actor_qualifier_of_the_interior", "locative_plus", "manner_him_whichever_ism_less", "manner_secretary", "object_qualifier_whichm_ism_determined", "recipient_area", "recipient_be_invalid_an_interest_up", "recipient_plus_including_a_fee_simple"], exceptions := [], temporal := ["within_the_claim_of_non_more_thanm_a_five_acres_alt_b_the_acreage_actually_occupied"] }

theorem shardTransport1452 :
    readRule rule = ("P", "secretary",
      "convey", "toward_any_occupant_of_an_unpatented_mining_claim",
      ["actor_qualifier_of_the_interior", "locative_plus", "manner_him_whichever_ism_less", "manner_secretary", "object_qualifier_whichm_ism_determined", "recipient_area", "recipient_be_invalid_an_interest_up", "recipient_plus_including_a_fee_simple"], [],
      ["within_the_claim_of_non_more_thanm_a_five_acres_alt_b_the_acreage_actually_occupied"]) := rfl

#print axioms shardTransport1452
end cfc84a935

-- Original draft: clause:sha256:7a9f73d972ebb473db358be905dfd273218cdd17cde86613098a67c8a810a434
-- 30 U.S.C. § 701 (kernel_status=pass)
namespace c1a743e9a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "like_conveyance", conditions := ["adjunct_23857d43cf70", "locative_de1eba681ba3", "recipient_08b7896fc738", "recipient_186f526439c0", "recipient_64a2d342133a", "recipient_aa59f51570c8"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport1453 :
    readRule rule = ("P", "secretary",
      "make", "like_conveyance",
      ["adjunct_23857d43cf70", "locative_de1eba681ba3", "recipient_08b7896fc738", "recipient_186f526439c0", "recipient_64a2d342133a", "recipient_aa59f51570c8"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport1453
end c1a743e9a

-- Original draft: clause:sha256:87ab185bc629d692d662255d0a4e83f7b7b62a8539ee374dfc98d51157f925e8
-- 30 U.S.C. § 701 (kernel_status=pass)
namespace c38058dbe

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

def rule : DefinitionRule := { terms := ["qualified officer of the United States"], verb := "means", body := "the Secretary of the Interior or an employee of the Department of the Interior so designated by him: Provided , That the Secretary may delegate his authority to designate qualified officers to the head of any other department or agency of the United States with respect to lands within the administrative jurisdiction of that department or agency", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport1455 :
    readDefinition rule = (["qualified officer of the United States"], "means", "the Secretary of the Interior or an employee of the Department of the Interior so designated by him: Provided , That the Secretary may delegate his authority to designate qualified officers to the head of any other department or agency of the United States with respect to lands within the administrative jurisdiction of that department or agency", ["As used in this section"], []) := rfl

#print axioms shardTransport1455
end c38058dbe

-- Original draft: clause:sha256:fe2250a93227fdbdaa6e918ddc20117ec4ad7da9b152c00a35bb9f1958e5473d
-- 30 U.S.C. § 701 (kernel_status=pass)
namespace c8545c8e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_conveyance_authorized_by_this_section_however", action := "be_made", object := "made", conditions := ["condition_only", "locative_whomarker_applies_therefor", "manner_in_accordance_with", "object_qualifier_asm_thatm_term_ism_defined", "recipient_qualified_applicant"], exceptions := [], temporal := ["within_the_period_ending_june_30_1971_plus_upon_payment_of_an_amount_established"] }

theorem shardTransport1454 :
    readRule rule = ("O", "any_conveyance_authorized_by_this_section_however",
      "be_made", "made",
      ["condition_only", "locative_whomarker_applies_therefor", "manner_in_accordance_with", "object_qualifier_asm_thatm_term_ism_defined", "recipient_qualified_applicant"], [],
      ["within_the_period_ending_june_30_1971_plus_upon_payment_of_an_amount_established"]) := rfl

#print axioms shardTransport1454
end c8545c8e9

-- Registration of usc:us:30:701 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec701
