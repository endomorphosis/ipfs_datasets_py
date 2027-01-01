-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0211e09959174cc77bf8d078f21dcdbc7b29ece74fd4f335031cbd355fc0bd1d
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace c9ed37ff2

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "prohibit", object := "alt_restrict_the_importation_entry_exportation_alt_movement", conditions := ["condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_necessary", "locative_interstate_commerce_of_any_plant_plant_product_biological_e72b0f4f", "locative_united_states_alt_the_dissemination_of_a_plant_pest_alt_noxious_weed", "recipient_prevent_the_introduction", "scope_a"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport9602 :
    readRule rule = ("P", "in_general_the_secretary",
      "prohibit", "alt_restrict_the_importation_entry_exportation_alt_movement",
      ["condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_necessary", "locative_interstate_commerce_of_any_plant_plant_product_biological_e72b0f4f", "locative_united_states_alt_the_dissemination_of_a_plant_pest_alt_noxious_weed", "recipient_prevent_the_introduction", "scope_a"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport9602
end c9ed37ff2

-- Original draft: clause:sha256:43ccab3b331c60d9fb72e6676d526c6c70f3b55d30d9bed3b542bbc87e18537e
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace c2fc183bb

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_scientists", action := "ensure", object := "participation", conditions := ["adjunct_state_departments_of_agriculture_colleges_plus_universities_the_0b4d77a7", "locative_conducting_the_study_the_secretary", "manner_scientists", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9606 :
    readRule rule = ("O", "participation_by_scientists",
      "ensure", "participation",
      ["adjunct_state_departments_of_agriculture_colleges_plus_universities_the_0b4d77a7", "locative_conducting_the_study_the_secretary", "manner_scientists", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9606
end c2fc183bb

-- Original draft: clause:sha256:575303af0521d4abb7510647adffa7f820e94fe9344515de83182821e0ade490
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace cda9d5d96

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "act", object := "on_the_petition", conditions := ["actor_qualifier_of_the_secretary_in_the_case_of_a_petition", "actor_qualifier_submitted_under_paragraph_2_the_secretary", "adjunct_petition", "scope_3"], exceptions := [], temporal := ["within_a_reasonable_time_plus_notify_the_petitioner_of_the_final_action_the_secretary_takes"] }

theorem shardTransport9609 :
    readRule rule = ("O", "duties",
      "act", "on_the_petition",
      ["actor_qualifier_of_the_secretary_in_the_case_of_a_petition", "actor_qualifier_submitted_under_paragraph_2_the_secretary", "adjunct_petition", "scope_3"], [],
      ["within_a_reasonable_time_plus_notify_the_petitioner_of_the_final_action_the_secretary_takes"]) := rfl

#print axioms shardTransport9609
end cda9d5d96

-- Original draft: clause:sha256:5b74ecd59f926939f591438ceda50058be685a234e6e05b7efc5c32823148ea2
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace c57c3380f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_determination_on_the_petition", action := "be_based", object := "on_sound_science", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9610 :
    readRule rule = ("O", "secretary_s_determination_on_the_petition",
      "be_based", "on_sound_science",
      [], [],
      []) := rfl

#print axioms shardTransport9610
end c57c3380f

-- Original draft: clause:sha256:5e88ae7ef6665ab355b3f9dbe47f21ae1a600894ed9ee86c7d2372fc62729f10
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace c98d571d8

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

def rule : CanonicalRule := { modality := "P", actor := "noxious_weeds_1_regulations", action := "publish", object := "by_regulation_a_list_of_noxious_weeds", conditions := ["adjunct_entering_the_united_states_alt_thatm_arem", "adjunct_interstate_movement", "condition_noxious_weeds_the_secretary", "condition_restrictions", "object_qualifier_thatm_arem_prohibited_alt_restricted", "scope_f"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport9607 :
    readRule rule = ("P", "noxious_weeds_1_regulations",
      "publish", "by_regulation_a_list_of_noxious_weeds",
      ["adjunct_entering_the_united_states_alt_thatm_arem", "adjunct_interstate_movement", "condition_noxious_weeds_the_secretary", "condition_restrictions", "object_qualifier_thatm_arem_prohibited_alt_restricted", "scope_f"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport9607
end c98d571d8

-- Original draft: clause:sha256:681a8bad4f26b159652446863140028cdc0df243d84b56072f60872ba0c955a1
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace c34d28d74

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

def rule : CanonicalRule := { modality := "P", actor := "biological_control_organisms_1_regulations", action := "publish", object := "by_regulation_a_list_of_organisms_whose_movement", conditions := ["condition_biological_control_organisms_the_secretary", "locative_interstate_commerce_ism_non_prohibited_alt_restricted", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9611 :
    readRule rule = ("P", "biological_control_organisms_1_regulations",
      "publish", "by_regulation_a_list_of_organisms_whose_movement",
      ["condition_biological_control_organisms_the_secretary", "locative_interstate_commerce_ism_non_prohibited_alt_restricted", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9611
end c34d28d74

-- Original draft: clause:sha256:89dc31ce023e4472fec00af6448455068e456c60b4b9e0b412636689fbeaa1cd
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace c0c7c8030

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_determination_on_the_petition", action := "be_based", object := "on_sound_science", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9615 :
    readRule rule = ("O", "secretary_s_determination_on_the_petition",
      "be_based", "on_sound_science",
      [], [],
      []) := rfl

#print axioms shardTransport9615
end c0c7c8030

-- Original draft: clause:sha256:91c2e64992f33dc0e175c4cdb05786529225775306ad8a754d60c630ebf26b23
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace cf37dda40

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_on_systems_approach_1_study_the_secretary", action := "conduct", object := "study_of_the_role", conditions := ["adjunct_proposals", "locative_united_states", "locative_united_states_associated", "purpose_plus_application_of_systems_approaches_designed", "recipient_guard_against_the_introduction_of_plant_pathogens", "recipient_import_plants_alt_plant_products", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9605 :
    readRule rule = ("O", "study_plus_report_on_systems_approach_1_study_the_secretary",
      "conduct", "study_of_the_role",
      ["adjunct_proposals", "locative_united_states", "locative_united_states_associated", "purpose_plus_application_of_systems_approaches_designed", "recipient_guard_against_the_introduction_of_plant_pathogens", "recipient_import_plants_alt_plant_products", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9605
end cf37dda40

-- Original draft: clause:sha256:9b37fd5ae761ba912d7fb7d76908f0549a5ed78fb8504d6d6250ca7421e2cde1
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace caac5ca06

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

def rule : CanonicalRule := { modality := "P", actor := "petition_toward_add_alt_remove_biological_control_organisms", action := "petition", object := "secretary", conditions := ["adjunct_regulations_any_person", "adjunct_the_regulations_issued", "cross_reference_this_subsection", "manner_secretary", "recipient_add_a_biological_control_organism", "recipient_alt_remove_a_biological_control_organism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9613 :
    readRule rule = ("P", "petition_toward_add_alt_remove_biological_control_organisms",
      "petition", "secretary",
      ["adjunct_regulations_any_person", "adjunct_the_regulations_issued", "cross_reference_this_subsection", "manner_secretary", "recipient_add_a_biological_control_organism", "recipient_alt_remove_a_biological_control_organism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9613
end caac5ca06

-- Original draft: clause:sha256:cf06803be4a669aa08740fee5dcdfbdc9d7055c4b38cee2d52c488de1b9b082f
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace c75b37c55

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "act", object := "on_the_petition", conditions := ["actor_qualifier_of_the_secretary_in_the_case_of_a_petition", "actor_qualifier_submitted_under_paragraph_2_the_secretary", "adjunct_petition", "scope_3"], exceptions := [], temporal := ["within_a_reasonable_time_plus_notify_the_petitioner_of_the_final_action_the_secretary_takes"] }

theorem shardTransport9614 :
    readRule rule = ("O", "duties",
      "act", "on_the_petition",
      ["actor_qualifier_of_the_secretary_in_the_case_of_a_petition", "actor_qualifier_submitted_under_paragraph_2_the_secretary", "adjunct_petition", "scope_3"], [],
      ["within_a_reasonable_time_plus_notify_the_petitioner_of_the_final_action_the_secretary_takes"]) := rfl

#print axioms shardTransport9614
end c75b37c55

-- Original draft: clause:sha256:e9e0503edea71ff0ccba8666e84263e6a635e710b1180b6013fcb503b295883d
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace c799434a0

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

def rule : CanonicalRule := { modality := "O", actor := "policy_the_secretary", action := "ensure", object := "processes_used", conditions := ["adjunct_sound_science_plus_arem_transparent_plus_accessible", "cross_reference_this_section", "locative_developing_regulations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9603 :
    readRule rule = ("O", "policy_the_secretary",
      "ensure", "processes_used",
      ["adjunct_sound_science_plus_arem_transparent_plus_accessible", "cross_reference_this_section", "locative_developing_regulations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9603
end c799434a0

-- Original draft: clause:sha256:f09ff1b614f74af95caa2dbd44c798e4f543d7cb33bc18ce6f0ab3f4f53c4f4b
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace c04809fb8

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

def rule : CanonicalRule := { modality := "P", actor := "petition_toward_add_alt_remove_plants", action := "petition", object := "secretary", conditions := ["adjunct_regulation_any_person", "adjunct_the_regulations_issued", "cross_reference_this_subsection", "manner_secretary", "recipient_add_a_plant_species", "recipient_alt_remove_a_plant_species", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9608 :
    readRule rule = ("P", "petition_toward_add_alt_remove_plants",
      "petition", "secretary",
      ["adjunct_regulation_any_person", "adjunct_the_regulations_issued", "cross_reference_this_subsection", "manner_secretary", "recipient_add_a_plant_species", "recipient_alt_remove_a_plant_species", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9608
end c04809fb8

-- Original draft: clause:sha256:f9745c76ff286a2db3928ae3fba1538a31c36e3f332219666a39a7f0664bd7bc
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace cd0b2608e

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

def rule : EnumeratedObligationRule := { preamble := "The notice", verb := "shall", items := ["(1) specify how public input will be sought in advance of and during the process of promulgating regulations necessitating a risk assessment in order to ensure a fully transparent and publicly accessible process", "(2) include consideration of the following: (A) Public announcement of import requests that will necessitate a risk assessment"], scope := [], crossRefs := [] }

theorem shardTransport9604 :
    readEnumerated rule = ("The notice", "shall", ["(1) specify how public input will be sought in advance of and during the process of promulgating regulations necessitating a risk assessment in order to ensure a fully transparent and publicly accessible process", "(2) include consideration of the following: (A) Public announcement of import requests that will necessitate a risk assessment"], [], []) := rfl

#print axioms shardTransport9604
end cd0b2608e

-- Original draft: clause:sha256:fe6977b616c9b74a6056ba1d67c3ddb05d26ba98623f4f7484f07de5a68e7c44
-- 7 U.S.C. § 7712 (kernel_status=pass)
namespace c43c5256e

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

def rule : CanonicalRule := { modality := "P", actor := "any_listing", action := "take", object := "into_account_distinctions_between_organisms_such", conditions := ["object_qualifier_asm_indigenous_nonindigenous_newly_introduced_alt_commercially_raised"], exceptions := [], temporal := [] }

theorem shardTransport9612 :
    readRule rule = ("P", "any_listing",
      "take", "into_account_distinctions_between_organisms_such",
      ["object_qualifier_asm_indigenous_nonindigenous_newly_introduced_alt_commercially_raised"], [],
      []) := rfl

#print axioms shardTransport9612
end c43c5256e

-- Registration of usc:us:7:7712 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7712
