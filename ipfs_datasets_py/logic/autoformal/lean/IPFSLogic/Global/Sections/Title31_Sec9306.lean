-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f21e81536834e93b6e1e633252f0dd20aa29e8ce118c9c0b2b76bf06f4b2ce
-- 31 U.S.C. § 9306 (kernel_status=pass)
namespace c10a9d6da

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

def rule : CanonicalRule := { modality := "P", actor := "copy", action := "be_used", object := "asm_evidence", conditions := ["actor_qualifier_of_the_power_of_attorney", "locative_civil_action_under"], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("P", "copy",
      "be_used", "asm_evidence",
      ["actor_qualifier_of_the_power_of_attorney", "locative_civil_action_under"], [],
      []) := rfl

#print axioms shardTransport2588
end c10a9d6da

-- Original draft: clause:sha256:445aab5ec35b08df329b10ea6475b593d36d53e290351190d1bee1e279ea6a40
-- 31 U.S.C. § 9306 (kernel_status=pass)
namespace cfadf04df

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

def rule : CanonicalRule := { modality := "P", actor := "surety_corporation", action := "provide", object := "surety_bond_under", conditions := ["condition_corporation_hasm_a_resident_agent", "condition_corporation_hasm_a_resident_agent_for_service_of_process_for_thatm_district", "locative_alt_a_territory_alt_possession_of_the_united_99097dde", "locative_judicial_district_outside_the_state_the_district_of_columbia", "locative_whichm_its_principal_office_ism_located_only", "purpose_service_of_process", "purpose_thatm_district", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("P", "surety_corporation",
      "provide", "surety_bond_under",
      ["condition_corporation_hasm_a_resident_agent", "condition_corporation_hasm_a_resident_agent_for_service_of_process_for_thatm_district", "locative_alt_a_territory_alt_possession_of_the_united_99097dde", "locative_judicial_district_outside_the_state_the_district_of_columbia", "locative_whichm_its_principal_office_ism_located_only", "purpose_service_of_process", "purpose_thatm_district", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2587
end cfadf04df

-- Original draft: clause:sha256:4c5065048e695fb91caed9eb8c3075befaf22dfbd1bf915c7e1d2d74e4222a93
-- 31 U.S.C. § 9306 (kernel_status=pass)
namespace c462e9d00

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

def rule : CanonicalRule := { modality := "P", actor := "till_an_appointment_ism", action := "be_made", object := "on_the_clerk_of_the_court", conditions := ["actor_qualifier_made_under_paragraph_1_of_this_subsection_alt", "adjunct_district", "locative_whichm_a_civil_action_against_the_corporation_ism_brought", "locative_whichm_the_surety_bond_ism_given_service_of_process", "scope_2"], exceptions := [], temporal := ["during_an_absence_of_an_agent"] }

theorem shardTransport2590 :
    readRule rule = ("P", "till_an_appointment_ism",
      "be_made", "on_the_clerk_of_the_court",
      ["actor_qualifier_made_under_paragraph_1_of_this_subsection_alt", "adjunct_district", "locative_whichm_a_civil_action_against_the_corporation_ism_brought", "locative_whichm_the_surety_bond_ism_given_service_of_process", "scope_2"], [],
      ["during_an_absence_of_an_agent"]) := rfl

#print axioms shardTransport2590
end c462e9d00

-- Original draft: clause:sha256:567cd3fd81370cd8aededa91c97a40a2769b24a40152afcc1c70e57895fa76d1
-- 31 U.S.C. § 9306 (kernel_status=pass)
namespace c42bd170d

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

def rule : CanonicalRule := { modality := "O", actor := "surety_corporation", action := "appoint", object := "another_agent", conditions := ["condition_cond_a_resident_agent_ism_removed_resigns_dies_alt_becomes_disabled", "condition_resident_agent_ism_removed", "locative_this_section", "object_qualifier_asm_described", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("O", "surety_corporation",
      "appoint", "another_agent",
      ["condition_cond_a_resident_agent_ism_removed_resigns_dies_alt_becomes_disabled", "condition_resident_agent_ism_removed", "locative_this_section", "object_qualifier_asm_described", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2589
end c42bd170d

-- Registration of usc:us:31:9306 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9306
