-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8025d24421997411ee12c14be1c15870242e198c047335074e247ae700a4475f
-- 25 U.S.C. § 4225 (kernel_status=pass)
namespace ca91a34d4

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

def rule : EnumeratedObligationRule := { preamble := "Labor standards (1) In general Any contract or agreement for assistance, sale, or lease pursuant to this subchapter", verb := "shall contain", items := ["(A) a provision requiring that an amount not less than the wages prevailing in the locality, as determined or adopted (subsequent to a determination under applicable State or local law) by the Secretary, shall be paid to all architects, technical engineers, draftsmen, technicians employed in the development and all maintenance, and laborers and mechanics employed in the operation, of the affordable housing project involved", "(B) a provision that an amount not less than the wages prevailing in the locality, as predetermined by the Secretary of Labor pursuant to sections 3141–3144, 3146, and 3147 of title 40 shall be paid to all laborers and mechanics employed in the development of the affordable housing involved"], scope := ["(b)"], crossRefs := ["title 40"] }

theorem shardTransport2535 :
    readEnumerated rule = ("Labor standards (1) In general Any contract or agreement for assistance, sale, or lease pursuant to this subchapter", "shall contain", ["(A) a provision requiring that an amount not less than the wages prevailing in the locality, as determined or adopted (subsequent to a determination under applicable State or local law) by the Secretary, shall be paid to all architects, technical engineers, draftsmen, technicians employed in the development and all maintenance, and laborers and mechanics employed in the operation, of the affordable housing project involved", "(B) a provision that an amount not less than the wages prevailing in the locality, as predetermined by the Secretary of Labor pursuant to sections 3141–3144, 3146, and 3147 of title 40 shall be paid to all laborers and mechanics employed in the development of the affordable housing involved"], ["(b)"], ["title 40"]) := rfl

#print axioms shardTransport2535
end ca91a34d4

-- Original draft: clause:sha256:84b2a444251bb0236fb54aaa1c0cafdcef43a048200c0f3e470bdf447838f572
-- 25 U.S.C. § 4225 (kernel_status=pass)
namespace c9b56d65c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "reduce", object := "grant_amount", conditions := ["actor_qualifier_of_reduction_of_grant_the_secretary", "adjunct_a_whether_the_department_retains_program_income_under_2cb98ef2", "purpose_department_of_hawaiian_home_lands_based_solely", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("F", "prohibition",
      "reduce", "grant_amount",
      ["actor_qualifier_of_reduction_of_grant_the_secretary", "adjunct_a_whether_the_department_retains_program_income_under_2cb98ef2", "purpose_department_of_hawaiian_home_lands_based_solely", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2534
end c9b56d65c

-- Original draft: clause:sha256:d640990df2f2e010b11aeb1dd3adb587424394e6d320a213aa7eef4ac6f6b44d
-- 25 U.S.C. § 4225 (kernel_status=pass)
namespace cc240efd5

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1) and provisions relating to wages required under paragraph (1) in any contract or agreement for assistance, sale, or lease under this subchapter,", verb := "shall not apply", complement := "to any individual who performs the services for which the individual volunteered and who is not otherwise employed at any time in the construction work and received no compensation or is paid expenses, reasonable benefits, or a nominal fee for those services", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2536 :
    readConstitutive rule = ("Exceptions Paragraph (1) and provisions relating to wages required under paragraph (1) in any contract or agreement for assistance, sale, or lease under this subchapter,", "shall not apply", "to any individual who performs the services for which the individual volunteered and who is not otherwise employed at any time in the construction work and received no compensation or is paid expenses, reasonable benefits, or a nominal fee for those services", ["(2)"], []) := rfl

#print axioms shardTransport2536
end cc240efd5

-- Original draft: clause:sha256:efaad10e604d0413d03daf9855a0da2a45529c9f7be975a5a105e3192a8c831d
-- 25 U.S.C. § 4225 (kernel_status=pass)
namespace c32e47193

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

def rule : CanonicalRule := { modality := "P", actor := "program_income_1_authority_toward_retain_the_department", action := "retain", object := "any_program_income", conditions := ["actor_qualifier_of_hawaiian_home_lands", "adjunct_any_grant_amounts_received", "condition_a_thatm_income_wasm_realized", "condition_a_thatm_income_wasm_realized_later_the_initial_5de988b9", "manner_department_plus_b_the_director_agrees", "manner_department_under_this_subchapter", "manner_provisions_of_this_subchapter", "object_qualifier_thatm_ism_realized", "purpose_affordable_housing_activities", "recipient_use_the_program_income", "scope_a"], exceptions := [], temporal := ["after_the_initial_disbursement_of_the_grant_amounts_received"] }

theorem shardTransport2533 :
    readRule rule = ("P", "program_income_1_authority_toward_retain_the_department",
      "retain", "any_program_income",
      ["actor_qualifier_of_hawaiian_home_lands", "adjunct_any_grant_amounts_received", "condition_a_thatm_income_wasm_realized", "condition_a_thatm_income_wasm_realized_later_the_initial_5de988b9", "manner_department_plus_b_the_director_agrees", "manner_department_under_this_subchapter", "manner_provisions_of_this_subchapter", "object_qualifier_thatm_ism_realized", "purpose_affordable_housing_activities", "recipient_use_the_program_income", "scope_a"], [],
      ["after_the_initial_disbursement_of_the_grant_amounts_received"]) := rfl

#print axioms shardTransport2533
end c32e47193

-- Registration of usc:us:25:4225 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4225
