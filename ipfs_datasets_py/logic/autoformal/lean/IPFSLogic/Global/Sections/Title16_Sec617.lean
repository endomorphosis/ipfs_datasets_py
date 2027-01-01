-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:786c3a73db4c5b67857839fe8b0e30991c527486aa7468b55f305739d53467a0
-- 16 U.S.C. § 617 (kernel_status=pass)
namespace c05a58ee1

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "be_sold", object := "sold", conditions := ["actor_qualifier_f947676260c8", "adjunct_2211182b3455", "adjunct_27c6164c2c12", "adjunct_c399e4c0e396", "locative_62baae1591ba", "purpose_5c7f066faa2f", "purpose_a97a310a2b8d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10261 :
    readRule rule = ("P", "limitation",
      "be_sold", "sold",
      ["actor_qualifier_f947676260c8", "adjunct_2211182b3455", "adjunct_27c6164c2c12", "adjunct_c399e4c0e396", "locative_62baae1591ba", "purpose_5c7f066faa2f", "purpose_a97a310a2b8d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10261
end c05a58ee1

-- Original draft: clause:sha256:998cbb148d389d61cde02c39c05bd33ac1a0a1db8f3c689bb598e9729e2d63f3
-- 16 U.S.C. § 617 (kernel_status=pass)
namespace cf73e81cb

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

def rule : CanonicalRule := { modality := "P", actor := "surplus_quantities_plus_species_available", action := "be_designated", object := "designated", conditions := ["actor_qualifier_thatm_specific_quantities_plus_species_of_unprocessed_timber_2e159db2", "adjunct_united_states", "locative_addition", "locative_subsection_a", "manner_appropriate_secretary_of_the_department_administering_federal_lands_referred", "manner_said_secretary", "object_qualifier_asm_available", "purpose_export", "purpose_export_public_hearing_administrative_finding", "recipient_thatm_quantity_stated", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_public_hearing_plus_a_finding"] }

theorem shardTransport10262 :
    readRule rule = ("P", "surplus_quantities_plus_species_available",
      "be_designated", "designated",
      ["actor_qualifier_thatm_specific_quantities_plus_species_of_unprocessed_timber_2e159db2", "adjunct_united_states", "locative_addition", "locative_subsection_a", "manner_appropriate_secretary_of_the_department_administering_federal_lands_referred", "manner_said_secretary", "object_qualifier_asm_available", "purpose_export", "purpose_export_public_hearing_administrative_finding", "recipient_thatm_quantity_stated", "recipient_toward", "scope_b"], [],
      ["after_public_hearing_plus_a_finding"]) := rfl

#print axioms shardTransport10262
end cf73e81cb

-- Original draft: clause:sha256:f53de8956ac484c722760f1e1338ef371573ef76cca550c4c146c5be2db89957
-- 16 U.S.C. § 617 (kernel_status=pass)
namespace c1bc86461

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_prevention", action := "issue", object := "rules_plus_regulations", conditions := ["actor_qualifier_of_substitution_of_federal_for_non_federal_timber_5e010cee", "adjunct_export", "manner_this_section", "purpose_exported_non_federal_timber", "recipient_carry_out_the_purposes_of_this_section_including_8e89cb7d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10263 :
    readRule rule = ("P", "rules_plus_regulations_prevention",
      "issue", "rules_plus_regulations",
      ["actor_qualifier_of_substitution_of_federal_for_non_federal_timber_5e010cee", "adjunct_export", "manner_this_section", "purpose_exported_non_federal_timber", "recipient_carry_out_the_purposes_of_this_section_including_8e89cb7d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10263
end c1bc86461

-- Registration of usc:us:16:617 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec617
