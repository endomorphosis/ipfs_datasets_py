-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e0651cd2dec74024dea8e527e9f044a91c9421bd9635cb4fb5ae5cd36b88d6
-- 10 U.S.C. § 402 (kernel_status=pass)
namespace c5760c0dc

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

def rule : CanonicalRule := { modality := "P", actor := "such_supplies", action := "be_transported", object := "on_a_space_available_basis", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport8329 :
    readRule rule = ("P", "such_supplies",
      "be_transported", "on_a_space_available_basis",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport8329
end c5760c0dc

-- Original draft: clause:sha256:20348e060541c47677dc3112fe2683578c32e5be4ddced23dac0a7d3bf168923
-- 10 U.S.C. § 402 (kernel_status=pass)
namespace c6e0aa53d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "transport", object := "supplies", conditions := ["adjunct_0bf156f91fda", "cross_reference_d0e888cfe34e", "locative_46388ebdb5dc", "locative_d121640152ff", "locative_d96689b56270", "manner_c62717c94c41", "purpose_4522b15c0204", "purpose_82c4c4f59132", "purpose_98f423569e1b", "purpose_a8174f42de25", "purpose_ebefc59367e0", "recipient_415a35700689", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_2d843406af3b", "exception_b2df39002d80"], temporal := [] }

theorem shardTransport8330 :
    readRule rule = ("F", "secretary",
      "transport", "supplies",
      ["adjunct_0bf156f91fda", "cross_reference_d0e888cfe34e", "locative_46388ebdb5dc", "locative_d121640152ff", "locative_d96689b56270", "manner_c62717c94c41", "purpose_4522b15c0204", "purpose_82c4c4f59132", "purpose_98f423569e1b", "purpose_a8174f42de25", "purpose_ebefc59367e0", "recipient_415a35700689", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_2d843406af3b", "exception_b2df39002d80"],
      []) := rfl

#print axioms shardTransport8330
end c6e0aa53d

-- Original draft: clause:sha256:30bd0e521abda6b00be748d3150d770c783897b22927d6e0abe74028495215d6
-- 10 U.S.C. § 402 (kernel_status=pass)
namespace c393d209b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "transport", object := "toward_any_country", conditions := ["adjunct_charge_supplies_whichm_havem_beenm_furnished", "manner_nongovernmental_source_plus_whichm_arem_intended", "purpose_humanitarian_assistance", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law_plus_subject_toward_subsection_b"], temporal := [] }

theorem shardTransport8328 :
    readRule rule = ("P", "secretary_of_defense",
      "transport", "toward_any_country",
      ["adjunct_charge_supplies_whichm_havem_beenm_furnished", "manner_nongovernmental_source_plus_whichm_arem_intended", "purpose_humanitarian_assistance", "scope_a"], ["exception_despite_any_other_provision_of_law_plus_subject_toward_subsection_b"],
      []) := rfl

#print axioms shardTransport8328
end c393d209b

-- Original draft: clause:sha256:55957382021426929cf602074d890e746e543794d4cb05659ff674a4b01e42f7
-- 10 U.S.C. § 402 (kernel_status=pass)
namespace c13904242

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "authority_provided", conditions := ["condition_other_sources", "condition_other_sources_toward_provide_such_transportation_arem_non_readily_available", "manner_subsection_a", "purpose_use", "recipient_alt_mitigate_the_effects_of_an_event_alt_37010ae6", "recipient_environment_but_only", "recipient_provide_such_transportation_arem_non_readily_available", "recipient_respond", "recipient_transport_supplies_intended", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8334 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "authority_provided",
      ["condition_other_sources", "condition_other_sources_toward_provide_such_transportation_arem_non_readily_available", "manner_subsection_a", "purpose_use", "recipient_alt_mitigate_the_effects_of_an_event_alt_37010ae6", "recipient_environment_but_only", "recipient_provide_such_transportation_arem_non_readily_available", "recipient_respond", "recipient_transport_supplies_intended", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8334
end c13904242

-- Original draft: clause:sha256:665bc5af2c4bb65af7e7fee135efb65168626c8ab5c31f508b615bbfb1d5ada1
-- 10 U.S.C. § 402 (kernel_status=pass)
namespace c5340ddaf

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

def rule : CanonicalRule := { modality := "P", actor := "supplies_transported", action := "be_distributed", object := "distributed", conditions := ["cross_reference_this_section", "manner_agency", "object_qualifier_of_the_united_states_government_a_foreign_government_50c4a5d0", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8332 :
    readRule rule = ("P", "supplies_transported",
      "be_distributed", "distributed",
      ["cross_reference_this_section", "manner_agency", "object_qualifier_of_the_united_states_government_a_foreign_government_50c4a5d0", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8332
end c5340ddaf

-- Original draft: clause:sha256:9bb8c9963968e60512b91bec0153ee2bf9525ee224f6d4d8fe4accbf99fd2a85
-- 10 U.S.C. § 402 (kernel_status=pass)
namespace cd946eabc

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

def rule : CanonicalRule := { modality := "F", actor := "supplies_transported", action := "be_distributed", object := "directly_alt_indirectly", conditions := ["cross_reference_this_section", "locative_military_alt_paramilitary_activity", "recipient_any_individual_group_alt_organization_engaged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8333 :
    readRule rule = ("F", "supplies_transported",
      "be_distributed", "directly_alt_indirectly",
      ["cross_reference_this_section", "locative_military_alt_paramilitary_activity", "recipient_any_individual_group_alt_organization_engaged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8333
end cd946eabc

-- Original draft: clause:sha256:bdf8d377e28ef9cee19e13569e1816fb3616cbef140468de9e1ab1606af9a10f
-- 10 U.S.C. § 402 (kernel_status=pass)
namespace ccf53ccf2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "procedures", conditions := ["purpose_making_the_determinations_required_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8331 :
    readRule rule = ("O", "president",
      "establish", "procedures",
      ["purpose_making_the_determinations_required_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8331
end ccf53ccf2

-- Original draft: clause:sha256:d1f56ec081d2aa40f896a5afc3d13dc1458f91409f48c308407b03a0d0e4d041
-- 10 U.S.C. § 402 (kernel_status=pass)
namespace ce8c69a6e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "require", object := "reimbursement", conditions := ["cross_reference_this_subsection", "manner_department_of_defense", "purpose_costs_incurred", "recipient_transport_supplies", "scope_2"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport8335 :
    readRule rule = ("P", "secretary_of_defense",
      "require", "reimbursement",
      ["cross_reference_this_subsection", "manner_department_of_defense", "purpose_costs_incurred", "recipient_transport_supplies", "scope_2"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport8335
end ce8c69a6e

-- Registration of usc:us:10:402 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec402
