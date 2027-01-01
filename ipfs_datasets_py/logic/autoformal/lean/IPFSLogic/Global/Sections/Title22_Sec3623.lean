-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a3b2c64649da2cda46233b47c8b34c671b17bf1d847cfa8d18d7abd4faf9cd
-- 22 U.S.C. § 3623 (kernel_status=pass)
namespace c6a16b8ae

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_appointment", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_ombudsman_functions_there_ism_established_inside_the_b981b455", "manner_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3938 :
    readRule rule = ("O", "establishment_appointment",
      "be_appointed", "appointed",
      ["actor_qualifier_of_ombudsman_functions_there_ism_established_inside_the_b981b455", "manner_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3938
end c6a16b8ae

-- Original draft: clause:sha256:70cd1c89b78e6a58602a8da6eface5e0e8bc15b8b94cf5f27091bb04441a4555
-- 22 U.S.C. § 3623 (kernel_status=pass)
namespace c7f0e50ed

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

def rule : CanonicalRule := { modality := "O", actor := "termination_date_the_office", action := "terminate", object := "upon_the_termination_of_the_panama_canal_treaty_of_1977", conditions := ["actor_qualifier_of_ombudsman", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3942 :
    readRule rule = ("O", "termination_date_the_office",
      "terminate", "upon_the_termination_of_the_panama_canal_treaty_of_1977",
      ["actor_qualifier_of_ombudsman", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3942
end c7f0e50ed

-- Original draft: clause:sha256:d3da0b7c9e1af1cf7be93f4a4a937d18cbecddee8a61a1ee6ab81ad1e868bf5f
-- 22 U.S.C. § 3623 (kernel_status=pass)
namespace caec5405f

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_findings", action := "make", object := "appropriate_recommendations", conditions := ["actor_coordination_render_assistance_plus_offer_recommendations_the_ombudsman", "recipient_commission_alt_any_other_department_alt_agency_of_6d46609f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3940 :
    readRule rule = ("O", "authority_toward_make_findings",
      "make", "appropriate_recommendations",
      ["actor_coordination_render_assistance_plus_offer_recommendations_the_ombudsman", "recipient_commission_alt_any_other_department_alt_agency_of_6d46609f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3940
end caec5405f

-- Original draft: clause:sha256:e265e6d420fa1754f3ef0dc2bfd3691592f0d454436256040513ba3caed00924
-- 22 U.S.C. § 3623 (kernel_status=pass)
namespace c464ff5a9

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_procedures", action := "affect", object := "any_procedures", conditions := ["cross_reference_this_chapter", "locative_any_other_provision_of_this_chapter_any_other_7f7bef70", "locative_federal_regulations_the_establishment_of_the_office_of_ombudsman", "locative_other_provisions_of_law_alt", "purpose_grievances_appeals_alt_administrative_matters", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("F", "effect_on_procedures",
      "affect", "any_procedures",
      ["cross_reference_this_chapter", "locative_any_other_provision_of_this_chapter_any_other_7f7bef70", "locative_federal_regulations_the_establishment_of_the_office_of_ombudsman", "locative_other_provisions_of_law_alt", "purpose_grievances_appeals_alt_administrative_matters", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3941
end c464ff5a9

-- Registration of usc:us:22:3623 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3623
