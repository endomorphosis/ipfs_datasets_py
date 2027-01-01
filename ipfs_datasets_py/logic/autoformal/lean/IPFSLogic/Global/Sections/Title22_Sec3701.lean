-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a47d446c92251012f156660466f57cc38a16b6d34af035a74d86b2f779536b
-- 22 U.S.C. § 3701 (kernel_status=pass)
namespace c64ef62ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_mutually_agreed_upon_procedures", action := "become", object := "effective_upon_transmittal", conditions := ["manner_chairman_of_the_supervisory_board_of_the_commission", "recipient_congress_of_notice_of_the_agreement", "recipient_use_those_procedures_plus_a_description_of_those_procedures"], exceptions := [], temporal := [] }

theorem shardTransport3998 :
    readRule rule = ("O", "such_mutually_agreed_upon_procedures",
      "become", "effective_upon_transmittal",
      ["manner_chairman_of_the_supervisory_board_of_the_commission", "recipient_congress_of_notice_of_the_agreement", "recipient_use_those_procedures_plus_a_description_of_those_procedures"], [],
      []) := rfl

#print axioms shardTransport3998
end c64ef62ca

-- Original draft: clause:sha256:16a11f47a38bb33aeced2fb3ba0bdea750e4e45d9566599e88249703dd1332b7
-- 22 U.S.C. § 3701 (kernel_status=pass)
namespace c7452799a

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

def rule : CanonicalRule := { modality := "F", actor := "federal_services_impasses_panel", action := "havem", object := "jurisdiction", conditions := ["locative_negotiations_over_a_procedure", "purpose_resolving_impasses", "recipient_resolve_any_impasse_between_the_commission_plus_any_such_exclusive_representative", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3999 :
    readRule rule = ("F", "federal_services_impasses_panel",
      "havem", "jurisdiction",
      ["locative_negotiations_over_a_procedure", "purpose_resolving_impasses", "recipient_resolve_any_impasse_between_the_commission_plus_any_such_exclusive_representative", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3999
end c7452799a

-- Original draft: clause:sha256:4d24726780b75ec0f01c3f2c0937fa28763190672976e1743c412000ecc2dc2c
-- 22 U.S.C. § 3701 (kernel_status=pass)
namespace c21f072b5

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "be_conducted", object := "in_accordance_with_such_procedures", conditions := ["actor_qualifier_of_impasses_resulting_from_collective_bargaining_between_the_0db59947", "actor_qualifier_thatm_period", "adjunct_regard", "object_qualifier_asm_maym_be_mutually_agreed_upon_between_the_737a4ad8", "recipient_any_otherwisem_applicable_provisions_of_chapter_71_of_title_5", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3997 :
    readRule rule = ("O", "resolution",
      "be_conducted", "in_accordance_with_such_procedures",
      ["actor_qualifier_of_impasses_resulting_from_collective_bargaining_between_the_0db59947", "actor_qualifier_thatm_period", "adjunct_regard", "object_qualifier_asm_maym_be_mutually_agreed_upon_between_the_737a4ad8", "recipient_any_otherwisem_applicable_provisions_of_chapter_71_of_title_5", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3997
end c21f072b5

-- Original draft: clause:sha256:51b69d6abaf86b86f03b1e791a117813917011fd0d2ed43685c1548fd3d9dc8d
-- 22 U.S.C. § 3701 (kernel_status=pass)
namespace c1ae3b5a2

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

def rule : ConstitutiveRule := { preamble := "In the case of a notice of agreement described in paragraph (2)(A) that is transmitted to the Congress as described in the second sentence of that paragraph after July 1, 1998 , the impasse resolution procedures covered by that notice", verb := "shall apply", complement := "to any impasse between the Commission and the other party to the agreement that is unresolved on the date on which that notice is transmitted to the Congress", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4001 :
    readConstitutive rule = ("In the case of a notice of agreement described in paragraph (2)(A) that is transmitted to the Congress as described in the second sentence of that paragraph after July 1, 1998 , the impasse resolution procedures covered by that notice", "shall apply", "to any impasse between the Commission and the other party to the agreement that is unresolved on the date on which that notice is transmitted to the Congress", ["(4)"], []) := rfl

#print axioms shardTransport4001
end c1ae3b5a2

-- Original draft: clause:sha256:bc0de01804238045f0dd44e046f1853170db48f552f6dfed2d8fb81e232429d6
-- 22 U.S.C. § 3701 (kernel_status=pass)
namespace c9ea16394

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "immediately", object := "determine_the_matter", conditions := ["actor_qualifier_c9a2f5204d06", "adjunct_5a45b5fa8744", "adjunct_a36522ddcd21", "locative_4ec08c348bf2", "locative_5223f854938e", "locative_deec309ad2d7", "manner_08cbaabc88c0", "scope_bf97bdceb17f", "unclassified_prefix_9b4dd8af7a08"], exceptions := [], temporal := [] }

theorem shardTransport4000 :
    readRule rule = ("O", "chairman",
      "immediately", "determine_the_matter",
      ["actor_qualifier_c9a2f5204d06", "adjunct_5a45b5fa8744", "adjunct_a36522ddcd21", "locative_4ec08c348bf2", "locative_5223f854938e", "locative_deec309ad2d7", "manner_08cbaabc88c0", "scope_bf97bdceb17f", "unclassified_prefix_9b4dd8af7a08"], [],
      []) := rfl

#print axioms shardTransport4000
end c9ea16394

-- Registration of usc:us:22:3701 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3701
