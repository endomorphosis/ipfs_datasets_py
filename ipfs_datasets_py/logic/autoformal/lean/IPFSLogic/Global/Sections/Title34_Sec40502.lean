-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50ab7e3dcaa8d17dab9285acfd642d489c1f5cf08bdf3ec135220351ee1b96d4
-- 34 U.S.C. § 40502 (kernel_status=pass)
namespace c1eba4a1b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use_any_biological_family_dna_reference_samples", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_citizens_of_the_united_states_alt_foreign_nationals_entered", "locative_codis", "purpose_law_enforcement_purposes", "purpose_purposes_of_identifying_missing_persons_plus_unidentified_remains", "recipient_federal_alt_state_law_enforcement_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("F", "limitation_on_use_any_biological_family_dna_reference_samples",
      "be_disclosed", "disclosed",
      ["adjunct_citizens_of_the_united_states_alt_foreign_nationals_entered", "locative_codis", "purpose_law_enforcement_purposes", "purpose_purposes_of_identifying_missing_persons_plus_unidentified_remains", "recipient_federal_alt_state_law_enforcement_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2196
end c1eba4a1b

-- Original draft: clause:sha256:9ce042a95e4ea0abddb57028c5f03ad676044e7672cd662a3c83407e448b96e6
-- 34 U.S.C. § 40502 (kernel_status=pass)
namespace cc16bee15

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

def rule : CanonicalRule := { modality := "P", actor := "privacy_protections", action := "be_used", object := "used", conditions := ["adjunct_citizens_of_the_united_states_alt_foreign_nationals_plus_uploaded", "condition_only", "cross_reference_this_section", "locative_combined_dna_index_system_commonly_referred", "locative_general_any_suspected_biological_family_dna_reference_samples_received", "manner_accredited_publicly_funded_codis_forensic_laboratory_awarded_a_grant", "purpose_biological_family_reference_samples_1", "purpose_identifying_missing_persons_plus_unidentified_remains", "recipient_asm_codis", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("P", "privacy_protections",
      "be_used", "used",
      ["adjunct_citizens_of_the_united_states_alt_foreign_nationals_plus_uploaded", "condition_only", "cross_reference_this_section", "locative_combined_dna_index_system_commonly_referred", "locative_general_any_suspected_biological_family_dna_reference_samples_received", "manner_accredited_publicly_funded_codis_forensic_laboratory_awarded_a_grant", "purpose_biological_family_reference_samples_1", "purpose_identifying_missing_persons_plus_unidentified_remains", "recipient_asm_codis", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2195
end cc16bee15

-- Registration of usc:us:34:40502 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40502
