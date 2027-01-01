-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0708beb8414c1189cf388689372916f085e9fe3213c8d608cc5ba82083e554e9
-- 51 U.S.C. § 50907 (kernel_status=pass)
namespace cf7bbb8cc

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "allow", object := "secretary_of_transportation", conditions := ["adjunct_launch_vehicle_alt_reentry_vehicle", "cross_reference_this_chapter", "manner_federal_government_alt_a_foreign_government_used", "purpose_crew_government_astronaut_alt_space_flight_participant_training_ff72fb4d", "recipient_alt_assembly_site_a_contractor_of_the_licensee_uses", "recipient_alt_reentry_site_the_licensee_uses_at_a_production_facility", "recipient_place_an_officer_alt_employee_of_the_united_078c2c00", "recipient_produce_alt_assemble_a_launch_vehicle_alt_reentry_fc63a5c0", "scope_a", "scope_general_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "licensee",
      "allow", "secretary_of_transportation",
      ["adjunct_launch_vehicle_alt_reentry_vehicle", "cross_reference_this_chapter", "manner_federal_government_alt_a_foreign_government_used", "purpose_crew_government_astronaut_alt_space_flight_participant_training_ff72fb4d", "recipient_alt_assembly_site_a_contractor_of_the_licensee_uses", "recipient_alt_reentry_site_the_licensee_uses_at_a_production_facility", "recipient_place_an_officer_alt_employee_of_the_united_078c2c00", "recipient_produce_alt_assemble_a_launch_vehicle_alt_reentry_fc63a5c0", "scope_a", "scope_general_requirements"], [],
      []) := rfl

#print axioms shardTransport1285
end cf7bbb8cc

-- Original draft: clause:sha256:6bae9e821b61b0dd249200f47fc9e2a029a3d250f53b5e6a6d5e37af5c8d873f
-- 51 U.S.C. § 50907 (kernel_status=pass)
namespace cc0deb00a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contract", conditions := ["adjunct_person", "purpose_toward_the_extent_provided_in_advance_in_an_appropriation_law", "recipient_carry_out_subsection_a_of_this_section", "scope_b", "scope_contracts"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("P", "secretary",
      "make", "contract",
      ["adjunct_person", "purpose_toward_the_extent_provided_in_advance_in_an_appropriation_law", "recipient_carry_out_subsection_a_of_this_section", "scope_b", "scope_contracts"], [],
      []) := rfl

#print axioms shardTransport1288
end cc0deb00a

-- Original draft: clause:sha256:6bee1eb71311cc451423b3acd0fbc9aae189b9b44296234cc81e233b514bde3d
-- 51 U.S.C. § 50907 (kernel_status=pass)
namespace c9e27015d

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "cooperate", object := "with_an_observer_carrying_out_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "licensee",
      "cooperate", "with_an_observer_carrying_out_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport1287
end c9e27015d

-- Original draft: clause:sha256:c111c12e0f73959f709ca903e7e1c9841367c150c6d3f1d1963d5c6788982987
-- 51 U.S.C. § 50907 (kernel_status=pass)
namespace cc49c476c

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

def rule : CanonicalRule := { modality := "O", actor := "observer", action := "monitor", object := "activity", conditions := ["adjunct_license_alt", "object_qualifier_of_the_licensee_alt_contractor_at_the_time_plus", "recipient_carry_out_the_duties_of_the_secretary_under_c9e34b93", "recipient_ensure_compliance", "recipient_extent_the_secretary_considers_reasonable"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "observer",
      "monitor", "activity",
      ["adjunct_license_alt", "object_qualifier_of_the_licensee_alt_contractor_at_the_time_plus", "recipient_carry_out_the_duties_of_the_secretary_under_c9e34b93", "recipient_ensure_compliance", "recipient_extent_the_secretary_considers_reasonable"], [],
      []) := rfl

#print axioms shardTransport1286
end cc49c476c

-- Registration of usc:us:51:50907 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50907
