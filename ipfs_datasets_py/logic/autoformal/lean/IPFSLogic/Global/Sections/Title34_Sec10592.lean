-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ab716805b47513412ff786e3f1ac437c1ff51b36e72454794383bddbc9bbbb7
-- 34 U.S.C. § 10592 (kernel_status=pass)
namespace c9384132f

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_toward_an_entity_under_for_a_program_described_in_such_section", "adjunct_minor_children", "locative_correctional_facilities", "locative_domestic_violence_alt_child_abuse_2_the_development_implementation", "locative_plus_expansion_of_residential_substance_abuse_treatment_3_bd650f46", "locative_thatm_program_plus_5_salaries_personnel_costs_facility_75c5364c", "object_qualifier_implementation_plus_expansion_of_prison_based_family_treatment_programs", "purpose_1_the_development", "purpose_any_such_parent_whomarker_there_ism_reasonable_evidence", "purpose_incarcerated_parents", "recipient_believe_engaged", "recipient_nonviolent_parent_drug_offenders_participating", "recipient_operation_of_thatm_program", "recipient_provide_substance_abuse_treatment", "recipient_public_plus_nonprofit_private_entities"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["actor_qualifier_made_toward_an_entity_under_for_a_program_described_in_such_section", "adjunct_minor_children", "locative_correctional_facilities", "locative_domestic_violence_alt_child_abuse_2_the_development_implementation", "locative_plus_expansion_of_residential_substance_abuse_treatment_3_bd650f46", "locative_thatm_program_plus_5_salaries_personnel_costs_facility_75c5364c", "object_qualifier_implementation_plus_expansion_of_prison_based_family_treatment_programs", "purpose_1_the_development", "purpose_any_such_parent_whomarker_there_ism_reasonable_evidence", "purpose_incarcerated_parents", "recipient_believe_engaged", "recipient_nonviolent_parent_drug_offenders_participating", "recipient_operation_of_thatm_program", "recipient_provide_substance_abuse_treatment", "recipient_public_plus_nonprofit_private_entities"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport546
end c9384132f

-- Registration of usc:us:34:10592 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10592
