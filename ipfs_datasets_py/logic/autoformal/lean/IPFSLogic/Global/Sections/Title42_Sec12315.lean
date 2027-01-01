-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70aeb357a36d3d0b4f1a78bdb5bdf46457717e4d6bd3eb68015e5fa851ef2962
-- 42 U.S.C. § 12315 (kernel_status=pass)
namespace cc12b84b7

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "non_more_thanm_10_percent", conditions := ["actor_qualifier_of_funds_of_the_aggregate_amount_appropriated_toward_8cfd9840", "adjunct_children_youth_plus_families_related", "purpose_salaries_plus_expenses_of_the_administration", "recipient_administration_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("P", "reservation",
      "reserve", "non_more_thanm_10_percent",
      ["actor_qualifier_of_funds_of_the_aggregate_amount_appropriated_toward_8cfd9840", "adjunct_children_youth_plus_families_related", "purpose_salaries_plus_expenses_of_the_administration", "recipient_administration_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1743
end cc12b84b7

-- Original draft: clause:sha256:e63f9826bf90c1ce105cd77b4bce923936769a6c6c7523c2b50997ef4c5e19c8
-- 42 U.S.C. § 12315 (kernel_status=pass)
namespace c4874c8ed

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "services_plus_facilities", conditions := ["actor_qualifier_of_services_plus_facilities_1_in_general", "condition_agreements_made_between_the_commissioner_plus_the_head_3939e80c", "locative_carrying_out_the_duties_referred", "locative_subsection_a_the_commissioner", "object_qualifier_of_any_agency_of_the_federal_government_plus_d7c9124c", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("P", "utilization",
      "utilize", "services_plus_facilities",
      ["actor_qualifier_of_services_plus_facilities_1_in_general", "condition_agreements_made_between_the_commissioner_plus_the_head_3939e80c", "locative_carrying_out_the_duties_referred", "locative_subsection_a_the_commissioner", "object_qualifier_of_any_agency_of_the_federal_government_plus_d7c9124c", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1742
end c4874c8ed

-- Registration of usc:us:42:12315 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12315
