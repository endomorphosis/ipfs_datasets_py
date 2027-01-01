-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3f4f2c6b95593f2b0ca96c70274aa1779de0a494fb6b2852ac0d688d7a7c18
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace cda0b006e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "increase", object := "award_of_damages_whether_actual_alt_statutory", conditions := ["locative_4d71e8776386", "manner_43a7a2c851a5", "purpose_b0b3c6b363f7", "purpose_f241dec087e0", "scope_18e46062c2ae", "unclassified_prefix_c1b25a4067be"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("P", "court",
      "increase", "award_of_damages_whether_actual_alt_statutory",
      ["locative_4d71e8776386", "manner_43a7a2c851a5", "purpose_b0b3c6b363f7", "purpose_f241dec087e0", "scope_18e46062c2ae", "unclassified_prefix_c1b25a4067be"], [],
      []) := rfl

#print axioms shardTransport2042
end cda0b006e

-- Original draft: clause:sha256:196233096736f5d3fc8fa3b5477f8a37981558acaa8fedb6730287f9253d93ac
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace c31f43ec6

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to the receiving, divulging, publishing, or utilizing the contents of any radio communication which is transmitted by any station for the use of the general public, which relates to ships, aircraft, vehicles, or persons in distress, or which is transmitted by an amateur radio station operator or by a citizens band radio operator", scope := [], crossRefs := ["this section"] }

theorem shardTransport2036 :
    readConstitutive rule = ("This section", "shall not apply", "to the receiving, divulging, publishing, or utilizing the contents of any radio communication which is transmitted by any station for the use of the general public, which relates to ships, aircraft, vehicles, or persons in distress, or which is transmitted by an amateur radio station operator or by a citizens band radio operator", [], ["this section"]) := rfl

#print axioms shardTransport2036
end c31f43ec6

-- Original draft: clause:sha256:1fff63a906e161301f5cff5961424cd5d423d86b5bd0c05bd93e8e8563ba1533
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace c4ada1767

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_in", object := "addition", conditions := ["cross_reference_this_subsection", "recipient_those_prescribed_under_any_other_provision_of_this_subchapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "penalties",
      "be_in", "addition",
      ["cross_reference_this_subsection", "recipient_those_prescribed_under_any_other_provision_of_this_subchapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2045
end c4ada1767

-- Original draft: clause:sha256:47468999a03486a95ec6fd148a4782f2e28e97c9397f265571d14c5e6e31d6a3
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace c3294d209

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_500_000", conditions := ["actor_qualifier_e4948c6f2c81", "locative_a0672dad1a87", "manner_1aa690414eda", "purpose_2703dacde4bf", "purpose_4f02f6607482", "purpose_611bba8730fc", "purpose_f7a033f08d1c", "recipient_015a862ade75", "recipient_f0f569470d0a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_500_000",
      ["actor_qualifier_e4948c6f2c81", "locative_a0672dad1a87", "manner_1aa690414eda", "purpose_2703dacde4bf", "purpose_4f02f6607482", "purpose_611bba8730fc", "purpose_f7a033f08d1c", "recipient_015a862ade75", "recipient_f0f569470d0a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2044
end c3294d209

-- Original draft: clause:sha256:6eb4cf562e858ac4bf71ebc3cacb74e29021e5bfe1ca880892da0a231a3de3ff
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace cc78c11d4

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

def rule : ConstitutiveRule := { preamble := "Exceptions The provisions of subsection (a)", verb := "shall not apply", complement := "to the interception or receipt by any individual, or the assisting (including the manufacture or sale) of such interception or receipt, of any satellite cable programming for private viewing if— (1) the programming involved is not encrypted; and (2) (A) a marketing system is not established under which— (i) an agent or agents have been lawfully designated for the purpose of authorizing private viewing by individuals, and (ii) such authorization is available to the individual involved from the appropriate agent or agents; or (B) a marketing system described in subparagraph (A) is established and the individuals receiving such programming has obtained authorization for private viewing under that system", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2037 :
    readConstitutive rule = ("Exceptions The provisions of subsection (a)", "shall not apply", "to the interception or receipt by any individual, or the assisting (including the manufacture or sale) of such interception or receipt, of any satellite cable programming for private viewing if— (1) the programming involved is not encrypted; and (2) (A) a marketing system is not established under which— (i) an agent or agents have been lawfully designated for the purpose of authorizing private viewing by individuals, and (ii) such authorization is available to the individual involved from the appropriate agent or agents; or (B) a marketing system described in subparagraph (A) is established and the individuals receiving such programming has obtained authorization for private viewing under that system", ["(b)"], []) := rfl

#print axioms shardTransport2037
end cc78c11d4

-- Original draft: clause:sha256:73cee941ffdbce3ad5da01bcabea861ac8bd6b9cd4d18b542701b1ced4e72e28
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace c681121dc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In conducting such inquiry, the Commission", verb := "shall take into account", items := ["(1) consumer costs and benefits of any such standard, including consumer investment in equipment in operation", "(2) incorporation of technological enhancements, including advanced television formats", "(3) whether any such standard would effectively prevent present and future unauthorized decryption of satellite cable programming", "(4) the costs and benefits of any such standard on other authorized users of encrypted satellite cable programming, including cable systems and satellite master antenna television systems", "(5) the effect of any such standard on competition in the manufacture of decryption equipment", "(6) the impact of the time delay associated with the Commission procedures necessary for establishment of such standards"], scope := [], crossRefs := [] }

theorem shardTransport2047 :
    readEnumerated rule = ("In conducting such inquiry, the Commission", "shall take into account", ["(1) consumer costs and benefits of any such standard, including consumer investment in equipment in operation", "(2) incorporation of technological enhancements, including advanced television formats", "(3) whether any such standard would effectively prevent present and future unauthorized decryption of satellite cable programming", "(4) the costs and benefits of any such standard on other authorized users of encrypted satellite cable programming, including cable systems and satellite master antenna television systems", "(5) the effect of any such standard on competition in the manufacture of decryption equipment", "(6) the impact of the time delay associated with the Commission procedures necessary for establishment of such standards"], [], []) := rfl

#print axioms shardTransport2047
end c681121dc

-- Original draft: clause:sha256:78a7d20db4e9a1f66d2ec41fe96c8b5b1f3ee2996443c94c6342f5fa076f69d8
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace c99d43c33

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_100_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_violates_subsection_a_willfully_plus_for_purposes_a4230593", "purpose_any_subsequent_conviction", "purpose_non_more_thanm_5_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_100_000_alt_imprisoned",
      ["actor_qualifier_whomarker_violates_subsection_a_willfully_plus_for_purposes_a4230593", "purpose_any_subsequent_conviction", "purpose_non_more_thanm_5_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2040
end c99d43c33

-- Original draft: clause:sha256:7d7b5f26a2fd3e8da2622ba1afea8ddf9ae9c8a0c4f9d84802a62cce0c1bca02
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace cc13c7900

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking", action := "initiate", object := "rulemaking", conditions := ["actor_qualifier_thatm_a_universal_encryption_standard_ism_necessary_plus_a30da968", "adjunct_information_gathered", "adjunct_inquiry_required", "condition_commission_finds", "condition_commission_finds_based", "manner_subsection_g", "purpose_encryption_standard", "recipient_establish_such_a_standard", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "rulemaking",
      "initiate", "rulemaking",
      ["actor_qualifier_thatm_a_universal_encryption_standard_ism_necessary_plus_a30da968", "adjunct_information_gathered", "adjunct_inquiry_required", "condition_commission_finds", "condition_commission_finds_based", "manner_subsection_g", "purpose_encryption_standard", "recipient_establish_such_a_standard", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2048
end cc13c7900

-- Original draft: clause:sha256:b874d8fd6128a923a76d628a073f07c0f83462c67d24c3f205b83d43496a6f28
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace c7e8ed89f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "divulge", object := "alt_publish_the_existence", conditions := ["actor_qualifier_having_received_any_intercepted_radio_communication_alt_having_become_acquainted", "adjunct_contents_substance_purport_effect_alt_meaning_of_such_1f4df15d", "object_qualifier_contents_substance_purport_effect_alt_meaning_of_such_1a8d6670", "purpose_benefit_of_another_non_entitled_thereto", "purpose_his_own_benefit_alt"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("F", "person",
      "divulge", "alt_publish_the_existence",
      ["actor_qualifier_having_received_any_intercepted_radio_communication_alt_having_become_acquainted", "adjunct_contents_substance_purport_effect_alt_meaning_of_such_1f4df15d", "object_qualifier_contents_substance_purport_effect_alt_meaning_of_such_1a8d6670", "purpose_benefit_of_another_non_entitled_thereto", "purpose_his_own_benefit_alt"], [],
      []) := rfl

#print axioms shardTransport2035
end c7e8ed89f

-- Original draft: clause:sha256:c4f5f5f2181d7e76d8eaefcacfd370abc4e3b87e7523e4f89706578d3304fe82
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace cce22412d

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_civil_actions_remedies_attorney_s_fees_plus_costs_computation", action := "be_fined", object := "non_more_thanm_2_000_alt_imprisoned", conditions := ["actor_qualifier_of_damages_regulation_by_state_plus_local_authorities_1_any_person", "actor_qualifier_whomarker_willfully_violates_subsection_a", "purpose_non_more_thanm_6_months_alt_both", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("O", "penalties_civil_actions_remedies_attorney_s_fees_plus_costs_computation",
      "be_fined", "non_more_thanm_2_000_alt_imprisoned",
      ["actor_qualifier_of_damages_regulation_by_state_plus_local_authorities_1_any_person", "actor_qualifier_whomarker_willfully_violates_subsection_a", "purpose_non_more_thanm_6_months_alt_both", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2038
end cce22412d

-- Original draft: clause:sha256:e65ddd9ed5b4fe8d7fd2dbdf50cac34ef0ab30fb193d23b73c8bd37fc2676782
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace c6dc5c025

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_aggrieved_by_any_violation", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_subsection_a_alt_paragraph_4_of_this_subsection", "locative_any_other_court_of_competent_jurisdiction", "locative_united_states_district_court_alt", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("P", "any_person_aggrieved_by_any_violation",
      "bring", "civil_action",
      ["actor_qualifier_of_subsection_a_alt_paragraph_4_of_this_subsection", "locative_any_other_court_of_competent_jurisdiction", "locative_united_states_district_court_alt", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2041
end c6dc5c025

-- Original draft: clause:sha256:e76bf317075ddf10da6ca10376a823afa0a51badeb1cf758e5cf0b95b6c17207
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace c2121c711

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "reduce", object := "award_of_damages", conditions := ["locative_its_discretion", "recipient_believe_thatm_his_acts_constituted_a_violation_of_this_section", "recipient_sum_of_non_less_thanm_250", "scope_iii", "unclassified_prefix_in_any_case_where_the_court_finds_thatm_a9a88ccd"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("P", "court",
      "reduce", "award_of_damages",
      ["locative_its_discretion", "recipient_believe_thatm_his_acts_constituted_a_violation_of_this_section", "recipient_sum_of_non_less_thanm_250", "scope_iii", "unclassified_prefix_in_any_case_where_the_court_finds_thatm_a9a88ccd"], [],
      []) := rfl

#print axioms shardTransport2043
end c2121c711

-- Original draft: clause:sha256:fb472a917f18fac8b29cd69aa6aede7a97f174ec657f76fe9246ef5e85008ccb
-- 47 U.S.C. § 605 (kernel_status=pass)
namespace c5f15db3a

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

def rule : CanonicalRule := { modality := "O", actor := "universal_encryption_standard_the_commission", action := "initiate", object := "inquiry_concerning_the_need", conditions := ["purpose_private_viewing", "purpose_universal_encryption_standard_thatm_permits_decryption_of_satellite_cable_programming_intended", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("O", "universal_encryption_standard_the_commission",
      "initiate", "inquiry_concerning_the_need",
      ["purpose_private_viewing", "purpose_universal_encryption_standard_thatm_permits_decryption_of_satellite_cable_programming_intended", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2046
end c5f15db3a

-- Registration of usc:us:47:605 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec605
