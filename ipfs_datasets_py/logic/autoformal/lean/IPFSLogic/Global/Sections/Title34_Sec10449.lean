-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b3f892de915bccdd1720362766fff81fc6e70c2acece2d016b85a87bf909c5
-- 34 U.S.C. § 10449 (kernel_status=pass)
namespace c33a5088b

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

def rule : CanonicalRule := { modality := "F", actor := "restriction", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_funds_1_in_general_a_state_indian_034a3832", "adjunct_health_care_providers", "locative_region", "locative_subsection_b", "purpose_victims_of_sexual_assault_plus_b_coordinates", "recipient_funds_under_this_subchapter", "recipient_notify_victims_of_sexual_assault_of_the_availability_5550e951", "recipient_victims", "scope_a"], exceptions := ["exception_alt_another_governmental_entity_a_incurs_the_full_447a74b1", "exception_state", "exception_state_indian_tribal_government_unit_of_local_government"], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("F", "restriction",
      "be_entitled", "entitled",
      ["actor_qualifier_of_funds_1_in_general_a_state_indian_034a3832", "adjunct_health_care_providers", "locative_region", "locative_subsection_b", "purpose_victims_of_sexual_assault_plus_b_coordinates", "recipient_funds_under_this_subchapter", "recipient_notify_victims_of_sexual_assault_of_the_availability_5550e951", "recipient_victims", "scope_a"], ["exception_alt_another_governmental_entity_a_incurs_the_full_447a74b1", "exception_state", "exception_state_indian_tribal_government_unit_of_local_government"],
      []) := rfl

#print axioms shardTransport416
end c33a5088b

-- Original draft: clause:sha256:056f735950a974d165e8dffcc352e47bffea393bd7dd69b94758c036e62974b8
-- 34 U.S.C. § 10449 (kernel_status=pass)
namespace cee4a1cf1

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_notification_1", action := "be_entitled", object := "entitled", conditions := ["adjunct_094c3c96c180", "adjunct_80f773075ae4", "adjunct_c722ff884762", "locative_11acb720e41d", "locative_15e852b58255", "locative_759232e54e40", "locative_d8620e5d8d59", "locative_f8ec755b52b4", "recipient_47bbbe5760c0", "recipient_851d216eb574", "scope_82386a7ffd73", "temporal_81b40a646bf8"], exceptions := ["exception_a77ca0dfd66b"], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("F", "judicial_notification_1",
      "be_entitled", "entitled",
      ["adjunct_094c3c96c180", "adjunct_80f773075ae4", "adjunct_c722ff884762", "locative_11acb720e41d", "locative_15e852b58255", "locative_759232e54e40", "locative_d8620e5d8d59", "locative_f8ec755b52b4", "recipient_47bbbe5760c0", "recipient_851d216eb574", "scope_82386a7ffd73", "temporal_81b40a646bf8"], ["exception_a77ca0dfd66b"],
      []) := rfl

#print axioms shardTransport423
end cee4a1cf1

-- Original draft: clause:sha256:0c90250b5c72000bf0520e88a9ee5e1ea01dd694cdc4f5254b36805f086fdf0e
-- 34 U.S.C. § 10449 (kernel_status=pass)
namespace c8b76082d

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution_funds_withheld", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_state_alt_unit_of_local_government", "recipient_other_states_alt_units_of_local_government_pro_rata", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "redistribution_funds_withheld",
      "be_distributed", "distributed",
      ["actor_qualifier_under_paragraph_1", "adjunct_state_alt_unit_of_local_government", "recipient_other_states_alt_units_of_local_government_pro_rata", "scope_2"], [],
      []) := rfl

#print axioms shardTransport417
end c8b76082d

-- Original draft: clause:sha256:26352ac953b4a8ef9a52287d4f59c4520ee9873f380abbab2c5aff0a686a6ed7
-- 34 U.S.C. § 10449 (kernel_status=pass)
namespace c6854ca46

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "federal_grant_funds_under_this_subchapter", conditions := ["actor_qualifier_of_funds_a_state_alt_indian_tribal_government", "adjunct_their_insurance_carriers", "manner_any_state_indian_tribal_government_alt_territorial_government_b591b334", "manner_trained_examiners", "purpose_forensic_medical_exams", "purpose_forensic_medical_exams_performed", "purpose_such_exams", "purpose_victims_of_sexual_assault", "recipient_pay", "recipient_seek_reimbursement", "scope_c"], exceptions := ["exception_such_funds_maym_non_be_used"], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("P", "use",
      "use", "federal_grant_funds_under_this_subchapter",
      ["actor_qualifier_of_funds_a_state_alt_indian_tribal_government", "adjunct_their_insurance_carriers", "manner_any_state_indian_tribal_government_alt_territorial_government_b591b334", "manner_trained_examiners", "purpose_forensic_medical_exams", "purpose_forensic_medical_exams_performed", "purpose_such_exams", "purpose_victims_of_sexual_assault", "recipient_pay", "recipient_seek_reimbursement", "scope_c"], ["exception_such_funds_maym_non_be_used"],
      []) := rfl

#print axioms shardTransport420
end c6854ca46

-- Original draft: clause:sha256:3de900907853a05e016d6fc0abdf6b21f7c6f4708bda92a1626f60112ee0fba5
-- 34 U.S.C. § 10449 (kernel_status=pass)
namespace c1ad87ac3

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

def rule : ConstitutiveRule := { preamble := "Medical costs A State, Indian tribal government, or unit of local government", verb := "shall be deemed", complement := "to incur the full out-of-pocket cost of forensic medical exams for victims of sexual assault if any government entity— (1) provides such exams to victims free of charge to the victim; or (2) arranges for victims to obtain such exams free of charge to the victims", scope := ["(b)"], crossRefs := [] }

theorem shardTransport419 :
    readConstitutive rule = ("Medical costs A State, Indian tribal government, or unit of local government", "shall be deemed", "to incur the full out-of-pocket cost of forensic medical exams for victims of sexual assault if any government entity— (1) provides such exams to victims free of charge to the victim; or (2) arranges for victims to obtain such exams free of charge to the victims", ["(b)"], []) := rfl

#print axioms shardTransport419
end c1ad87ac3

-- Original draft: clause:sha256:8f63f1d63ac820d0a718e227455a615145599e55a179ba94ecea6bf5e05551f1
-- 34 U.S.C. § 10449 (kernel_status=pass)
namespace c92bb6795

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution_funds_withheld", action := "be_distributed", object := "distributed", conditions := ["adjunct_state_alt_unit_of_local_government", "cross_reference_a", "recipient_other_states_plus_units_of_local_government_pro_rata", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "redistribution_funds_withheld",
      "be_distributed", "distributed",
      ["adjunct_state_alt_unit_of_local_government", "cross_reference_a", "recipient_other_states_plus_units_of_local_government_pro_rata", "scope_2"], [],
      []) := rfl

#print axioms shardTransport424
end c92bb6795

-- Original draft: clause:sha256:a92109503c804d1a53adbdea3aab92501dc593efbe2e525be1963819ab540a3a
-- 34 U.S.C. § 10449 (kernel_status=pass)
namespace c1982a862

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_period_states", action := "havem", object := "3_years", conditions := ["actor_coordination_territories_plus_indian_tribal_governments", "adjunct_date_of_enactment_of_this_act_1", "adjunct_this_section", "locative_compliance", "recipient_come", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "compliance_period_states",
      "havem", "3_years",
      ["actor_coordination_territories_plus_indian_tribal_governments", "adjunct_date_of_enactment_of_this_act_1", "adjunct_this_section", "locative_compliance", "recipient_come", "scope_2"], [],
      []) := rfl

#print axioms shardTransport422
end c1982a862

-- Original draft: clause:sha256:cd98e97212de6493ddbbf28f8a5507a306be9a78c9d3d6b9ec55376689c3072b
-- 34 U.S.C. § 10449 (kernel_status=pass)
namespace c6418031b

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

def rule : CanonicalRule := { modality := "O", actor := "funds_withheld", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_indian_tribal_government", "recipient_other_indian_tribal_governments_pro_rata"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "funds_withheld",
      "be_distributed", "distributed",
      ["actor_qualifier_under_paragraph_1", "adjunct_indian_tribal_government", "recipient_other_indian_tribal_governments_pro_rata"], [],
      []) := rfl

#print axioms shardTransport418
end c6418031b

-- Original draft: clause:sha256:d409769c99f812ae076c7fea41d749e0ce33043d36bbd4e381a4d4718d897940
-- 34 U.S.C. § 10449 (kernel_status=pass)
namespace c8d21375d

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

def rule : CanonicalRule := { modality := "O", actor := "noncooperation_1", action := "comply", object := "with_subsection_b", conditions := ["adjunct_law_enforcement", "adjunct_regard", "adjunct_this_section_a_state_indian_tribal_government_alt_unit_of_local_government", "locative_compliance", "locative_criminal_justice_system_alt_cooperates", "locative_general", "recipient_be", "recipient_whether_the_victim_participates", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "noncooperation_1",
      "comply", "with_subsection_b",
      ["adjunct_law_enforcement", "adjunct_regard", "adjunct_this_section_a_state_indian_tribal_government_alt_unit_of_local_government", "locative_compliance", "locative_criminal_justice_system_alt_cooperates", "locative_general", "recipient_be", "recipient_whether_the_victim_participates", "scope_d"], [],
      []) := rfl

#print axioms shardTransport421
end c8d21375d

-- Registration of usc:us:34:10449 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10449
