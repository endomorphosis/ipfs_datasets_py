-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:376acc4efc169705257192b7c28db720eeae53384327a900d93cc800d0a21781
-- 45 U.S.C. § 911 (kernel_status=pass)
namespace c6b4bc380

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

def rule : DefinitionRule := { terms := ["expenses"], verb := "means", body := "actual expenses paid for room, board, tuition, fees, or educational material in an amount not to exceed $3,000; and (2) the term “qualified institution” means an educational institution accredited for payment by the Veterans’ Administration under chapter 36 of title 38, or a State-accredited institution which has been in existence for not less than two years", scope := ["(e)", "Definitions As used in this section—", "(1)"], crossRefs := ["chapter 36", "title 38"] }

theorem shardTransport1146 :
    readDefinition rule = (["expenses"], "means", "actual expenses paid for room, board, tuition, fees, or educational material in an amount not to exceed $3,000; and (2) the term “qualified institution” means an educational institution accredited for payment by the Veterans’ Administration under chapter 36 of title 38, or a State-accredited institution which has been in existence for not less than two years", ["(e)", "Definitions As used in this section—", "(1)"], ["chapter 36", "title 38"]) := rfl

#print axioms shardTransport1146
end c6b4bc380

-- Original draft: clause:sha256:5ca99213d4d7f7d0abe8e4366130043361d66001b48030039807c02239584553
-- 45 U.S.C. § 911 (kernel_status=pass)
namespace c5c8c91cd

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_application_board_determination_entitlement_toward_expenses_for_assistance", "adjunct_board", "basis_application_therefor_filed", "cross_reference_this_section", "manner_board", "manner_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "filing",
      "be_determined", "determined",
      ["actor_qualifier_of_application_board_determination_entitlement_toward_expenses_for_assistance", "adjunct_board", "basis_application_therefor_filed", "cross_reference_this_section", "manner_board", "manner_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1145
end c5c8c91cd

-- Original draft: clause:sha256:a64e2a8f499de09357135df0f24599ed666913a34871a93d475dfb00e30cea72
-- 45 U.S.C. § 911 (kernel_status=pass)
namespace c1cc40549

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_employees_any_employee", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_elects_toward_receive_a_separation_allowance_from_467d8f69", "adjunct_board_expenses", "locative_qualified_institutions", "purpose_new_career_opportunities", "purpose_training", "recipient_receive", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "eligible_employees_any_employee",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_elects_toward_receive_a_separation_allowance_from_467d8f69", "adjunct_board_expenses", "locative_qualified_institutions", "purpose_new_career_opportunities", "purpose_training", "recipient_receive", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1143
end c1cc40549

-- Original draft: clause:sha256:afd1016f219c54adebd0aa10cba9f19e46ec15b61aa3b59c11100cfc2e2c6cd2
-- 45 U.S.C. § 911 (kernel_status=pass)
namespace c8044f328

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "begin", object := "his_course_of_training", conditions := ["actor_qualifier_7732e479669e", "adjunct_33a6ad0d5ac3", "adjunct_bc94d35ea7bf", "cross_reference_e8a37734ae5e", "scope_8cca9bdc8360", "temporal_8fadd4241994"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "commencement",
      "begin", "his_course_of_training",
      ["actor_qualifier_7732e479669e", "adjunct_33a6ad0d5ac3", "adjunct_bc94d35ea7bf", "cross_reference_e8a37734ae5e", "scope_8cca9bdc8360", "temporal_8fadd4241994"], [],
      []) := rfl

#print axioms shardTransport1144
end c8044f328

-- Registration of usc:us:45:911 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec911
