-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283c979da83e16251930870d6bad68434f1e7a821b54bd7dcaec17ab2e65af27
-- 42 U.S.C. § 300aa-21 (kernel_status=pass)
namespace ca4d475f2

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

def rule : ConstitutiveRule := { preamble := "If a person required to file an election with the court under this subsection does not file the election within the time prescribed for filing the election, such person", verb := "shall be deemed", complement := "to have filed an election to accept the judgment of the court", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport24624 :
    readConstitutive rule = ("If a person required to file an election with the court under this subsection does not file the election within the time prescribed for filing the election, such person", "shall be deemed", "to have filed an election to accept the judgment of the court", [], ["this subsection"]) := rfl

#print axioms shardTransport24624
end ca4d475f2

-- Original draft: clause:sha256:4fea0c05c55b90dae345d4887c87ac8e7ed02fb98fb20f288e96b21645a90236
-- 42 U.S.C. § 300aa-21 (kernel_status=pass)
namespace cb4664e4d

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_filed", object := "filed", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_be_made", "recipient_whichm_the_election_ism"], exceptions := [], temporal := ["after_the_date_of_the_court_s_final_judgment", "within_90_days"] }

theorem shardTransport24623 :
    readRule rule = ("O", "election",
      "be_filed", "filed",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_be_made", "recipient_whichm_the_election_ism"], [],
      ["after_the_date_of_the_court_s_final_judgment", "within_90_days"]) := rfl

#print axioms shardTransport24623
end cb4664e4d

-- Original draft: clause:sha256:5a732e6a13b2c85026d5d67486b8a1b7b03a38131064c2ad0f6de33e805ba1e1
-- 42 U.S.C. § 300aa-21 (kernel_status=pass)
namespace c8128dc11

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_notice", action := "be_filed", object := "inside_30_days_of_the_provision_of_the_notice", conditions := ["manner_by", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport24627 :
    readRule rule = ("O", "such_a_notice",
      "be_filed", "inside_30_days_of_the_provision_of_the_notice",
      ["manner_by", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport24627
end c8128dc11

-- Original draft: clause:sha256:73724853327137b14a5a2f6f9771b17d343d432599ead63ef99128d499229c6b
-- 42 U.S.C. § 300aa-21 (kernel_status=pass)
namespace ccf386635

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

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "bring", object := "alt_maintain_a_civil_action", conditions := ["adjunct_administration_of_a_vaccine", "condition_cond_a_person_elects_toward_receive_compensation_under_8312d3a2", "locative_action", "locative_such_an_action", "purpose_damages_against_a_vaccine_administrator_alt_manufacturer", "purpose_vaccine_related_injury_alt_death", "purpose_vaccine_related_injury_alt_death_associated", "purpose_whichm_the_judgment_wasm_entered", "recipient_havem_accepted_the_judgment_of_the_court"], exceptions := [], temporal := ["before_october_1", "before_october_1_1988_alt_ism_deemed"] }

theorem shardTransport24625 :
    readRule rule = ("F", "such_person",
      "bring", "alt_maintain_a_civil_action",
      ["adjunct_administration_of_a_vaccine", "condition_cond_a_person_elects_toward_receive_compensation_under_8312d3a2", "locative_action", "locative_such_an_action", "purpose_damages_against_a_vaccine_administrator_alt_manufacturer", "purpose_vaccine_related_injury_alt_death", "purpose_vaccine_related_injury_alt_death_associated", "purpose_whichm_the_judgment_wasm_entered", "recipient_havem_accepted_the_judgment_of_the_court"], [],
      ["before_october_1", "before_october_1_1988_alt_ism_deemed"]) := rfl

#print axioms shardTransport24625
end ccf386635

-- Original draft: clause:sha256:cdf3418468c5b296a55ff5d9795e8d4d268857aa7982989f3e481c3d4b5752eb
-- 42 U.S.C. § 300aa-21 (kernel_status=pass)
namespace cf44b1582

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

def rule : CanonicalRule := { modality := "O", actor := "election_later_judgment_hasm_beenm_entered_by_the_united_states_court", action := "file", object := "with_the_clerk", conditions := ["actor_qualifier_of_federal_claims_alt_cond_an_appeal_ism_a2140bae", "actor_qualifier_whomarker_filed_the_petition_under", "condition_appeal_ism_taken_under", "condition_judgment_awarded_compensation", "condition_judgment_awarded_compensation_an_election", "condition_judgment_did_non_award_compensation", "condition_judgment_did_non_award_compensation_an_election", "locative_writing", "object_qualifier_of_the_united_states_court_of_federal_claims_1", "purpose_damages", "purpose_such_injury_alt_death", "purpose_such_injury_alt_death_alt_2", "recipient_accept_the_judgment_alt", "recipient_file_a_civil_action", "recipient_receive_the_compensation_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24622 :
    readRule rule = ("O", "election_later_judgment_hasm_beenm_entered_by_the_united_states_court",
      "file", "with_the_clerk",
      ["actor_qualifier_of_federal_claims_alt_cond_an_appeal_ism_a2140bae", "actor_qualifier_whomarker_filed_the_petition_under", "condition_appeal_ism_taken_under", "condition_judgment_awarded_compensation", "condition_judgment_awarded_compensation_an_election", "condition_judgment_did_non_award_compensation", "condition_judgment_did_non_award_compensation_an_election", "locative_writing", "object_qualifier_of_the_united_states_court_of_federal_claims_1", "purpose_damages", "purpose_such_injury_alt_death", "purpose_such_injury_alt_death_alt_2", "recipient_accept_the_judgment_alt", "recipient_file_a_civil_action", "recipient_receive_the_compensation_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24622
end cf44b1582

-- Original draft: clause:sha256:fd6788964c2a5b3608ed223b6a26c1ae1b6a1472ad470c57458486d008c0d03d
-- 42 U.S.C. § 300aa-21 (kernel_status=pass)
namespace c3341e5b1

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

def rule : CanonicalRule := { modality := "P", actor := "continuance_alt_withdrawal", action := "submit", object := "toward_the_united_states_court_of_federal_claims_a_notice", conditions := ["actor_qualifier_cf977723fc86", "actor_qualifier_ff3ec24b7b6c", "adjunct_22ef1c800774", "adjunct_9a81c1599d51", "adjunct_ca4624c15366", "condition_c33a7740ba4c", "condition_d1baa84f243f", "cross_reference_b661cf9b15f3", "cross_reference_cf4b0ff4e993", "locative_436d57cdaf02", "manner_3e6b930d5d6c", "recipient_138292f4647c", "recipient_872ef7a2b931", "recipient_f12c5ee96c30", "recipient_fffeb82a9da0", "scope_8cca9bdc8360", "temporal_059c39bc5912", "temporal_42e58bcb099c", "temporal_45433d3ebc2b", "temporal_5f20b874be3a", "temporal_a23aab86ca28", "temporal_lexeme_ea7f72d37a77"], exceptions := [], temporal := [] }

theorem shardTransport24626 :
    readRule rule = ("P", "continuance_alt_withdrawal",
      "submit", "toward_the_united_states_court_of_federal_claims_a_notice",
      ["actor_qualifier_cf977723fc86", "actor_qualifier_ff3ec24b7b6c", "adjunct_22ef1c800774", "adjunct_9a81c1599d51", "adjunct_ca4624c15366", "condition_c33a7740ba4c", "condition_d1baa84f243f", "cross_reference_b661cf9b15f3", "cross_reference_cf4b0ff4e993", "locative_436d57cdaf02", "manner_3e6b930d5d6c", "recipient_138292f4647c", "recipient_872ef7a2b931", "recipient_f12c5ee96c30", "recipient_fffeb82a9da0", "scope_8cca9bdc8360", "temporal_059c39bc5912", "temporal_42e58bcb099c", "temporal_45433d3ebc2b", "temporal_5f20b874be3a", "temporal_a23aab86ca28", "temporal_lexeme_ea7f72d37a77"], [],
      []) := rfl

#print axioms shardTransport24626
end c3341e5b1

-- Registration of usc:us:42:300aa-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa21
