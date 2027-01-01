-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f783d38f4eadc0d3671785d1e948280a4bd6ec9dd705fe92ceedc792036cdcc
-- 20 U.S.C. § 6571 (kernel_status=pass)
namespace cce6e8790

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Comment period for Congress The Secretary", verb := "shall", items := ["(A) before issuing any notice of proposed rulemaking under this subsection, provide Congress with a comment period of 15 business days to make comments on the proposed regulation, beginning on the date that the Secretary provides the notice of intent to the appropriate committees of Congress under paragraph (1)", "(B) include and seek to address all comments submitted by Congress in the public rulemaking record for the regulation published in the Federal Register"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4875 :
    readEnumerated rule = ("Comment period for Congress The Secretary", "shall", ["(A) before issuing any notice of proposed rulemaking under this subsection, provide Congress with a comment period of 15 business days to make comments on the proposed regulation, beginning on the date that the Secretary provides the notice of intent to the appropriate committees of Congress under paragraph (1)", "(B) include and seek to address all comments submitted by Congress in the public rulemaking record for the regulation published in the Federal Register"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4875
end cce6e8790

-- Original draft: clause:sha256:33ffda09245fa9bea2811cdf7fb034da2f559992c0d5d767f51250b3df702dd7
-- 20 U.S.C. § 6571 (kernel_status=pass)
namespace c9a326618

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

def rule : CanonicalRule := { modality := "O", actor := "negotiated_rulemaking_process_1", action := "obtain", object := "advice_plus_recommendations", conditions := ["adjunct_implementation_plus_operation_of_programs_under_this_subchapter", "locative_federal_register_proposed_regulations", "locative_general", "object_qualifier_of_representatives_of_federal_state_plus_local_administrators_9337ad1f", "object_qualifier_plus_members_of_local_school_boards_plus_other_organizations_involved", "recipient_carry_out_this_subchapter_the_secretary", "scope_b"], exceptions := [], temporal := ["before_publishing"] }

theorem shardTransport4872 :
    readRule rule = ("O", "negotiated_rulemaking_process_1",
      "obtain", "advice_plus_recommendations",
      ["adjunct_implementation_plus_operation_of_programs_under_this_subchapter", "locative_federal_register_proposed_regulations", "locative_general", "object_qualifier_of_representatives_of_federal_state_plus_local_administrators_9337ad1f", "object_qualifier_plus_members_of_local_school_boards_plus_other_organizations_involved", "recipient_carry_out_this_subchapter_the_secretary", "scope_b"], [],
      ["before_publishing"]) := rfl

#print axioms shardTransport4872
end c9a326618

-- Original draft: clause:sha256:365adaaa63c7f7c1aa72411913771e3f2bd666d243ff81e9ed1353e03413f0d1
-- 20 U.S.C. § 6571 (kernel_status=pass)
namespace c1198d320

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Proposed regulations After obtaining such advice and recommendations, and before publishing proposed regulations, the Secretary", verb := "shall", items := ["(A) establish a negotiated rulemaking process on, at a minimum, standards, assessments under , and the requirement under that funds under part A be used to supplement, and not supplant, State and local funds", "(B) select individuals to participate in such process from among individuals or groups that provided advice and recommendations, including representation from all geographic regions of the United States, in such numbers as will provide an equitable balance between representatives of parents and students and representatives of educators and education officials", "(C) prepare a draft of proposed policy options that shall be provided to the individuals selected by the Secretary under subparagraph (B) not less than 15 days before the first meeting under such process"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4874 :
    readEnumerated rule = ("Proposed regulations After obtaining such advice and recommendations, and before publishing proposed regulations, the Secretary", "shall", ["(A) establish a negotiated rulemaking process on, at a minimum, standards, assessments under , and the requirement under that funds under part A be used to supplement, and not supplant, State and local funds", "(B) select individuals to participate in such process from among individuals or groups that provided advice and recommendations, including representation from all geographic regions of the United States, in such numbers as will provide an equitable balance between representatives of parents and students and representatives of educators and education officials", "(C) prepare a draft of proposed policy options that shall be provided to the individuals selected by the Secretary under subparagraph (B) not less than 15 days before the first meeting under such process"], ["(3)"], []) := rfl

#print axioms shardTransport4874
end c1198d320

-- Original draft: clause:sha256:73bd4e2c590ae974b92804d2cbf8cd73cac7b7ebf47bfb45b73a75550c734392
-- 20 U.S.C. § 6571 (kernel_status=pass)
namespace c41b0c319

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "issue", object := "in_accordance_with_subsections_b", conditions := ["adjunct_d_plus", "adjunct_this_subchapter", "condition_such_regulations_asm_arem_necessary", "recipient_reasonably_ensure_thatm_there_ism_compliance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4871 :
    readRule rule = ("P", "in_general_the_secretary",
      "issue", "in_accordance_with_subsections_b",
      ["adjunct_d_plus", "adjunct_this_subchapter", "condition_such_regulations_asm_arem_necessary", "recipient_reasonably_ensure_thatm_there_ism_compliance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4871
end c41b0c319

-- Original draft: clause:sha256:7cf3fc1333fb73f3257dee8f30adfe6246b16a345170ad100c7ddad1f129dcb0
-- 20 U.S.C. § 6571 (kernel_status=pass)
namespace ce58149df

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_regulations_toward_carry_out_this_subchapter", action := "require", object := "local_programs", conditions := ["recipient_follow_a_particular_instructional_model_such_asm_the_46fd5bb7", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4876 :
    readRule rule = ("F", "limitation_regulations_toward_carry_out_this_subchapter",
      "require", "local_programs",
      ["recipient_follow_a_particular_instructional_model_such_asm_the_46fd5bb7", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4876
end ce58149df

-- Original draft: clause:sha256:a8b6baa3b3d7470db656cf0cd9b0653e8ee065cda1c460b81a47101882fce25f
-- 20 U.S.C. § 6571 (kernel_status=pass)
namespace ce46e7bd7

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

def rule : CanonicalRule := { modality := "P", actor := "meetings_plus_electronic_exchange_such_advice_plus_recommendations", action := "be_obtained", object := "through_such_mechanisms", conditions := ["object_qualifier_asm_regional_meetings_plus_electronic_exchanges_of_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4873 :
    readRule rule = ("P", "meetings_plus_electronic_exchange_such_advice_plus_recommendations",
      "be_obtained", "through_such_mechanisms",
      ["object_qualifier_asm_regional_meetings_plus_electronic_exchanges_of_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4873
end ce46e7bd7

-- Registration of usc:us:20:6571 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6571
