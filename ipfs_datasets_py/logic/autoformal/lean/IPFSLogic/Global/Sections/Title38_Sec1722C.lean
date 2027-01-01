-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1722C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:592aec7eae0c933860ac67328dafde4e48aae624037114d838e2eb7465de1fd8
-- 38 U.S.C. § 1722C (kernel_status=pass)
namespace c99db1a4b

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

def rule : DefinitionRule := { terms := ["mental health care outpatient visit"], verb := "means", body := "an outpatient visit with a qualified mental health professional for the primary purpose of seeking mental health care or treatment for substance abuse disorder", scope := ["(c)", "Mental Health Care Outpatient Visit Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport865 :
    readDefinition rule = (["mental health care outpatient visit"], "means", "an outpatient visit with a qualified mental health professional for the primary purpose of seeking mental health care or treatment for substance abuse disorder", ["(c)", "Mental Health Care Outpatient Visit Defined .—", "In this section"], []) := rfl

#print axioms shardTransport865
end c99db1a4b

-- Original draft: clause:sha256:a83cd4519c859226800a2fa4fab299d6753d1c616659001e0f5940d15b1aba1f
-- 38 U.S.C. § 1722C (kernel_status=pass)
namespace c99e75b23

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_22c3ff71430c", "scope_77cabbc309c4", "scope_cb896a032988", "temporal_8101bb1d7e7e", "temporal_ab3d27abc2ae"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "this_section",
      "terminate", "on_the_date",
      ["object_qualifier_22c3ff71430c", "scope_77cabbc309c4", "scope_cb896a032988", "temporal_8101bb1d7e7e", "temporal_ab3d27abc2ae"], [],
      []) := rfl

#print axioms shardTransport866
end c99e75b23

-- Original draft: clause:sha256:b0f74ecc07c8d9ff158d5f3fc4201685e119b5585fc7ef562636a620536c4bf9
-- 38 U.S.C. § 1722C (kernel_status=pass)
namespace cdd13bf19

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "alt_collect_a_copayment", conditions := ["locative_calendar_year", "manner_secretary", "purpose_first_three_mental_health_care_outpatient_visits_of_a_veteran", "purpose_whichm_the_veteran_wouldm_otherwisem_be_required", "recipient_pay_a_copayment_under_the_laws_administered", "scope_a", "scope_prohibition"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_despite_alt_18e746fe"], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("F", "secretary",
      "impose", "alt_collect_a_copayment",
      ["locative_calendar_year", "manner_secretary", "purpose_first_three_mental_health_care_outpatient_visits_of_a_veteran", "purpose_whichm_the_veteran_wouldm_otherwisem_be_required", "recipient_pay_a_copayment_under_the_laws_administered", "scope_a", "scope_prohibition"], ["exception_exceptm_asm_provided_in_subsection_b_despite_alt_18e746fe"],
      []) := rfl

#print axioms shardTransport864
end cdd13bf19

-- Registration of usc:us:38:1722C is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1722C
