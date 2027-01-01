-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e45fc3b11fd364e8eeb812ff507361df070d51542e735fea53c791d0b88ef3a
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c802b4ca4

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "fill", object := "such_term", conditions := ["locative_its_discretion", "manner_appointment"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("P", "director",
      "fill", "such_term",
      ["locative_its_discretion", "manner_appointment"], [],
      []) := rfl

#print axioms shardTransport76
end c802b4ca4

-- Original draft: clause:sha256:16221e84c78e27275b2f2bd582e84317981e6899158c184e5d0ae70c624ae8b4
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c271c7fc9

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

def rule : CanonicalRule := { modality := "O", actor := "terms_the_term", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_of_office_of_the_chairperson_plus_the_vice_8a3ee2f6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "terms_the_term",
      "be_amount", "2_years",
      ["actor_qualifier_of_office_of_the_chairperson_plus_the_vice_8a3ee2f6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport82
end c271c7fc9

-- Original draft: clause:sha256:17041a9c260ac814a06315323c338e3634da730daf05a794b2dc92552e790495
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c2e3c5183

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_1", action := "be_elected", object := "elected", conditions := ["locative_general_a_bank_director_elected", "locative_office", "purpose_unexpired_term_of_his_alt_her_predecessor", "recipient_fill_a_vacancy", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "vacancies_1",
      "be_elected", "elected",
      ["locative_general_a_bank_director_elected", "locative_office", "purpose_unexpired_term_of_his_alt_her_predecessor", "recipient_fill_a_vacancy", "scope_f"], [],
      []) := rfl

#print axioms shardTransport78
end c2e3c5183

-- Original draft: clause:sha256:24954bb7e1ec35deeeca6e8a2b559f832ca9991c8083631558651702c7385f66
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace ce9f85104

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria (A) In general Each member of the board of directors", verb := "shall be", items := ["(i) elected by plurality vote of the members, in accordance with procedures established under this section", "(ii) a citizen of the United States"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport66 :
    readEnumerated rule = ("Selection criteria (A) In general Each member of the board of directors", "shall be", ["(i) elected by plurality vote of the members, in accordance with procedures established under this section", "(ii) a citizen of the United States"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport66
end ce9f85104

-- Original draft: clause:sha256:27d1d64c7ab6c181a495b3602f5cebe28de167e610e20cd031afb10f2650ea6c
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c75327c78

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_nominees", action := "meet", object := "all_applicable_requirements_prescribed", conditions := ["locative_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "criteria_nominees",
      "meet", "all_applicable_requirements_prescribed",
      ["locative_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport68
end c75327c78

-- Original draft: clause:sha256:321f25a4ef91bb0f1917d154f1a39dfdc082e34b560713de14d65177251cb49c
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c742b03d5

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

def rule : CanonicalRule := { modality := "O", actor := "bank_director_so_elected", action := "satisfy", object := "requirements", conditions := ["purpose_eligibility_whichm_werem_applicable", "recipient_his_predecessor"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "bank_director_so_elected",
      "satisfy", "requirements",
      ["purpose_eligibility_whichm_werem_applicable", "recipient_his_predecessor"], [],
      []) := rfl

#print axioms shardTransport80
end c742b03d5

-- Original draft: clause:sha256:37218b54cb7a6688adc30e8de7da0aff9e8d79774440b4c44ad23963e180aa4c
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c261951b1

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_directorship_so_added", action := "exist", object := "till_the_expiration_of_its_first_term", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "any_member_directorship_so_added",
      "exist", "till_the_expiration_of_its_first_term",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport70
end c261951b1

-- Original draft: clause:sha256:53560c189c136b0a0f577abb3987b649810bbbb5a69f3a662ca23508ada7de6e
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c1e4dd0d3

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

def rule : CanonicalRule := { modality := "F", actor := "withholding", action := "transfer", object := "disburse_alt_pay_compensation", conditions := ["actor_qualifier_of_compensation_despite_any_other_provision_of_this_5a3e775f", "adjunct_approval_of_the_director", "adjunct_such_executive_officer", "locative_agreement", "purpose_matters_being_reviewed_under", "recipient_any_executive_officer_alt_enter", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("F", "withholding",
      "transfer", "disburse_alt_pay_compensation",
      ["actor_qualifier_of_compensation_despite_any_other_provision_of_this_5a3e775f", "adjunct_approval_of_the_director", "adjunct_such_executive_officer", "locative_agreement", "purpose_matters_being_reviewed_under", "recipient_any_executive_officer_alt_enter", "scope_l"], [],
      []) := rfl

#print axioms shardTransport87
end c1e4dd0d3

-- Original draft: clause:sha256:5ae032a0fcd5103ef2633a4169f36eb325d706a687bb0ced67316b139bded790
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c59986be5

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

def rule : CanonicalRule := { modality := "O", actor := "acting_chairperson", action := "act", object := "asm_chairperson", conditions := ["locative_event_of_a_vacancy", "locative_position_of_chairperson_of_the_board_of_directors_alt", "scope_3"], exceptions := [], temporal := ["during_the_absence_alt_disability_of_the_chairperson_the_vice_chairperson"] }

theorem shardTransport83 :
    readRule rule = ("O", "acting_chairperson",
      "act", "asm_chairperson",
      ["locative_event_of_a_vacancy", "locative_position_of_chairperson_of_the_board_of_directors_alt", "scope_3"], [],
      ["during_the_absence_alt_disability_of_the_chairperson_the_vice_chairperson"]) := rfl

#print axioms shardTransport83
end c59986be5

-- Original draft: clause:sha256:6a49f48779ab09c88bbd73336eb77400fcde77bff2420dad8c94826aeb3724c5
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c8e6dce0a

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson_1_election_the_chairperson_plus_vice_chairperson", action := "be_elected", object := "elected", conditions := ["actor_qualifier_c6597953f29e", "adjunct_f894022be021", "manner_a28b388a8b01", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson_1_election_the_chairperson_plus_vice_chairperson",
      "be_elected", "elected",
      ["actor_qualifier_c6597953f29e", "adjunct_f894022be021", "manner_a28b388a8b01", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport81
end c8e6dce0a

-- Original draft: clause:sha256:6bebeb7edfc8e6e25888ffd8be4bbde04eead7acbd1fde2338428c941fc05a1a
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace ca964a6ec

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

def rule : CanonicalRule := { modality := "O", actor := "nomination_plus_election_procedures_procedures", action := "be_prescribed", object := "prescribed", conditions := ["adjunct_655a6ab01d9a", "locative_600641694c4a", "manner_70da180cf2fb", "purpose_844e32a70785", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "nomination_plus_election_procedures_procedures",
      "be_prescribed", "prescribed",
      ["adjunct_655a6ab01d9a", "locative_600641694c4a", "manner_70da180cf2fb", "purpose_844e32a70785", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport69
end ca964a6ec

-- Original draft: clause:sha256:753f69f38e89fcacb6e0083d8c54313b5be98892c223f5e5ee81af6f9e47f043
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c9eaf3acb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["States", "State"], verb := "shall mean", body := "the States of the Union, the District of Columbia, and the Commonwealth of Puerto Rico", scope := ["as used in this section"], crossRefs := [] }

theorem shardTransport77 :
    readDefinition rule = (["States", "State"], "shall mean", "the States of the Union, the District of Columbia, and the Commonwealth of Puerto Rico", ["as used in this section"], []) := rfl

#print axioms shardTransport77
end c9eaf3acb

-- Original draft: clause:sha256:7b78892afc4a53647d11a90649a812e7e7f781ea7b7eadc589eb67f8b958f30f
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace cc329c8eb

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

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "be_eligible", object := "eligible", conditions := ["condition_6b9bccc82891", "condition_a63708e853e4", "purpose_59647d3a616a", "purpose_7b68f350bf6f", "purpose_7f7f8f24e8d0", "recipient_16c201fc2a88", "recipient_adb35e2507ca"], exceptions := [], temporal := ["after_september_8_1961_hasm_beenm_elected", "after_the_expiration_of_the_last_expiring_of_said_three_terms", "before_plus_partly"] }

theorem shardTransport74 :
    readRule rule = ("F", "such_person",
      "be_eligible", "eligible",
      ["condition_6b9bccc82891", "condition_a63708e853e4", "purpose_59647d3a616a", "purpose_7b68f350bf6f", "purpose_7f7f8f24e8d0", "recipient_16c201fc2a88", "recipient_adb35e2507ca"], [],
      ["after_september_8_1961_hasm_beenm_elected", "after_the_expiration_of_the_last_expiring_of_said_three_terms", "before_plus_partly"]) := rfl

#print axioms shardTransport74
end cc329c8eb

-- Original draft: clause:sha256:8cb030db7741a051e1cb07438c815df0723b16b33ed29992f880aea0fba2f428
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace ca4cd5d2b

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "administer", object := "affairs_of_the_bank_fairly_plus_impartially_plus", conditions := ["actor_qualifier_b13afdf384c8", "adjunct_aa09b0a4047b", "adjunct_ffb97fc6b972", "condition_b81c5a4debde", "locative_6e0c74313b6c", "purpose_ae6189faa283", "purpose_fd30c13c0536", "recipient_81a0400ed64e", "recipient_d21d0e087867", "recipient_e2780a9d3100", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "duties",
      "administer", "affairs_of_the_bank_fairly_plus_impartially_plus",
      ["actor_qualifier_b13afdf384c8", "adjunct_aa09b0a4047b", "adjunct_ffb97fc6b972", "condition_b81c5a4debde", "locative_6e0c74313b6c", "purpose_ae6189faa283", "purpose_fd30c13c0536", "recipient_81a0400ed64e", "recipient_d21d0e087867", "recipient_e2780a9d3100", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport85
end ca4cd5d2b

-- Original draft: clause:sha256:a855104d68388099d174aeb7315d7aa3f1d16d49ac22f5ada8c7ec923d22ce1b
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c15feb596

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

def rule : CanonicalRule := { modality := "O", actor := "election_process", action := "be_filled", object := "filled", conditions := ["locative_any_bank_directorship_such_vacancy", "locative_event_of_a_vacancy", "manner_affirmative_vote", "object_qualifier_of_a_majority_of_the_remaining_bank_directors_c0fe37cc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "election_process",
      "be_filled", "filled",
      ["locative_any_bank_directorship_such_vacancy", "locative_event_of_a_vacancy", "manner_affirmative_vote", "object_qualifier_of_a_majority_of_the_remaining_bank_directors_c0fe37cc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport79
end c15feb596

-- Original draft: clause:sha256:a937cf27f8a093128554023cea3779e302121dac085453e8181f1c8679308ba7
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c0e921c42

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_board", action := "establish", object := "procedures", conditions := ["actor_qualifier_9e9ff37e0621", "adjunct_ec00c6e9b3da", "locative_f01efa5b0fb3", "purpose_6876939f76fe", "purpose_afc92650e233", "purpose_b8891e8f9af6", "purpose_f888a5656df0", "recipient_b47dcd21c113", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_whichm_the_chairperson_plus_the_vice_chairperson_arem_non_available"] }

theorem shardTransport84 :
    readRule rule = ("O", "procedures_the_board",
      "establish", "procedures",
      ["actor_qualifier_9e9ff37e0621", "adjunct_ec00c6e9b3da", "locative_f01efa5b0fb3", "purpose_6876939f76fe", "purpose_afc92650e233", "purpose_b8891e8f9af6", "purpose_f888a5656df0", "recipient_b47dcd21c113", "scope_cbe3b52ccdb4"], [],
      ["during_whichm_the_chairperson_plus_the_vice_chairperson_arem_non_available"]) := rfl

#print axioms shardTransport84
end c0e921c42

-- Original draft: clause:sha256:be759f38636908a05ba7aa604a4e6638c45a2be6fd2db752a4a3773f55be2118
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace cf7e8453d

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

def rule : CanonicalRule := { modality := "O", actor := "terms_rules_plus_regulations_governing_nominations_plus_elections_the_term", action := "be_amount", object := "4_years", conditions := ["actor_qualifier_c9a5b414871a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "terms_rules_plus_regulations_governing_nominations_plus_elections_the_term",
      "be_amount", "4_years",
      ["actor_qualifier_c9a5b414871a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport72
end cf7e8453d

-- Original draft: clause:sha256:c88418c587ea96fba2387651f05f0009163b4e6613331309f03d8fbd82a4e72e
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c1399f268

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

def rule : CanonicalRule := { modality := "O", actor := "indemnification_of_directors", action := "determine", object := "terms_plus_conditions_under", conditions := ["actor_coordination_a477330d9b2e", "object_qualifier_dea3a54afc3f", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "indemnification_of_directors",
      "determine", "terms_plus_conditions_under",
      ["actor_coordination_a477330d9b2e", "object_qualifier_dea3a54afc3f", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport86
end c1399f268

-- Original draft: clause:sha256:d81108b72392f2783c9a22fedad267ec5212fbde8244b4ebceb4a200d2ef36f9
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c925d6bd5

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

def rule : CanonicalRule := { modality := "O", actor := "number_election_qualifications_conflicts", action := "be_vested", object := "in_a_board_of_13_directors_alt_such_other_number", conditions := ["actor_qualifier_e929a472cf67", "adjunct_d470583161f3", "condition_af6ee0308c67", "object_qualifier_dc549d5e6304", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "number_election_qualifications_conflicts",
      "be_vested", "in_a_board_of_13_directors_alt_such_other_number",
      ["actor_qualifier_e929a472cf67", "adjunct_d470583161f3", "condition_af6ee0308c67", "object_qualifier_dc549d5e6304", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport64
end c925d6bd5

-- Original draft: clause:sha256:e9562acc70da74872338a25a4f20386829a92f819b43401bb36e9f31259807dd
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace ca605c823

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["member"], verb := "means", body := "a member of a Federal home loan bank which was a member of such bank at the end of such calendar year", scope := ["As used in this subsection and in subsection (c) of this section"], crossRefs := [] }

theorem shardTransport67 :
    readDefinition rule = (["member"], "means", "a member of a Federal home loan bank which was a member of such bank at the end of such calendar year", ["As used in this subsection and in subsection (c) of this section"], []) := rfl

#print axioms shardTransport67
end ca605c823

-- Original draft: clause:sha256:f35cfe48416e69a314fe49eb502e6de42b7a12ee60da5df288e9e03e74b80028
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c96e32e8f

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

def rule : EnumeratedObligationRule := { preamble := "Board makeup The board of directors of each Bank", verb := "shall be comprised of", items := ["(A) member directors, who shall comprise at least the majority of the members of the board of directors", "(B) independent directors, who shall comprise not fewer than 2⁄5 of the members of the board of directors"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport65 :
    readEnumerated rule = ("Board makeup The board of directors of each Bank", "shall be comprised of", ["(A) member directors, who shall comprise at least the majority of the members of the board of directors", "(B) independent directors, who shall comprise not fewer than 2⁄5 of the members of the board of directors"], ["(2)"], []) := rfl

#print axioms shardTransport65
end c96e32e8f

-- Original draft: clause:sha256:f36d3a498b2cd253a5c001ab751e865023471fd971da60c47d0cf9f74eaaab26
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace c6280a7cc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["total number of elective directorships"], verb := "means", body := "the total number of elective directorships on the board of directors of the bank of the district in which such State was located on December 31, 1960 , and the term “members” where used for the second time in such sentence means members of such bank", scope := ["As used in the second sentence of this subsection"], crossRefs := [] }

theorem shardTransport71 :
    readDefinition rule = (["total number of elective directorships"], "means", "the total number of elective directorships on the board of directors of the bank of the district in which such State was located on December 31, 1960 , and the term “members” where used for the second time in such sentence means members of such bank", ["As used in the second sentence of this subsection"], []) := rfl

#print axioms shardTransport71
end c6280a7cc

-- Original draft: clause:sha256:fbf3cd3687c95583a30b12fd85c3060338c446b82bbfca9e54028691d30d906f
-- 12 U.S.C. § 1427 (kernel_status=pass)
namespace cdab5798e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "adjust", object := "terms_of_members_first_elected", conditions := ["actor_qualifier_a5dec1429c3f", "adjunct_1a0b98bd056d", "recipient_76221a49f4fa"], exceptions := [], temporal := ["after_july_30_2008"] }

theorem shardTransport73 :
    readRule rule = ("O", "board",
      "adjust", "terms_of_members_first_elected",
      ["actor_qualifier_a5dec1429c3f", "adjunct_1a0b98bd056d", "recipient_76221a49f4fa"], [],
      ["after_july_30_2008"]) := rfl

#print axioms shardTransport73
end cdab5798e

-- Registration of usc:us:12:1427 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1427
