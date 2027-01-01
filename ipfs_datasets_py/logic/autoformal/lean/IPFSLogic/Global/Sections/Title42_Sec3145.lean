-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25415933a08a9b421b414e970e10cd80366eb733af5edf7ba77326de544af435
-- 42 U.S.C. § 3145 (kernel_status=pass)
namespace c50731ddc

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "make", object := "supplementary_grants", conditions := ["actor_qualifier_of_supplementary_grants_the_secretary", "adjunct_funds_transferred", "adjunct_other_federal_agencies", "cross_reference_this_chapter", "locative_projects_administered", "manner_a_the_payment_of_funds_made_available", "manner_secretary", "purpose_carrying_out_the_applicable_federal_programs_alt_b_the_award_of_funds", "recipient_heads_of_the_federal_agencies_responsible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28031 :
    readRule rule = ("O", "form",
      "make", "supplementary_grants",
      ["actor_qualifier_of_supplementary_grants_the_secretary", "adjunct_funds_transferred", "adjunct_other_federal_agencies", "cross_reference_this_chapter", "locative_projects_administered", "manner_a_the_payment_of_funds_made_available", "manner_secretary", "purpose_carrying_out_the_applicable_federal_programs_alt_b_the_award_of_funds", "recipient_heads_of_the_federal_agencies_responsible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28031
end c50731ddc

-- Original draft: clause:sha256:ca2416254b25108c231dc797843c6d4e7b82777c2fb4b62bf73cea45a33d392b
-- 42 U.S.C. § 3145 (kernel_status=pass)
namespace cce2ebf5a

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

def rule : CanonicalRule := { modality := "P", actor := "supplementary_grants", action := "make", object := "supplementary_grant", conditions := ["adjunct_application_of_an_eligible_recipient_the_secretary", "condition_subsection_c", "locative_order", "locative_taking_advantage_of_designated_federal_grant_programs", "purpose_project", "purpose_whichm_the_recipient_cannot_provide_the_required_non_fa85507e", "purpose_whichm_the_recipient_ism_eligible_but", "recipient_assist_eligible_recipients", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28029 :
    readRule rule = ("P", "supplementary_grants",
      "make", "supplementary_grant",
      ["adjunct_application_of_an_eligible_recipient_the_secretary", "condition_subsection_c", "locative_order", "locative_taking_advantage_of_designated_federal_grant_programs", "purpose_project", "purpose_whichm_the_recipient_cannot_provide_the_required_non_fa85507e", "purpose_whichm_the_recipient_ism_eligible_but", "recipient_assist_eligible_recipients", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28029
end cce2ebf5a

-- Original draft: clause:sha256:fd550a348ff6b4dc91716c2f891e4070f9a0afcad5d8a8dd1ecdb24609856683
-- 42 U.S.C. § 3145 (kernel_status=pass)
namespace ccad1b717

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_applicable_toward_supplementary_grants_1_amount", action := "exceed", object := "applicable_federal_share_under", conditions := ["actor_qualifier_of_supplementary_grants_the_share_of_the_project_aa68d5d8", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28030 :
    readRule rule = ("F", "requirements_applicable_toward_supplementary_grants_1_amount",
      "exceed", "applicable_federal_share_under",
      ["actor_qualifier_of_supplementary_grants_the_share_of_the_project_aa68d5d8", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28030
end ccad1b717

-- Registration of usc:us:42:3145 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3145
