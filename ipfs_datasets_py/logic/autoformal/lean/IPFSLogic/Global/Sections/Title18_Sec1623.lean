-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20bcaceb9ae2109e8ae3523a409acce642b10766a98df4f3b23478d05eb698cc
-- 18 U.S.C. § 1623 (kernel_status=pass)
namespace c657acb2e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_under_oath_alt_in_any_declaration_certificate_verification_88abe3eb", "condition_such_proceedings_arem", "condition_such_proceedings_arem_prior_alt_ancillary", "cross_reference_this_title", "locative_any_proceeding", "manner_section_103_of_the_foreign_intelligence_surveillance_act_2752ae5e", "manner_section_103_of_the_foreign_intelligence_surveillance_act_of_1978", "recipient_alt_other_material_knowing_the_same", "recipient_alt_uses_any_other_information_including_any_book_paper_document_record_recording", "recipient_any_court_alt_grand_jury_of_the_united_b4c34ea5", "recipient_contain_any_false_material_declaration", "recipient_foreign_intelligence_surveillance_court_alt_the_foreign_intelligence_da53e920", "scope_a"], exceptions := [], temporal := ["before_alt_ancillary"] }

theorem shardTransport397 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_under_oath_alt_in_any_declaration_certificate_verification_88abe3eb", "condition_such_proceedings_arem", "condition_such_proceedings_arem_prior_alt_ancillary", "cross_reference_this_title", "locative_any_proceeding", "manner_section_103_of_the_foreign_intelligence_surveillance_act_2752ae5e", "manner_section_103_of_the_foreign_intelligence_surveillance_act_of_1978", "recipient_alt_other_material_knowing_the_same", "recipient_alt_uses_any_other_information_including_any_book_paper_document_record_recording", "recipient_any_court_alt_grand_jury_of_the_united_b4c34ea5", "recipient_contain_any_false_material_declaration", "recipient_foreign_intelligence_surveillance_court_alt_the_foreign_intelligence_da53e920", "scope_a"], [],
      ["before_alt_ancillary"]) := rfl

#print axioms shardTransport397
end c657acb2e

-- Original draft: clause:sha256:6ac749d1651e023e4404b2e9884c5102c534f9da82c89233de7cfdcc7ae487d2
-- 18 U.S.C. § 1623 (kernel_status=pass)
namespace c70d2f0ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_admission", action := "bar", object := "prosecution", conditions := ["condition_35f584802637", "condition_4ec4733eae3b", "condition_a8070f18a6e3", "cross_reference_03870c04d399", "locative_5e391717034f", "recipient_f1fa5691e792", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "such_admission",
      "bar", "prosecution",
      ["condition_35f584802637", "condition_4ec4733eae3b", "condition_a8070f18a6e3", "cross_reference_03870c04d399", "locative_5e391717034f", "recipient_f1fa5691e792", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport399
end c70d2f0ef

-- Original draft: clause:sha256:a45ffd05f0d01028f5f3a535ed62b3143b033ec52332e5fb06a9fefc9ae3d8e8
-- 18 U.S.C. § 1623 (kernel_status=pass)
namespace c2575e2c7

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

def rule : CanonicalRule := { modality := "O", actor := "falsity", action := "be_established", object := "sufficient", conditions := ["actor_qualifier_of_a_declaration", "actor_qualifier_set_forth_in_the_indictment_alt_information", "locative_any_proceeding", "locative_question", "manner_proof_thatm_the_defendant_while_under_oath_made_irreconcilably_contradictory_declarations_material", "purpose_conviction", "recipient_any_court_alt_grand_jury", "recipient_point", "unclassified_prefix_in_any_prosecution_under_this_section"], exceptions := [], temporal := ["before_alt_ancillary"] }

theorem shardTransport398 :
    readRule rule = ("O", "falsity",
      "be_established", "sufficient",
      ["actor_qualifier_of_a_declaration", "actor_qualifier_set_forth_in_the_indictment_alt_information", "locative_any_proceeding", "locative_question", "manner_proof_thatm_the_defendant_while_under_oath_made_irreconcilably_contradictory_declarations_material", "purpose_conviction", "recipient_any_court_alt_grand_jury", "recipient_point", "unclassified_prefix_in_any_prosecution_under_this_section"], [],
      ["before_alt_ancillary"]) := rfl

#print axioms shardTransport398
end c2575e2c7

-- Registration of usc:us:18:1623 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1623
