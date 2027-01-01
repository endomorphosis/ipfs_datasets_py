-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd78dcbaadac3dafc160adfe348808c3a000569540ac9cc26fba88241e4c75e9
-- 42 U.S.C. § 7385i (kernel_status=pass)
namespace c0a6a9107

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

def rule : CanonicalRule := { modality := "O", actor := "information_despite_alt_any_other_federal_alt_state_law_an_agency", action := "make", object := "available", conditions := ["actor_qualifier_of_the_united_states_a_state_alt_a_d48ba507", "adjunct_president_plus", "condition_president_requires_the_information", "condition_president_requires_the_information_toward_carry_out_this_section", "locative_jail_prison_alt_other_penal_institution_alt_correctional_924d4515", "purpose_conviction_of_a_felony", "recipient_carry_out_this_section_the_names_plus_social_1ea0fa19", "recipient_president_upon_written_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35045 :
    readRule rule = ("O", "information_despite_alt_any_other_federal_alt_state_law_an_agency",
      "make", "available",
      ["actor_qualifier_of_the_united_states_a_state_alt_a_d48ba507", "adjunct_president_plus", "condition_president_requires_the_information", "condition_president_requires_the_information_toward_carry_out_this_section", "locative_jail_prison_alt_other_penal_institution_alt_correctional_924d4515", "purpose_conviction_of_a_felony", "recipient_carry_out_this_section_the_names_plus_social_1ea0fa19", "recipient_president_upon_written_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35045
end c0a6a9107

-- Registration of usc:us:42:7385i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385i
