-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abd8ce82c75f752ab4d668e02053f531eec87909be3ab77f0495f2cf4e2ae325
-- 28 U.S.C. § 2243 (kernel_status=pass)
namespace c77d2bfd3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "summarily", object := "hear_plus_determine_the_facts_plus_dispose_of_the_matter", conditions := ["object_qualifier_asm_law_plus_justice_require"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("O", "court",
      "summarily", "hear_plus_determine_the_facts_plus_dispose_of_the_matter",
      ["object_qualifier_asm_law_plus_justice_require"], [],
      []) := rfl

#print axioms shardTransport984
end c77d2bfd3

-- Original draft: clause:sha256:aff62f88c87fc145febb150736fc3eadf0e53811b5944e50173508fc9f20692e
-- 28 U.S.C. § 2243 (kernel_status=pass)
namespace c1b13e4d2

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

def rule : CanonicalRule := { modality := "O", actor := "writ_alt_order_toward_show_cause", action := "be_directed", object := "directed", conditions := ["recipient_person_having_custody_of_the_person_detained"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "writ_alt_order_toward_show_cause",
      "be_directed", "directed",
      ["recipient_person_having_custody_of_the_person_detained"], [],
      []) := rfl

#print axioms shardTransport980
end c1b13e4d2

-- Original draft: clause:sha256:b6d94830336f1f6b0c0949c5fe21c23fc0e8a0a0c6aa806743c5b4856cd13ec0
-- 28 U.S.C. § 2243 (kernel_status=pass)
namespace c3df6a3ad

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "make", object := "return_certifying_the_true_cause_of_the_detention", conditions := ["recipient_whommarker_the_writ_alt_order_ism_directed"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("O", "person",
      "make", "return_certifying_the_true_cause_of_the_detention",
      ["recipient_whommarker_the_writ_alt_order_ism_directed"], [],
      []) := rfl

#print axioms shardTransport981
end c3df6a3ad

-- Original draft: clause:sha256:c6d8c5734951c770161b580313cfd87e22b072e59635a53965e200331940317b
-- 28 U.S.C. § 2243 (kernel_status=pass)
namespace cfcecc670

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

def rule : CanonicalRule := { modality := "O", actor := "court_justice_alt_judge_entertaining_an_application", action := "forthwith", object := "award_the_writ_alt_issue_an_order_directing_the_respondent", conditions := ["adjunct_9439b711e630", "purpose_defd88aa5bec", "recipient_1c95b9b4b52d"], exceptions := ["exception_197277ce25c8", "exception_2b06a96db52d"], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "court_justice_alt_judge_entertaining_an_application",
      "forthwith", "award_the_writ_alt_issue_an_order_directing_the_respondent",
      ["adjunct_9439b711e630", "purpose_defd88aa5bec", "recipient_1c95b9b4b52d"], ["exception_197277ce25c8", "exception_2b06a96db52d"],
      []) := rfl

#print axioms shardTransport979
end cfcecc670

-- Original draft: clause:sha256:d1c54dfec0b3ea821288d3985634cfb5daf9964d27711598868d4307cb2fa835
-- 28 U.S.C. § 2243 (kernel_status=pass)
namespace c8f20f308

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_the_application", action := "be_required", object := "required", conditions := ["object_qualifier_of_the_person_detained", "purpose_writ_plus_the_return_present_only_issues_of_law_the_person", "recipient_produce_at_the_hearing_the_body", "recipient_whommarker_the_writ_ism_directed"], exceptions := ["exception_application_for_the_writ_plus_the_return_present_17625734"], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "exceptmarker_the_application",
      "be_required", "required",
      ["object_qualifier_of_the_person_detained", "purpose_writ_plus_the_return_present_only_issues_of_law_the_person", "recipient_produce_at_the_hearing_the_body", "recipient_whommarker_the_writ_ism_directed"], ["exception_application_for_the_writ_plus_the_return_present_17625734"],
      []) := rfl

#print axioms shardTransport982
end c8f20f308

-- Original draft: clause:sha256:fefa4fde593493ac5a0dc1edf85cf98e13f70086f6ce42bf43f9bf1f1ce44d89
-- 28 U.S.C. § 2243 (kernel_status=pass)
namespace c3860c1c9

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

def rule : CanonicalRule := { modality := "P", actor := "return_plus_all_suggestions", action := "be_amended", object := "amended", conditions := ["actor_qualifier_9f37adba17e9", "manner_88c8ed82a3eb"], exceptions := [], temporal := ["after_being_filed", "before_alt"] }

theorem shardTransport983 :
    readRule rule = ("P", "return_plus_all_suggestions",
      "be_amended", "amended",
      ["actor_qualifier_9f37adba17e9", "manner_88c8ed82a3eb"], [],
      ["after_being_filed", "before_alt"]) := rfl

#print axioms shardTransport983
end c3860c1c9

-- Registration of usc:us:28:2243 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2243
