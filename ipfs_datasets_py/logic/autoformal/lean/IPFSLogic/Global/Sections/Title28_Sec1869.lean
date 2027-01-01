-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c97400c64e65208a90d83aedb4e2339fd9fcfd2bd25af1de8afb2373f55c4a
-- 28 U.S.C. § 1869 (kernel_status=pass)
namespace cc2817f35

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

def rule : CanonicalRule := { modality := "F", actor := "notarization", action := "be", object := "required", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("F", "notarization",
      "be", "required",
      [], [],
      []) := rfl

#print axioms shardTransport753
end cc2817f35

-- Original draft: clause:sha256:053242668d388c336715e78bd9162c6c7937a8e90414abe22ed3cc83f4bbf4ef
-- 28 U.S.C. § 1869 (kernel_status=pass)
namespace c6e29ce55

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

def rule : DefinitionRule := { terms := ["clerk", "clerk of the court"], verb := "shall mean", body := "the clerk of the district court of the United States, any authorized deputy clerk, and any other person authorized by the court to assist the clerk in the performance of functions under this chapter; (b) “chief judge” shall mean the chief judge of any district court of the United States; (c) “voter registration lists” shall mean the official records maintained by State or local election officials of persons registered to vote in either the most recent State or the most recent Federal general election, or, in the case of a State or political subdivision thereof that does not require registration as a prerequisite to voting, other official lists of persons qualified to vote in such election", scope := ["For purposes of this chapter—", "(a)"], crossRefs := ["this chapter"] }

theorem shardTransport750 :
    readDefinition rule = (["clerk", "clerk of the court"], "shall mean", "the clerk of the district court of the United States, any authorized deputy clerk, and any other person authorized by the court to assist the clerk in the performance of functions under this chapter; (b) “chief judge” shall mean the chief judge of any district court of the United States; (c) “voter registration lists” shall mean the official records maintained by State or local election officials of persons registered to vote in either the most recent State or the most recent Federal general election, or, in the case of a State or political subdivision thereof that does not require registration as a prerequisite to voting, other official lists of persons qualified to vote in such election", ["For purposes of this chapter—", "(a)"], ["this chapter"]) := rfl

#print axioms shardTransport750
end c6e29ce55

-- Original draft: clause:sha256:06a896244df1452ccfaa0fc002beb4b88c970e837018337ec19139e206c19bfe
-- 28 U.S.C. § 1869 (kernel_status=pass)
namespace ce86f9f20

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "contain", object := "words_clearly_informing_the_person", conditions := ["adjunct_0b84f473fa9c", "adjunct_1a6f6dc4eda0", "condition_3ff81d7486d9", "condition_a8f68687900f", "locative_c6baa6e777e1", "object_qualifier_5693e220dba6", "purpose_a0d22eb196cf", "purpose_e4d1321ed47e", "recipient_2eddbcc576bc", "recipient_7196550ee191", "recipient_94c12882e79f", "recipient_a97e49466a49"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "form",
      "contain", "words_clearly_informing_the_person",
      ["adjunct_0b84f473fa9c", "adjunct_1a6f6dc4eda0", "condition_3ff81d7486d9", "condition_a8f68687900f", "locative_c6baa6e777e1", "object_qualifier_5693e220dba6", "purpose_a0d22eb196cf", "purpose_e4d1321ed47e", "recipient_2eddbcc576bc", "recipient_7196550ee191", "recipient_94c12882e79f", "recipient_a97e49466a49"], [],
      []) := rfl

#print axioms shardTransport754
end ce86f9f20

-- Original draft: clause:sha256:377ac4965d6561fd92de4690e4601c8acf2e7c135dc6c300e8e4aa8d5f5bf9f8
-- 28 U.S.C. § 1869 (kernel_status=pass)
namespace cf0961bc6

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "request", object := "but_non_require_any_other_information_non_inconsistent", conditions := ["adjunct_provisions_of_this_title_plus_required", "locative_interests_of_the_sound_administration_of_justice", "manner_district_court_plan"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "form",
      "request", "but_non_require_any_other_information_non_inconsistent",
      ["adjunct_provisions_of_this_title_plus_required", "locative_interests_of_the_sound_administration_of_justice", "manner_district_court_plan"], [],
      []) := rfl

#print axioms shardTransport751
end cf0961bc6

-- Original draft: clause:sha256:420444cba9dffb993537a5fc1edcea27285231f356239daf44cc99ddd2df5a65
-- 28 U.S.C. § 1869 (kernel_status=pass)
namespace cea4a962c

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "elicit", object := "sworn_statement", conditions := ["discourse_also", "object_qualifier_thatm_his_responses_arem_true", "recipient_best_of_his_knowledge"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "form",
      "elicit", "sworn_statement",
      ["discourse_also", "object_qualifier_thatm_his_responses_arem_true", "recipient_best_of_his_knowledge"], [],
      []) := rfl

#print axioms shardTransport752
end cea4a962c

-- Registration of usc:us:28:1869 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1869
