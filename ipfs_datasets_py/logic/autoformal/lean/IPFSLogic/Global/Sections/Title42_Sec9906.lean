-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4babd4323bfbdb1958c4b964efb4f7d8c7f97e7386876c7a19702fb76edd24
-- 42 U.S.C. § 9906 (kernel_status=pass)
namespace cc95b59a8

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

def rule : CanonicalRule := { modality := "O", actor := "payments_the_secretary", action := "make", object := "grants", conditions := ["locative_subsections_a_plus_b", "purpose_allotments_described", "recipient_eligible_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39886 :
    readRule rule = ("O", "payments_the_secretary",
      "make", "grants",
      ["locative_subsections_a_plus_b", "purpose_allotments_described", "recipient_eligible_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39886
end cc95b59a8

-- Original draft: clause:sha256:75ac308c374acbb83b88fed2067bca7156ea3f4afbda0361f23fa69bcd1d485c
-- 42 U.S.C. § 9906 (kernel_status=pass)
namespace c127b174e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["manner_in_accordance_with", "purpose_grants"], exceptions := [], temporal := [] }

theorem shardTransport39887 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["manner_in_accordance_with", "purpose_grants"], [],
      []) := rfl

#print axioms shardTransport39887
end c127b174e

-- Original draft: clause:sha256:d8869d7ef7be1f63489e86cae4a87aafb5ed14aadcf831e56420a4f066f17238
-- 42 U.S.C. § 9906 (kernel_status=pass)
namespace ce4d87919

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_allotments_the_amount_allotted", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_paragraph_1_toward_a_state_for_a_fiscal_year", "condition_necessary", "condition_necessary_so", "object_qualifier_thatm_the_aggregate_amount_allotted", "purpose_preceding_fiscal_year", "recipient_such_state_under_such_paragraph_plus_subsection_a_23ba10f2", "recipient_such_state_under_the_corresponding_provisions_of_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39885 :
    readRule rule = ("O", "maximum_allotments_the_amount_allotted",
      "be_reduced", "reduced",
      ["actor_qualifier_under_paragraph_1_toward_a_state_for_a_fiscal_year", "condition_necessary", "condition_necessary_so", "object_qualifier_thatm_the_aggregate_amount_allotted", "purpose_preceding_fiscal_year", "recipient_such_state_under_such_paragraph_plus_subsection_a_23ba10f2", "recipient_such_state_under_the_corresponding_provisions_of_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39885
end ce4d87919

-- Registration of usc:us:42:9906 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9906
