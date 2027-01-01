-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ce6341f5ca39941d77cce71effc4bd7b22d4186b9ff1899a0f81ed15284716d
-- 42 U.S.C. § 292j (kernel_status=pass)
namespace c08abcf0a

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

def rule : CanonicalRule := { modality := "P", actor := "any_term", action := "be_modified", object := "modified", conditions := ["actor_coordination_condition_plus_covenant_made_pursuant_toward_this_paragraph_ed65229a", "condition_secretary_determines_thatm_modification_ism_necessary", "condition_secretary_determines_thatm_modification_ism_necessary_toward_protect_cf4853ab", "manner_secretary", "recipient_protect_the_financial_interest_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport23581 :
    readRule rule = ("P", "any_term",
      "be_modified", "modified",
      ["actor_coordination_condition_plus_covenant_made_pursuant_toward_this_paragraph_ed65229a", "condition_secretary_determines_thatm_modification_ism_necessary", "condition_secretary_determines_thatm_modification_ism_necessary_toward_protect_cf4853ab", "manner_secretary", "recipient_protect_the_financial_interest_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport23581
end c08abcf0a

-- Original draft: clause:sha256:651ca720e3a55205300d974ee09d9d328f06a2c5735e0a78e60d738fe7234971
-- 42 U.S.C. § 292j (kernel_status=pass)
namespace c29ae754d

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

def rule : CanonicalRule := { modality := "F", actor := "attachment_injunction_garnishment_alt_other_similar_process_mesne_alt_final", action := "be_issued", object := "against_the_secretary_alt_property_under_the_control", conditions := ["object_qualifier_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport23580 :
    readRule rule = ("F", "attachment_injunction_garnishment_alt_other_similar_process_mesne_alt_final",
      "be_issued", "against_the_secretary_alt_property_under_the_control",
      ["object_qualifier_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport23580
end c29ae754d

-- Original draft: clause:sha256:a9d37a54f253afa78a40d4a74c4146208f0eb2fec134e8ddaaed1e374341add6
-- 42 U.S.C. § 292j (kernel_status=pass)
namespace cb86b0f27

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Annual budget; accounts The Secretary", verb := "shall, with respect to the financial operations arising by reason of this subpart", items := ["(1) prepare annually and submit a budget program as provided for wholly owned Government corporations by chapter 91 of title 31", "(2) maintain with respect to insurance under this subpart an integral set of accounts"], scope := ["(b)"], crossRefs := ["chapter 91", "title 31"] }

theorem shardTransport23582 :
    readEnumerated rule = ("Annual budget; accounts The Secretary", "shall, with respect to the financial operations arising by reason of this subpart", ["(1) prepare annually and submit a budget program as provided for wholly owned Government corporations by chapter 91 of title 31", "(2) maintain with respect to insurance under this subpart an integral set of accounts"], ["(b)"], ["chapter 91", "title 31"]) := rfl

#print axioms shardTransport23582
end cb86b0f27

-- Original draft: clause:sha256:e86aa53da235af8b77ee89c695b77fae32d83a708c6b2cc16cf4cdea9d32d78a
-- 42 U.S.C. § 292j (kernel_status=pass)
namespace cc5241b03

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_asm_follows_1_toward_prescribe_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_the_purposes_of_this_subpart", "scope_a", "unclassified_prefix_in_general_in_the_performance_of_plus_with_9df80518"], exceptions := [], temporal := [] }

theorem shardTransport23579 :
    readRule rule = ("P", "secretary_ism_authorized_asm_follows_1_toward_prescribe_such_regulations_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_the_purposes_of_this_subpart", "scope_a", "unclassified_prefix_in_general_in_the_performance_of_plus_with_9df80518"], [],
      []) := rfl

#print axioms shardTransport23579
end cc5241b03

-- Registration of usc:us:42:292j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292j
