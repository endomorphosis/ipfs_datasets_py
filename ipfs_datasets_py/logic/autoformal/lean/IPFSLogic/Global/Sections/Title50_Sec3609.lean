-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38f0774ad2ee7a89cd8180e08daf811edc98c8be31a9453decc2a4fe7cce49d6
-- 50 U.S.C. § 3609 (kernel_status=pass)
namespace c254e9dee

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_enforced_by_such_personnel", action := "be_applicable", object := "applicable", conditions := ["condition_only", "locative_subparagraph_a_of_paragraph_1", "recipient_areas_referred", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "rules_plus_regulations_enforced_by_such_personnel",
      "be_applicable", "applicable",
      ["condition_only", "locative_subparagraph_a_of_paragraph_1", "recipient_areas_referred", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2497
end c254e9dee

-- Original draft: clause:sha256:4da738c4dd4f31dd0b7a849386631f31902681cb8b31de5935129de791c3158c
-- 50 U.S.C. § 3609 (kernel_status=pass)
namespace c6f645754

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "be_clearly", object := "identifiable", conditions := ["actor_qualifier_of_designated_personnel_agency_personnel_designated_by_the_6aebd5af", "cross_reference_a", "locative_performance_of_the_functions", "object_qualifier_asm_united_states_government_security_personnel_while_engaged", "recipient_whichm_subsection_a_refers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("O", "identification",
      "be_clearly", "identifiable",
      ["actor_qualifier_of_designated_personnel_agency_personnel_designated_by_the_6aebd5af", "cross_reference_a", "locative_performance_of_the_functions", "object_qualifier_asm_united_states_government_security_personnel_while_engaged", "recipient_whichm_subsection_a_refers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2501
end c6f645754

-- Original draft: clause:sha256:6e1bd53c2bcd03f84ad63c5713b9c273a95e092af555ccef5afa531fe19eb52e
-- 50 U.S.C. § 3609 (kernel_status=pass)
namespace c96d93cb1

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

def rule : CanonicalRule := { modality := "O", actor := "performance", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_functions_plus_exercise_of_powers_under_subparagraph_b_of_paragraph_1", "condition_such_personnel_canm_identify_specific_plus_articulable_facts_giving_such_personnel_reason", "recipient_agency_installations_property_alt_employees", "recipient_believe_thatm_the_performance_of_such_functions_plus_ce4af74e", "recipient_protect_against_physical_damage_alt_injury_alt_threats_edf17a65", "recipient_those_circumstances", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "performance",
      "be_limited", "limited",
      ["actor_qualifier_of_functions_plus_exercise_of_powers_under_subparagraph_b_of_paragraph_1", "condition_such_personnel_canm_identify_specific_plus_articulable_facts_giving_such_personnel_reason", "recipient_agency_installations_property_alt_employees", "recipient_believe_thatm_the_performance_of_such_functions_plus_ce4af74e", "recipient_protect_against_physical_damage_alt_injury_alt_threats_edf17a65", "recipient_those_circumstances", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2494
end c96d93cb1

-- Original draft: clause:sha256:ab6816973dd14b0e756c4a2a0084ddc07590418cb63d60f9c8a0af253dd93397
-- 50 U.S.C. § 3609 (kernel_status=pass)
namespace cfda9ce67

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

def rule : CanonicalRule := { modality := "P", actor := "agency_personnel_authorized_by_the_director", action := "transport", object := "individual_apprehended_under_the_authority", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_premises_at_whichm_the_individual_wasm_apprehended_asm_described", "locative_subparagraph_a_alt_b_of_paragraph_1", "object_qualifier_of_this_section", "purpose_purpose_of_transferring_such_individual", "recipient_custody_of_law_enforcement_officials", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("P", "agency_personnel_authorized_by_the_director",
      "transport", "individual_apprehended_under_the_authority",
      ["actor_qualifier_under_paragraph_1", "adjunct_premises_at_whichm_the_individual_wasm_apprehended_asm_described", "locative_subparagraph_a_alt_b_of_paragraph_1", "object_qualifier_of_this_section", "purpose_purpose_of_transferring_such_individual", "recipient_custody_of_law_enforcement_officials", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2498
end cfda9ce67

-- Original draft: clause:sha256:cb519e86816d2bbcc0cdf5a6f8ec314c45633b9433082645e3f5490c5e71a84a
-- 50 U.S.C. § 3609 (kernel_status=pass)
namespace c7d831a7d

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "affect", object := "authorities_of_the_attorney_general_under", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("F", "paragraph_1",
      "affect", "authorities_of_the_attorney_general_under",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport2502
end c7d831a7d

-- Original draft: clause:sha256:d8149c46dfe6515eb1f75051a0b577b2fdd64f3d2d55550c8980497e7c324cd7
-- 50 U.S.C. § 3609 (kernel_status=pass)
namespace c66f1ff8b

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

def rule : CanonicalRule := { modality := "P", actor := "such_transportation", action := "be_provided", object := "provided", conditions := ["condition_only", "locative_subparagraphs_a_plus_b_of_paragraph_1", "recipient_make_a_transfer_of_custody_at_a_location"], exceptions := [], temporal := ["within_30_miles_of_the_premises_described"] }

theorem shardTransport2499 :
    readRule rule = ("P", "such_transportation",
      "be_provided", "provided",
      ["condition_only", "locative_subparagraphs_a_plus_b_of_paragraph_1", "recipient_make_a_transfer_of_custody_at_a_location"], [],
      ["within_30_miles_of_the_premises_described"]) := rfl

#print axioms shardTransport2499
end c66f1ff8b

-- Original draft: clause:sha256:d88ff469c1c55478303925b3904169233015fe938d9e5943308163fe95f8183b
-- 50 U.S.C. § 3609 (kernel_status=pass)
namespace cc1175d40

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to preclude, or limit in any way, the authority of any Federal, State, or local law enforcement agency, or any other Federal police or Federal protective service", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2495 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to preclude, or limit in any way, the authority of any Federal, State, or local law enforcement agency, or any other Federal police or Federal protective service", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2495
end cc1175d40

-- Original draft: clause:sha256:e59846ce06f3631572fa2bf19598f4b6001bd0692cae0839e5209b7b840b388e
-- 50 U.S.C. § 3609 (kernel_status=pass)
namespace c8395dcad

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

def rule : CanonicalRule := { modality := "F", actor := "such_penalties", action := "exceed", object := "those_specified", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("F", "such_penalties",
      "exceed", "those_specified",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport2500
end c8395dcad

-- Registration of usc:us:50:3609 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3609
