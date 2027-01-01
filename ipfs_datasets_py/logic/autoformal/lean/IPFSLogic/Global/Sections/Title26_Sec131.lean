-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b9dda8adc7f9160c61616ba4ce5299749550be30be2e0f9876de00637a1d154
-- 26 U.S.C. § 131 (kernel_status=pass)
namespace cac57eb73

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_number", action := "be_excludable", object := "from_gross_income", conditions := ["actor_qualifier_of_individuals_in_the_case_of_any_foster_0f65f9ff", "actor_qualifier_whichm_such_payments_relate", "cross_reference_a", "locative_subparagraph_a", "purpose_more_thanm_a_10_qualified_foster_individuals_whomarker_44d1b44b", "recipient_extent_such_payments_arem_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("F", "limitation_based_on_number",
      "be_excludable", "from_gross_income",
      ["actor_qualifier_of_individuals_in_the_case_of_any_foster_0f65f9ff", "actor_qualifier_whichm_such_payments_relate", "cross_reference_a", "locative_subparagraph_a", "purpose_more_thanm_a_10_qualified_foster_individuals_whomarker_44d1b44b", "recipient_extent_such_payments_arem_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport763
end cac57eb73

-- Original draft: clause:sha256:abca4a9d22f91d14ab92766dac0bb963ddc4285558829ba4256e4ba0ada8ec6c
-- 26 U.S.C. § 131 (kernel_status=pass)
namespace cf9612efc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_number", action := "be_excludable", object := "from_gross_income", conditions := ["actor_qualifier_of_individuals_over_the_age_of_18_in_e9f5a5fe", "actor_qualifier_whichm_there_ism_a_qualified_foster_care_individual_268b4beb", "cross_reference_a", "purpose_any_period", "purpose_more_thanm_5_such_qualified_foster_individuals", "recipient_extent_such_payments_arem_made", "recipient_whichm_such_payments_relate", "scope_4"], exceptions := ["exception_difficulty_of_care_payments"], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("F", "limitation_based_on_number",
      "be_excludable", "from_gross_income",
      ["actor_qualifier_of_individuals_over_the_age_of_18_in_e9f5a5fe", "actor_qualifier_whichm_there_ism_a_qualified_foster_care_individual_268b4beb", "cross_reference_a", "purpose_any_period", "purpose_more_thanm_5_such_qualified_foster_individuals", "recipient_extent_such_payments_arem_made", "recipient_whichm_such_payments_relate", "scope_4"], ["exception_difficulty_of_care_payments"],
      []) := rfl

#print axioms shardTransport762
end cf9612efc

-- Registration of usc:us:26:131 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec131
