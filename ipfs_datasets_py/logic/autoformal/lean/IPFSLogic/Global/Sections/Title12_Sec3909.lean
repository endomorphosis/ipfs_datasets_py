-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075f2facd2e65f2684d0804c769bff995651fd45d9d8befbd5ba7182e37e8a3b
-- 12 U.S.C. § 3909 (kernel_status=pass)
namespace ce05a56cb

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_assessment_plus_collection_1_any_banking_institution", action := "forfeit", object := "plus_pay_a_civil_penalty", conditions := ["actor_qualifier_2cc77de3f165", "cross_reference_4fdfe3ad1158", "locative_e6f3f451b32c", "object_qualifier_526adbcdc6e2", "purpose_3d4426eabea2", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_whichm_such_violation_continues"] }

theorem shardTransport5711 :
    readRule rule = ("O", "civil_penalties_assessment_plus_collection_1_any_banking_institution",
      "forfeit", "plus_pay_a_civil_penalty",
      ["actor_qualifier_2cc77de3f165", "cross_reference_4fdfe3ad1158", "locative_e6f3f451b32c", "object_qualifier_526adbcdc6e2", "purpose_3d4426eabea2", "scope_77cabbc309c4"], [],
      ["during_whichm_such_violation_continues"]) := rfl

#print axioms shardTransport5711
end ce05a56cb

-- Original draft: clause:sha256:0d414036492fc81a65d6c353c775fe9c69522826ce30e90509630effa4026f97
-- 12 U.S.C. § 3909 (kernel_status=pass)
namespace c75b49213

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

def rule : ConstitutiveRule := { preamble := "Such violations", verb := "shall be deemed", complement := "to be a violation of a final order under and the penalty shall be assessed and collected by the appropriate Federal banking agency under the procedures established by, and subject to the rights afforded to parties in, such section", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5712 :
    readConstitutive rule = ("Such violations", "shall be deemed", "to be a violation of a final order under and the penalty shall be assessed and collected by the appropriate Federal banking agency under the procedures established by, and subject to the rights afforded to parties in, such section", ["(2)"], []) := rfl

#print axioms shardTransport5712
end c75b49213

-- Original draft: clause:sha256:28e74ef2ffeab4039a7a8c1223fe2faaaea7b29fa3ae2371a0a377755daed78a
-- 12 U.S.C. § 3909 (kernel_status=pass)
namespace ccfef08b0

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

def rule : CanonicalRule := { modality := "O", actor := "systems_uniformity_the_appropriate_federal_banking_agencies", action := "establish", object := "uniform_systems", conditions := ["cross_reference_this_chapter", "recipient_implement_the_authorities_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5709 :
    readRule rule = ("O", "systems_uniformity_the_appropriate_federal_banking_agencies",
      "establish", "uniform_systems",
      ["cross_reference_this_chapter", "recipient_implement_the_authorities_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5709
end ccfef08b0

-- Original draft: clause:sha256:7ab256ecf9efa59c994fc4eb673b2037e8906f150d6fa36faacbf892a1592f82
-- 12 U.S.C. § 3909 (kernel_status=pass)
namespace c3f60be09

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_1_the_appropriate_federal_banking_agencies_arem_authorized_toward_interpret_plus_define_the_terms_used", action := "prescribe", object := "rules_alt_regulations_alt_issue_orders", conditions := ["actor_coordination_d695880b2fe2", "locative_f90229f35ec3", "object_qualifier_f11aa14273b1", "recipient_4fbe4abb3419", "recipient_7b3239b93597", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5708 :
    readRule rule = ("O", "rules_plus_regulations_1_the_appropriate_federal_banking_agencies_arem_authorized_toward_interpret_plus_define_the_terms_used",
      "prescribe", "rules_alt_regulations_alt_issue_orders",
      ["actor_coordination_d695880b2fe2", "locative_f90229f35ec3", "object_qualifier_f11aa14273b1", "recipient_4fbe4abb3419", "recipient_7b3239b93597", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5708
end c3f60be09

-- Original draft: clause:sha256:c311290536ca9599dc13e87896f1f5272fb5ba9608b7d72f146586121b80fadd
-- 12 U.S.C. § 3909 (kernel_status=pass)
namespace c688a7f59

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_authority", action := "be_used", object := "used", conditions := ["adjunct_provisions_of_this_chapter_plus_all_rules_regulations_760f3dcb", "manner_any_appropriate_federal_banking_agency", "manner_banking_institution", "recipient_ensure_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5710 :
    readRule rule = ("P", "any_such_authority",
      "be_used", "used",
      ["adjunct_provisions_of_this_chapter_plus_all_rules_regulations_760f3dcb", "manner_any_appropriate_federal_banking_agency", "manner_banking_institution", "recipient_ensure_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5710
end c688a7f59

-- Registration of usc:us:12:3909 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3909
