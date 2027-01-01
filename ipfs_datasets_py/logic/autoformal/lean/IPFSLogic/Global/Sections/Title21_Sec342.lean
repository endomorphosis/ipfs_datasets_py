-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c436e61437eea3c86df4bc898c6f9d20ea5ecf2ef6544b1583f409935d78a84
-- 21 U.S.C. § 342 (kernel_status=pass)
namespace cccc69fcc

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "bear", object := "burden_of_proof", conditions := ["adjunct_a9aaa292ac3f", "recipient_a76c73c0fc2e", "scope_df167bd7460a"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "united_states",
      "bear", "burden_of_proof",
      ["adjunct_a9aaa292ac3f", "recipient_a76c73c0fc2e", "scope_df167bd7460a"], [],
      []) := rfl

#print axioms shardTransport770
end cccc69fcc

-- Original draft: clause:sha256:42365e906829061e5748757d54c511c8647ae54d281e6d66def0b3bb95ba1206
-- 21 U.S.C. § 342 (kernel_status=pass)
namespace ce43a14d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_good_manufacturing_practices", conditions := ["purpose_dietary_supplements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_good_manufacturing_practices",
      ["purpose_dietary_supplements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport772
end ce43a14d8

-- Original draft: clause:sha256:73c4ba5109726a71cabe83234487dbc089a3b3cb94d7dcaea3397377fa41ee48
-- 21 U.S.C. § 342 (kernel_status=pass)
namespace c69e14aae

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "decide", object := "any_issue_under_this_paragraph", conditions := ["adjunct_de_novo_basis"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "court",
      "decide", "any_issue_under_this_paragraph",
      ["adjunct_de_novo_basis"], [],
      []) := rfl

#print axioms shardTransport771
end c69e14aae

-- Original draft: clause:sha256:86e6c8793965253f8b6dc9f23a47ca997384f9d51aab3b68760eb6edf508fd1a
-- 21 U.S.C. § 342 (kernel_status=pass)
namespace c2f171db4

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

def rule : CanonicalRule := { modality := "F", actor := "standard", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_of_current_good_manufacturing_practice", "locative_regulation_promulgated", "manner_chapter_5_of_title_5", "object_qualifier_ism_included", "purpose_comment"], exceptions := ["exception_such_standard", "exception_such_standard_ism_included_in_a_regulation_promulgated_c0efb472"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport773 :
    readRule rule = ("F", "standard",
      "be_imposed", "imposed",
      ["actor_qualifier_of_current_good_manufacturing_practice", "locative_regulation_promulgated", "manner_chapter_5_of_title_5", "object_qualifier_ism_included", "purpose_comment"], ["exception_such_standard", "exception_such_standard_ism_included_in_a_regulation_promulgated_c0efb472"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport773
end c2f171db4

-- Original draft: clause:sha256:db2e02e68d7325603b1f532649214fc06734ec24608a4b4bc92bd5080633b347
-- 21 U.S.C. § 342 (kernel_status=pass)
namespace cd4f88366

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

def rule : ConstitutiveRule := { preamble := "A food", verb := "shall be deemed", complement := "to be adulterated— (a) Poisonous, insanitary, etc., ingredients (1) If it bears or contains any poisonous or deleterious substance which may render it injurious to health; but in case the substance is not an added substance such food shall not be considered adulterated under this clause if the quantity of such substance in such food does not ordinarily render it injurious to health", scope := [], crossRefs := [] }

theorem shardTransport769 :
    readConstitutive rule = ("A food", "shall be deemed", "to be adulterated— (a) Poisonous, insanitary, etc., ingredients (1) If it bears or contains any poisonous or deleterious substance which may render it injurious to health; but in case the substance is not an added substance such food shall not be considered adulterated under this clause if the quantity of such substance in such food does not ordinarily render it injurious to health", [], []) := rfl

#print axioms shardTransport769
end cd4f88366

-- Registration of usc:us:21:342 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec342
