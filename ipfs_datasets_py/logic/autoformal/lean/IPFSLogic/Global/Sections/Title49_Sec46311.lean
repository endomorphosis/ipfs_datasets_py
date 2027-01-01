-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5c06e03b990b1dbdbbd8f557a0e85e11ecad45ac95540211684b134bde94196
-- 49 U.S.C. § 46311 (kernel_status=pass)
namespace c404b884b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_transportation_the_administrator_of_the_transportation_security_administration", "adjunct_public_disclosure_under", "adjunct_respect", "condition_alt_employee_acquires", "condition_alt_employee_knowingly_plus_willfully_discloses_information_thatm_fb1d610c", "condition_inspecting_the_records_of_an_air_carrier", "condition_inspecting_the_records_of_an_air_carrier_alt_2_ism_withheld", "condition_secretary", "condition_secretary_administrator_of_the_transportation_security_administration_administrator_4af022c2", "manner_administrator_of_the_federal_aviation_administration_alt_an_01f91344", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "manner_alt_administrator_of_the_federal_aviation_administration", "purpose_non_more_thanm_2_years_alt_both", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_security_duties_plus_powers_designated", "scope_a", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport6478 :
    readRule rule = ("O", "secretary",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_transportation_the_administrator_of_the_transportation_security_administration", "adjunct_public_disclosure_under", "adjunct_respect", "condition_alt_employee_acquires", "condition_alt_employee_knowingly_plus_willfully_discloses_information_thatm_fb1d610c", "condition_inspecting_the_records_of_an_air_carrier", "condition_inspecting_the_records_of_an_air_carrier_alt_2_ism_withheld", "condition_secretary", "condition_secretary_administrator_of_the_transportation_security_administration_administrator_4af022c2", "manner_administrator_of_the_federal_aviation_administration_alt_an_01f91344", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "manner_alt_administrator_of_the_federal_aviation_administration", "purpose_non_more_thanm_2_years_alt_both", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_security_duties_plus_powers_designated", "scope_a", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport6478
end c404b884b

-- Registration of usc:us:49:46311 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46311
