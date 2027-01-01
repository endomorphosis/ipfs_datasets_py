-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5355c1104f6a73be694114890f78080c464e5b8b0bc81945c2d26010897ef80e
-- 21 U.S.C. § 387l (kernel_status=pass)
namespace c7cb9903e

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

def rule : CanonicalRule := { modality := "O", actor := "other_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_lieu_of_any_other_remedies_provided", "locative_this_section", "manner_law", "purpose_for", "recipient_plus_non", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3899 :
    readRule rule = ("O", "other_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_lieu_of_any_other_remedies_provided", "locative_this_section", "manner_law", "purpose_for", "recipient_plus_non", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3899
end c7cb9903e

-- Original draft: clause:sha256:912cba5f61a63f1a9420d827ee44f3f605e6b29fa5161e30a8eafd2c2c70abdd
-- 21 U.S.C. § 387l (kernel_status=pass)
namespace c8420bfc3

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_review_upon_the_filing_of_the_petition", "cross_reference_a", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "purpose_for", "purpose_judicial_review_of_a_regulation_alt_order_the_court", "recipient_grant_appropriate_relief_including_interim_relief_asm_provided", "recipient_review_the_regulation_alt_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3896 :
    readRule rule = ("O", "standard",
      "havem", "jurisdiction",
      ["actor_qualifier_of_review_upon_the_filing_of_the_petition", "cross_reference_a", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "purpose_for", "purpose_judicial_review_of_a_regulation_alt_order_the_court", "recipient_grant_appropriate_relief_including_interim_relief_asm_provided", "recipient_review_the_regulation_alt_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3896
end c8420bfc3

-- Original draft: clause:sha256:d4424200c55b972c20f1ff992cefba7439aebdf8fa09cb16543285a5362de469
-- 21 U.S.C. § 387l (kernel_status=pass)
namespace cc63d5a5d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_petition_a_copy_of_the_petition", "manner_clerk_of_the_court_involved", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3894 :
    readRule rule = ("O", "requirements_a_copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_petition_a_copy_of_the_petition", "manner_clerk_of_the_court_involved", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3894
end cc63d5a5d

-- Original draft: clause:sha256:db4d24e073a481b013161528b67b3cd2891c475a78527753fb89e112ce4d5c93
-- 21 U.S.C. § 387l (kernel_status=pass)
namespace ce4b9614a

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_final", object := "final", conditions := ["actor_qualifier_of_judgment_the_judgment_of_the_court_affirming_965be61d", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3898 :
    readRule rule = ("O", "finality",
      "be_final", "final",
      ["actor_qualifier_of_judgment_the_judgment_of_the_court_affirming_965be61d", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3898
end ce4b9614a

-- Original draft: clause:sha256:f43450368344092f1f8821201f4a57b5eba492cff3ac082c97d368ba803b5990
-- 21 U.S.C. § 387l (kernel_status=pass)
namespace c8fdb96b0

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "file", object := "in_the_court", conditions := ["actor_qualifier_a97e2a808b27", "adjunct_928cc464c926", "locative_c7d125a6d431", "purpose_0ba99bb4a791", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3895 :
    readRule rule = ("O", "record",
      "file", "in_the_court",
      ["actor_qualifier_a97e2a808b27", "adjunct_928cc464c926", "locative_c7d125a6d431", "purpose_0ba99bb4a791", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3895
end c8fdb96b0

-- Original draft: clause:sha256:fbbc84a8e77b455046d32e2de0285410818f1387fd2ba9536450431f7015cde7
-- 21 U.S.C. § 387l (kernel_status=pass)
namespace c4ce3c1d4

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_alt_denial", action := "be_reviewed", object := "in_accordance_with", conditions := ["actor_qualifier_described_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport3897 :
    readRule rule = ("O", "regulation_alt_denial",
      "be_reviewed", "in_accordance_with",
      ["actor_qualifier_described_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport3897
end c4ce3c1d4

-- Registration of usc:us:21:387l is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387l
