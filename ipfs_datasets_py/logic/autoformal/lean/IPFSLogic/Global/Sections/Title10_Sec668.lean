-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5f6eb81e98fa937a4b9cd851f5c0dee4ebdacc9f2ccc2b310026b3abc3bbb0
-- 10 U.S.C. § 668 (kernel_status=pass)
namespace c8914b5cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "by", object := "regulation_define_the_term_joint_duty_assignment", conditions := ["purpose_purposes_of_this_chapter", "scope_1", "scope_b", "scope_joint_duty_assignment"], exceptions := [], temporal := [] }

theorem shardTransport10541 :
    readRule rule = ("O", "secretary_of_defense",
      "by", "regulation_define_the_term_joint_duty_assignment",
      ["purpose_purposes_of_this_chapter", "scope_1", "scope_b", "scope_joint_duty_assignment"], [],
      []) := rfl

#print axioms shardTransport10541
end c8914b5cd

-- Original draft: clause:sha256:2f589457e24ebaea2bb092645671a76cd91ce6aa5363159cd2fad91e0e00b333
-- 10 U.S.C. § 668 (kernel_status=pass)
namespace cfc166521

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "joint_duty_assignment_list_showing_a_the_positions", conditions := ["manner_general_alt_flag_officers_plus_the_number_of_such_positions", "manner_plus_b_of_the_positions_listed_under_subparagraph_fc48df4c", "manner_plus_the_number_of_such_positions_plus_of_b00af083", "object_qualifier_thatm_arem_joint_duty_assignment_positions_under_such_d1dce656", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10542 :
    readRule rule = ("O", "secretary",
      "publish", "joint_duty_assignment_list_showing_a_the_positions",
      ["manner_general_alt_flag_officers_plus_the_number_of_such_positions", "manner_plus_b_of_the_positions_listed_under_subparagraph_fc48df4c", "manner_plus_the_number_of_such_positions_plus_of_b00af083", "object_qualifier_thatm_arem_joint_duty_assignment_positions_under_such_d1dce656", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10542
end cfc166521

-- Original draft: clause:sha256:4032c4ed4b68204f428f10a253c7f3ab33baf2426ad251f0fe74b39a2301b224
-- 10 U.S.C. § 668 (kernel_status=pass)
namespace c423bbf00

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

def rule : DefinitionRule := { terms := ["joint matters"], verb := "means", body := "matters related to any of the following: (A) The development or achievement of strategic objectives through the synchronization, coordination, and organization of integrated forces in operations conducted across domains, such as land, sea, or air, in space, or in the information environment, including matters relating to any of the following: (i) National military strategy", scope := ["(a)", "Joint Matters .—", "(1)", "In this chapter"], crossRefs := [] }

theorem shardTransport10540 :
    readDefinition rule = (["joint matters"], "means", "matters related to any of the following: (A) The development or achievement of strategic objectives through the synchronization, coordination, and organization of integrated forces in operations conducted across domains, such as land, sea, or air, in space, or in the information environment, including matters relating to any of the following: (i) National military strategy", ["(a)", "Joint Matters .—", "(1)", "In this chapter"], []) := rfl

#print axioms shardTransport10540
end c423bbf00

-- Original draft: clause:sha256:77299ed03deac9cbb553e5695cae89d0d500f87f549c43b8cf49ecb77fdcc00b
-- 10 U.S.C. § 668 (kernel_status=pass)
namespace ca0a03eaf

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, a tour of duty in which an officer serves in more than one joint duty assignment without a break between such assignments", verb := "shall be considered", complement := "to be a single tour of duty in a joint duty assignment", scope := ["(c)", "Clarification of “Tour of Duty” .—"], crossRefs := ["this chapter"] }

theorem shardTransport10543 :
    readConstitutive rule = ("For purposes of this chapter, a tour of duty in which an officer serves in more than one joint duty assignment without a break between such assignments", "shall be considered", "to be a single tour of duty in a joint duty assignment", ["(c)", "Clarification of “Tour of Duty” .—"], ["this chapter"]) := rfl

#print axioms shardTransport10543
end ca0a03eaf

-- Registration of usc:us:10:668 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec668
