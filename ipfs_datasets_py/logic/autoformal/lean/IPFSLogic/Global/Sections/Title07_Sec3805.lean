-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00997f674602e3b69bd541baf0094c297255642861bb5343e0562ad91696dbb7
-- 7 U.S.C. § 3805 (kernel_status=pass)
namespace cf7d31ce2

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

def rule : CanonicalRule := { modality := "P", actor := "assessment_by_secretary_any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_102a45597b40", "adjunct_a1318db5e6ed", "cross_reference_4fdfe3ad1158", "manner_7173892d442c", "manner_a6af00ae176d", "manner_dad4a70d8279", "purpose_032ab532e748", "purpose_21297bc0438d", "purpose_f6bf73081a2a", "scope_f89bf797c3b1"], exceptions := ["exception_a6ee93e4e13b"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport6113 :
    readRule rule = ("P", "assessment_by_secretary_any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_102a45597b40", "adjunct_a1318db5e6ed", "cross_reference_4fdfe3ad1158", "manner_7173892d442c", "manner_a6af00ae176d", "manner_dad4a70d8279", "purpose_032ab532e748", "purpose_21297bc0438d", "purpose_f6bf73081a2a", "scope_f89bf797c3b1"], ["exception_a6ee93e4e13b"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport6113
end cf7d31ce2

-- Original draft: clause:sha256:246e42868d107e37638f71fe429e6ccd9bfef67c70440b8d1222545b12e5eb90
-- 7 U.S.C. § 3805 (kernel_status=pass)
namespace cdb37ff76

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_upon", object := "record_upon", conditions := ["actor_qualifier_of_any_such_order", "object_qualifier_whichm_the_determination_plus_order_arem_based"], exceptions := [], temporal := [] }

theorem shardTransport6116 :
    readRule rule = ("O", "judicial_review",
      "be_upon", "record_upon",
      ["actor_qualifier_of_any_such_order", "object_qualifier_whichm_the_determination_plus_order_arem_based"], [],
      []) := rfl

#print axioms shardTransport6116
end cdb37ff76

-- Original draft: clause:sha256:bda501c5c442f0cf4d20ca0332a65e77cfd0a1469799d4d864cce63cfdcb2ba7
-- 7 U.S.C. § 3805 (kernel_status=pass)
namespace c8b17644b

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

def rule : ConstitutiveRule := { preamble := "Judicial review The determination and order of the Secretary with respect thereto imposing a civil penalty under this section", verb := "shall be final", complement := "and conclusive unless the person against whom such an order is issued files application for judicial review within sixty days after entry of such order in the appropriate United States court of appeals in accordance with the provisions of sections 2341, 2343 through 2350 of title 28, and such court shall have jurisdiction to enjoin, set aside, suspend (in whole or in part), or to determine the validity of the Secretary’s order", scope := ["(b)"], crossRefs := ["this section", "title 28"] }

theorem shardTransport6115 :
    readConstitutive rule = ("Judicial review The determination and order of the Secretary with respect thereto imposing a civil penalty under this section", "shall be final", "and conclusive unless the person against whom such an order is issued files application for judicial review within sixty days after entry of such order in the appropriate United States court of appeals in accordance with the provisions of sections 2341, 2343 through 2350 of title 28, and such court shall have jurisdiction to enjoin, set aside, suspend (in whole or in part), or to determine the validity of the Secretary’s order", ["(b)"], ["this section", "title 28"]) := rfl

#print axioms shardTransport6115
end c8b17644b

-- Original draft: clause:sha256:be73ea66168a45642549d0a1b65773cb8d9b1ac126449e61787d0b766515fa4f
-- 7 U.S.C. § 3805 (kernel_status=pass)
namespace c6e384e89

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

def rule : CanonicalRule := { modality := "O", actor := "payment_into_united_states_treasury_all_penalties_collected_under_authority_of_this_section", action := "be", object := "paid_into_the_treasury_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6118 :
    readRule rule = ("O", "payment_into_united_states_treasury_all_penalties_collected_under_authority_of_this_section",
      "be", "paid_into_the_treasury_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport6118
end c6e384e89

-- Original draft: clause:sha256:c72dfe1d7dfa00ec8cde00b22f329b6d0ac5893d72efd4ade0ce36273a4e89e0
-- 7 U.S.C. § 3805 (kernel_status=pass)
namespace c09e6c3d8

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_s_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_collection_action"], exceptions := [], temporal := [] }

theorem shardTransport6117 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_s_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_collection_action"], [],
      []) := rfl

#print axioms shardTransport6117
end c09e6c3d8

-- Original draft: clause:sha256:fa9a52b6067b2097390c07efa2c6ec7331f166361323425c2d1a801bbbdc7311
-- 7 U.S.C. § 3805 (kernel_status=pass)
namespace c0824e8cb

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

def rule : CanonicalRule := { modality := "O", actor := "offense", action := "be_a", object := "separate_violation", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport6114 :
    readRule rule = ("O", "offense",
      "be_a", "separate_violation",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport6114
end c0824e8cb

-- Registration of usc:us:7:3805 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3805
