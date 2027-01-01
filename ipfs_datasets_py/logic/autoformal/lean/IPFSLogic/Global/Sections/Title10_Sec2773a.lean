-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2773a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001fab2482afea40af000d0dd13c03f2e38827c7053982028276a0e7ce537ae7
-- 10 U.S.C. § 2773a (kernel_status=pass)
namespace c38e0f491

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_designation", action := "be_in", object := "writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6658 :
    readRule rule = ("O", "any_such_designation",
      "be_in", "writing",
      [], [],
      []) := rfl

#print axioms shardTransport6658
end c38e0f491

-- Original draft: clause:sha256:155623db56d8e671972f0e0798310fb6c64f49998b0fdd423d0f5f86d9df7c7d
-- 10 U.S.C. § 2773a (kernel_status=pass)
namespace cc0ac6165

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

def rule : CanonicalRule := { modality := "P", actor := "any_employee_alt_member", action := "be_referred", object := "referred", conditions := ["actor_qualifier_whomarker_ism_so_designated", "object_qualifier_asm_a_departmental_accountable_official", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6659 :
    readRule rule = ("P", "any_employee_alt_member",
      "be_referred", "referred",
      ["actor_qualifier_whomarker_ism_so_designated", "object_qualifier_asm_a_departmental_accountable_official", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6659
end cc0ac6165

-- Original draft: clause:sha256:6f76d27d713baa717d31e0fa2e1a453c8eba4f94904f523c10ac11478865be25
-- 10 U.S.C. § 2773a (kernel_status=pass)
namespace c262d1a2e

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

def rule : DefinitionRule := { terms := ["certifying official"], verb := "means", body := "an employee who has the responsibilities specified in", scope := ["(d)", "Certifying Official Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport6661 :
    readDefinition rule = (["certifying official"], "means", "an employee who has the responsibilities specified in", ["(d)", "Certifying Official Defined .—", "In this section"], []) := rfl

#print axioms shardTransport6661
end c262d1a2e

-- Original draft: clause:sha256:ec032bcdc159187abcd21098e066270286e5016ff9e67cc9730d752fc73d518f
-- 10 U.S.C. § 2773a (kernel_status=pass)
namespace cb74c4812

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "subject", object := "departmental_accountable_official", conditions := ["adjunct_information_data_alt_services_thatm_thatm_official_provided", "adjunct_part_of_thatm_departmental_accountable_official", "condition_secretary_determines_thatm_such_payment_a_resulted", "condition_secretary_determines_thatm_such_payment_a_resulted_from_information", "locative_certifying_the_voucher_supporting_thatm_payment_plus_b_20f460f0", "manner_department_of_defense", "purpose_illegal_improper_alt_incorrect_payment_made", "recipient_certifying_official_plus_upon_whichm_thatm_certifying_official_directly_relies", "recipient_pecuniary_liability", "scope_1", "scope_c", "scope_pecuniary_liability"], exceptions := [], temporal := [] }

theorem shardTransport6660 :
    readRule rule = ("P", "secretary_of_defense",
      "subject", "departmental_accountable_official",
      ["adjunct_information_data_alt_services_thatm_thatm_official_provided", "adjunct_part_of_thatm_departmental_accountable_official", "condition_secretary_determines_thatm_such_payment_a_resulted", "condition_secretary_determines_thatm_such_payment_a_resulted_from_information", "locative_certifying_the_voucher_supporting_thatm_payment_plus_b_20f460f0", "manner_department_of_defense", "purpose_illegal_improper_alt_incorrect_payment_made", "recipient_certifying_official_plus_upon_whichm_thatm_certifying_official_directly_relies", "recipient_pecuniary_liability", "scope_1", "scope_c", "scope_pecuniary_liability"], [],
      []) := rfl

#print axioms shardTransport6660
end cb74c4812

-- Registration of usc:us:10:2773a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2773a
