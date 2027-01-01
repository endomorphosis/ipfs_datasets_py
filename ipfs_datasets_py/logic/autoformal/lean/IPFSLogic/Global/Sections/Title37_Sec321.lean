-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3c0cd1d517131f95611ba050db583cdb1f088f819c7bccf760097e2d61b594
-- 37 U.S.C. § 321 (kernel_status=pass)
namespace cfc5818ad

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

def rule : DefinitionRule := { terms := ["eligible judge advocate"], verb := "means", body := "an officer of the armed forces on full-time active duty who— (1) is qualified and serving as a judge advocate, as defined in ; and (2) has completed— (A) the active duty service obligation incurred through the officer’s original commissioning program; or (B) in the case of an officer detailed under or section 470 of title 14, the active duty service obligation incurred as part of that detail", scope := ["(a)", "Eligible Judge Advocate Defined .—", "In this section"], crossRefs := ["section 470", "title 14"] }

theorem shardTransport398 :
    readDefinition rule = (["eligible judge advocate"], "means", "an officer of the armed forces on full-time active duty who— (1) is qualified and serving as a judge advocate, as defined in ; and (2) has completed— (A) the active duty service obligation incurred through the officer’s original commissioning program; or (B) in the case of an officer detailed under or section 470 of title 14, the active duty service obligation incurred as part of that detail", ["(a)", "Eligible Judge Advocate Defined .—", "In this section"], ["section 470", "title 14"]) := rfl

#print axioms shardTransport398
end cfc5818ad

-- Original draft: clause:sha256:51a4f0bdba73a217004fff9a04ca4e9a1ff547756ce61ddd6ec622b81b0675b0
-- 37 U.S.C. § 321 (kernel_status=pass)
namespace c66c5250f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport401
end c66c5250f

-- Original draft: clause:sha256:8a034acadc2445dd05d063401390579cec16fa2ab2141b5b6d2f00959774db85
-- 37 U.S.C. § 321 (kernel_status=pass)
namespace c816f34ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "implementation_plan_specifying_the_amount", conditions := ["object_qualifier_d68393462dcc", "purpose_6e89b4d163d7"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "secretary",
      "prepare", "implementation_plan_specifying_the_amount",
      ["object_qualifier_d68393462dcc", "purpose_6e89b4d163d7"], [],
      []) := rfl

#print axioms shardTransport399
end c816f34ec

-- Original draft: clause:sha256:ddf6a2ee95a6b08e30cc22204f74d8619e2098dcda3fd453d7fe8adbb08a3ffd
-- 37 U.S.C. § 321 (kernel_status=pass)
namespace c22cccc40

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_hasm_entered_into_a_written_agreement", "cross_reference_alt_part_of_the_amount_payable_under_the_9f353a32", "cross_reference_b_plus_hasm_received_all", "locative_agreement", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_hasm_entered_into_a_written_agreement", "cross_reference_alt_part_of_the_amount_payable_under_the_9f353a32", "cross_reference_b_plus_hasm_received_all", "locative_agreement", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport400
end c22cccc40

-- Registration of usc:us:37:321 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec321
