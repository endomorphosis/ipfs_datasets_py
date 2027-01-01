-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a3af324b94ea04053c1b2fce5238611f5c0d22affb0f39cdec20bf50f9adab5
-- 22 U.S.C. § 6981 (kernel_status=pass)
namespace c013ff450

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "focus", object := "on_activities", conditions := ["actor_qualifier_of_amounts_in_carrying_out_paragraph_1_the_secretary_of_labor", "adjunct_implementation_plus_enforcement_of_national_labor_laws_plus_212b9a6e", "object_qualifier_including_but_non_limited", "purpose_enforcement_of_national_labor_laws_plus_regulations_c_training_government_officials_concerned", "recipient_a_developing_laws_regulations_plus_other_measures", "recipient_educate_workers_about_their_legal_rights_plus_protections_8c113cfe", "recipient_implement_internationally_recognized_worker_rights_b_establishing_national_mechanisms", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6196 :
    readRule rule = ("O", "use",
      "focus", "on_activities",
      ["actor_qualifier_of_amounts_in_carrying_out_paragraph_1_the_secretary_of_labor", "adjunct_implementation_plus_enforcement_of_national_labor_laws_plus_212b9a6e", "object_qualifier_including_but_non_limited", "purpose_enforcement_of_national_labor_laws_plus_regulations_c_training_government_officials_concerned", "recipient_a_developing_laws_regulations_plus_other_measures", "recipient_educate_workers_about_their_legal_rights_plus_protections_8c113cfe", "recipient_implement_internationally_recognized_worker_rights_b_establishing_national_mechanisms", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6196
end c013ff450

-- Original draft: clause:sha256:3f974e2cb22682fe976a1779b845fc805e630c5a5bf60746e3f85521469ee470
-- 22 U.S.C. § 6981 (kernel_status=pass)
namespace c64827c53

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

def rule : CanonicalRule := { modality := "P", actor := "conduct", action := "be_used", object := "used", conditions := ["actor_qualifier_of_programs_the_programs_authorized_by_this_section", "locative_this_area_plus_funding_the_travel_of_individuals", "object_qualifier_asm_seminars_plus_workshops_drafting_of_commercial_plus_d7e94a0f", "purpose_nongovernmental_organizations_working", "recipient_conduct_activities_such", "recipient_people_s_republic_of_china", "recipient_provide_plus_receive_training", "recipient_united_states_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6198 :
    readRule rule = ("P", "conduct",
      "be_used", "used",
      ["actor_qualifier_of_programs_the_programs_authorized_by_this_section", "locative_this_area_plus_funding_the_travel_of_individuals", "object_qualifier_asm_seminars_plus_workshops_drafting_of_commercial_plus_d7e94a0f", "purpose_nongovernmental_organizations_working", "recipient_conduct_activities_such", "recipient_people_s_republic_of_china", "recipient_provide_plus_receive_training", "recipient_united_states_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6198
end c64827c53

-- Original draft: clause:sha256:9d84443add73ded3c3449b66320b738710ac42f538405dbe0b96a61e14ee6d65
-- 22 U.S.C. § 6981 (kernel_status=pass)
namespace c26a694e6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "provide", object := "assistance_under_the_program_established", conditions := ["actor_qualifier_of_labor", "cross_reference_this_subsection", "recipient_all_china_federation_of_trade_unions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6197 :
    readRule rule = ("F", "limitation_the_secretary",
      "provide", "assistance_under_the_program_established",
      ["actor_qualifier_of_labor", "cross_reference_this_subsection", "recipient_all_china_federation_of_trade_unions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6197
end c26a694e6

-- Registration of usc:us:22:6981 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6981
