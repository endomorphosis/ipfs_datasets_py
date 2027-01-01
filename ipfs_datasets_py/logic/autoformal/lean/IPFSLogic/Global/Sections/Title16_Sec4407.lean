-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4582566cd14c60671369f0a34e148b0ae49574767a24d317a0b6ad448a2e5c
-- 16 U.S.C. § 4407 (kernel_status=pass)
namespace c65b176c9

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

def rule : CanonicalRule := { modality := "P", actor := "federal_moneys_allocated", action := "be_used", object := "used", conditions := ["adjunct_federal_lands_plus_waters_including_the_acquisition_of_inholdings", "cross_reference_a", "object_qualifier_of_the_costs_of_such_projects_located", "recipient_pay_100_percent", "scope_2"], exceptions := [], temporal := ["within_such_lands_plus_waters"] }

theorem shardTransport6593 :
    readRule rule = ("P", "federal_moneys_allocated",
      "be_used", "used",
      ["adjunct_federal_lands_plus_waters_including_the_acquisition_of_inholdings", "cross_reference_a", "object_qualifier_of_the_costs_of_such_projects_located", "recipient_pay_100_percent", "scope_2"], [],
      ["within_such_lands_plus_waters"]) := rfl

#print axioms shardTransport6593
end c65b176c9

-- Original draft: clause:sha256:4c531c6c41cc004f6c2ebdef935437529c4c2355e3c09070531828f193f5bdd8
-- 16 U.S.C. § 4407 (kernel_status=pass)
namespace c228ee60b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_85caea10ffda", "adjunct_a638be9c93bf", "adjunct_e3b7061efdd2", "condition_6201111b83a0", "condition_e099f3d59322", "condition_fdb40046669d", "recipient_454739e66e83", "recipient_9ec616c9fa4b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6596 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_85caea10ffda", "adjunct_a638be9c93bf", "adjunct_e3b7061efdd2", "condition_6201111b83a0", "condition_e099f3d59322", "condition_fdb40046669d", "recipient_454739e66e83", "recipient_9ec616c9fa4b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6596
end c228ee60b

-- Original draft: clause:sha256:5371812bdf22ae4f292c635958e39ae5f2d419f29bb43622c5d88953c0a2130f
-- 16 U.S.C. § 4407 (kernel_status=pass)
namespace cf618f083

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1_exceptm_asm_provided", action := "require", object := "portion", conditions := ["adjunct_amounts_provided", "cross_reference_a_thatm_ism_used", "cross_reference_this_chapter", "locative_paragraph_2_asm_a_condition_of_providing_assistance", "manner_non_federal_united_states_sources_ism_equal", "object_qualifier_of_the_costs_of_the_project_paid", "purpose_any_approved_wetlands_conservation_project_the_secretary", "purpose_project", "recipient_at_least_the_amount_allocated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6592 :
    readRule rule = ("O", "cost_sharing_1_exceptm_asm_provided",
      "require", "portion",
      ["adjunct_amounts_provided", "cross_reference_a_thatm_ism_used", "cross_reference_this_chapter", "locative_paragraph_2_asm_a_condition_of_providing_assistance", "manner_non_federal_united_states_sources_ism_equal", "object_qualifier_of_the_costs_of_the_project_paid", "purpose_any_approved_wetlands_conservation_project_the_secretary", "purpose_project", "recipient_at_least_the_amount_allocated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6592
end cf618f083

-- Original draft: clause:sha256:88a815dcfd644e630140c7e66dd9706be973bcc418f0f1804af443a5588e8c04
-- 16 U.S.C. § 4407 (kernel_status=pass)
namespace c9b49ed4c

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "comprise", object := "up", conditions := ["adjunct_canadian_sources", "condition_in_the_case_of_a_project_carried_out_in_canada", "recipient_50_percent_of_the_non_federal_share_of_b5b61616"], exceptions := [], temporal := [] }

theorem shardTransport6595 :
    readRule rule = ("P", "funds",
      "comprise", "up",
      ["adjunct_canadian_sources", "condition_in_the_case_of_a_project_carried_out_in_canada", "recipient_50_percent_of_the_non_federal_share_of_b5b61616"], [],
      []) := rfl

#print axioms shardTransport6595
end c9b49ed4c

-- Original draft: clause:sha256:ce22b6edad3ae8b74fe092363c902e27d25ef9c7d3299c67f4b17f290015842a
-- 16 U.S.C. § 4407 (kernel_status=pass)
namespace c50d20ad6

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

def rule : CanonicalRule := { modality := "F", actor := "non_federal_share", action := "be_derived", object := "from_federal_grant_programs", conditions := ["actor_qualifier_of_the_united_states_contribution_toward_the_costs_of_such_projects", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6594 :
    readRule rule = ("F", "non_federal_share",
      "be_derived", "from_federal_grant_programs",
      ["actor_qualifier_of_the_united_states_contribution_toward_the_costs_of_such_projects", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6594
end c50d20ad6

-- Registration of usc:us:16:4407 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4407
