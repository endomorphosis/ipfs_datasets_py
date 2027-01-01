-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:830b15484d36f711e4e944ca0668694c3fd02b148b4528b099db23798b6c15dd
-- 8 U.S.C. § 1623 (kernel_status=pass)
namespace c8c9621c7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to benefits provided on or after July 1, 1998", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1902 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to benefits provided on or after July 1, 1998", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1902
end c8c9621c7

-- Original draft: clause:sha256:d875bf7b750f4e13aa409437809cda7dcc5b0431847e6a1bbbb03e0810622528
-- 8 U.S.C. § 1623 (kernel_status=pass)
namespace c32107775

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

def rule : CanonicalRule := { modality := "F", actor := "alien", action := "be_eligible", object := "on_the_basis_of_residence", conditions := ["actor_qualifier_whomarker_ism_non_lawfully_present_in_the_united_states", "adjunct_regard", "locative_none_less_an_amount_duration_plus_scope", "purpose_any_postsecondary_education_benefit", "purpose_such_a_benefit", "recipient_whether_the_citizen_alt_national_ism_such_a_resident", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], exceptions := ["exception_citizen_alt_national_of_the_united_states_ism_1199bc5c", "exception_citizen_alt_national_of_the_united_states_ism_eligible"], temporal := ["within_a_state_alt_a_political_subdivision"] }

theorem shardTransport1901 :
    readRule rule = ("F", "alien",
      "be_eligible", "on_the_basis_of_residence",
      ["actor_qualifier_whomarker_ism_non_lawfully_present_in_the_united_states", "adjunct_regard", "locative_none_less_an_amount_duration_plus_scope", "purpose_any_postsecondary_education_benefit", "purpose_such_a_benefit", "recipient_whether_the_citizen_alt_national_ism_such_a_resident", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], ["exception_citizen_alt_national_of_the_united_states_ism_1199bc5c", "exception_citizen_alt_national_of_the_united_states_ism_eligible"],
      ["within_a_state_alt_a_political_subdivision"]) := rfl

#print axioms shardTransport1901
end c32107775

-- Registration of usc:us:8:1623 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1623
