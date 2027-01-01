-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07630c6d9a3521782ddd526322cfdc96a2cc51fa25b3f4b7b15eb156e31b855a
-- 33 U.S.C. § 1415 (kernel_status=pass)
namespace c554e9b79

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_liable", object := "liable", conditions := ["actor_qualifier_4ab5536d7684", "actor_qualifier_71a2ff9938a0", "manner_96b442c1185a", "purpose_5bc18c5f350e", "recipient_5a7bf19abe15", "recipient_a2a2308faca4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "assessment",
      "be_liable", "liable",
      ["actor_qualifier_4ab5536d7684", "actor_qualifier_71a2ff9938a0", "manner_96b442c1185a", "purpose_5bc18c5f350e", "recipient_5a7bf19abe15", "recipient_a2a2308faca4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1453
end c554e9b79

-- Original draft: clause:sha256:0a747c8e0be057544a71648b2bd37ccaef5fdd399148991e31f4e7da88e34d61
-- 33 U.S.C. § 1415 (kernel_status=pass)
namespace c891b618a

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

def rule : CanonicalRule := { modality := "P", actor := "any_suit", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_subsection", "locative_whichm_the_violation_occurs", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("P", "any_suit",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_subsection", "locative_whichm_the_violation_occurs", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1459
end c891b618a

-- Original draft: clause:sha256:0eed25b6d80def4c2713964db1bfa1ca0cc99eeb93df72640a0db1e3f9c72829
-- 33 U.S.C. § 1415 (kernel_status=pass)
namespace c5b490e12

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["locative_any_suit_brought_pursuant", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "recipient_paragraph_1_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["locative_any_suit_brought_pursuant", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "recipient_paragraph_1_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1461
end c5b490e12

-- Original draft: clause:sha256:24fd59cd7ed725394b458c0515a0aa1f0a63f193054b1860ba723a81fd8723ad
-- 33 U.S.C. § 1415 (kernel_status=pass)
namespace c4db15dbc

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_commenced", object := "a_prior", conditions := ["adjunct_prohibition_limitation_criterion_alt_permit_alt_c", "condition_administrator_alt_the_secretary_hasm_initiated_permit_revocation_alt_suspension_proceedings", "condition_administrator_hasm_commenced_action", "condition_attorney_general_hasm_commenced_plus_ism_diligently_prosecuting_a_civil_action", "condition_united_states_hasm_commenced_plus_ism_diligently_prosecuting_a_criminal_action", "cross_reference_this_section", "locative_court_of_the_united_states", "locative_court_of_the_united_states_alt_a_state", "recipient_administrator_alt", "recipient_any_alleged_violator_of_the_prohibition_limitation_criterion_alt_permit_alt_b", "recipient_impose_a_penalty_pursuant", "recipient_redress_a_violation_of_this_subchapter", "recipient_require_compliance", "recipient_secretary_plus", "recipient_sixty_days", "recipient_subsection_a_of_this_section_alt", "scope_2"], exceptions := [], temporal := ["after_notice_of_the_violation_hasm_beenm_given"] }

theorem shardTransport1458 :
    readRule rule = ("F", "action",
      "be_commenced", "a_prior",
      ["adjunct_prohibition_limitation_criterion_alt_permit_alt_c", "condition_administrator_alt_the_secretary_hasm_initiated_permit_revocation_alt_suspension_proceedings", "condition_administrator_hasm_commenced_action", "condition_attorney_general_hasm_commenced_plus_ism_diligently_prosecuting_a_civil_action", "condition_united_states_hasm_commenced_plus_ism_diligently_prosecuting_a_criminal_action", "cross_reference_this_section", "locative_court_of_the_united_states", "locative_court_of_the_united_states_alt_a_state", "recipient_administrator_alt", "recipient_any_alleged_violator_of_the_prohibition_limitation_criterion_alt_permit_alt_b", "recipient_impose_a_penalty_pursuant", "recipient_redress_a_violation_of_this_subchapter", "recipient_require_compliance", "recipient_secretary_plus", "recipient_sixty_days", "recipient_subsection_a_of_this_section_alt", "scope_2"], [],
      ["after_notice_of_the_violation_hasm_beenm_given"]) := rfl

#print axioms shardTransport1458
end c4db15dbc

-- Original draft: clause:sha256:3554767757c193af5cee607d68ea38599e1bbfb7ab4e2a56dde8a66aefb1a018
-- 33 U.S.C. § 1415 (kernel_status=pass)
namespace c1f24ec19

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_plus_forfeiture_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a0e2e9295e8a", "locative_f691e62be63f", "purpose_10c22bcf4c76", "purpose_6d1b459bca5c", "recipient_163858cfaef3", "recipient_a4d8add47734", "recipient_daa1837c0a5b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "seizure_plus_forfeiture_1",
      "be_subject", "subject",
      ["actor_qualifier_a0e2e9295e8a", "locative_f691e62be63f", "purpose_10c22bcf4c76", "purpose_6d1b459bca5c", "recipient_163858cfaef3", "recipient_a4d8add47734", "recipient_daa1837c0a5b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1462
end c1f24ec19

-- Original draft: clause:sha256:49314192490bfbd27e66904dbe43f7925a306b79a0c4f412d3c60aeb8fd5dddb
-- 33 U.S.C. § 1415 (kernel_status=pass)
namespace c53e68cdc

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_23c1576d8708", "manner_96b442c1185a", "purpose_21297bc0438d", "purpose_568a457c84ed", "purpose_5bc18c5f350e", "recipient_5a7bf19abe15", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := ["after_written_notice_plus_an_opportunity"] }

theorem shardTransport1454 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_23c1576d8708", "manner_96b442c1185a", "purpose_21297bc0438d", "purpose_568a457c84ed", "purpose_5bc18c5f350e", "recipient_5a7bf19abe15", "unclassified_prefix_ddde224937bb"], [],
      ["after_written_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport1454
end c53e68cdc

-- Original draft: clause:sha256:4f5a79e1b4bbc042d71fe5962368b6ff924de130311a5fae02a2716acf86d226
-- 33 U.S.C. § 1415 (kernel_status=pass)
namespace cd3166b38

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "remit", object := "alt_mitigate_such_penalty", conditions := ["scope_for_good_cause_shown"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("P", "administrator",
      "remit", "alt_mitigate_such_penalty",
      ["scope_for_good_cause_shown"], [],
      []) := rfl

#print axioms shardTransport1455
end cd3166b38

-- Original draft: clause:sha256:56f3c8313e7c983355c07aee5b7d757f0f015e89e369420ce5653cf3ff890162
-- 33 U.S.C. § 1415 (kernel_status=pass)
namespace cbf2d952e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "request", object := "attorney_general", conditions := ["condition_upon_failure_of_the_offending_party_toward_pay_the_penalty", "locative_appropriate_district_court_of_the_united_states", "purpose_such_relief_asm_maym_be_appropriate", "recipient_commence_an_action"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("P", "administrator",
      "request", "attorney_general",
      ["condition_upon_failure_of_the_offending_party_toward_pay_the_penalty", "locative_appropriate_district_court_of_the_united_states", "purpose_such_relief_asm_maym_be_appropriate", "recipient_commence_an_action"], [],
      []) := rfl

#print axioms shardTransport1456
end cbf2d952e

-- Original draft: clause:sha256:8912020e8ca3cc5b0604e26759c1d2375c6f06ba59bddff7a747fe9854f21632
-- 33 U.S.C. § 1415 (kernel_status=pass)
namespace cf3569e17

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

def rule : CanonicalRule := { modality := "P", actor := "civil_suits_by_private_persons_1_exceptm_asm_provided", action := "commence", object := "civil_suit", conditions := ["adjunct_his_own_behalf", "locative_paragraph_2_of_this_subsection_any_person", "locative_violation_of_any_prohibition_limitation_criterion_alt_permit_established_alt_issued", "manner_alt_under_this_subchapter", "manner_eleventh_amendment", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_enjoin_any_person_including_the_united_states_plus_448a5d53", "recipient_extent_permitted", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("P", "civil_suits_by_private_persons_1_exceptm_asm_provided",
      "commence", "civil_suit",
      ["adjunct_his_own_behalf", "locative_paragraph_2_of_this_subsection_any_person", "locative_violation_of_any_prohibition_limitation_criterion_alt_permit_established_alt_issued", "manner_alt_under_this_subchapter", "manner_eleventh_amendment", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_enjoin_any_person_including_the_united_states_plus_448a5d53", "recipient_extent_permitted", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1457
end cf3569e17

-- Original draft: clause:sha256:d3e9b782010b7041c48f3b5792bff7095c2bbebd85a5b0eeddc8aee882d7f1e1
-- 33 U.S.C. § 1415 (kernel_status=pass)
namespace c57bb0906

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

def rule : ConstitutiveRule := { preamble := "Limitation on application This subsection", verb := "does not apply", complement := "to an act committed substantially in accordance with a compliance agreement or enforcement agreement entered into by the Administrator under", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1463 :
    readConstitutive rule = ("Limitation on application This subsection", "does not apply", "to an act committed substantially in accordance with a compliance agreement or enforcement agreement entered into by the Administrator under", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1463
end c57bb0906

-- Original draft: clause:sha256:dc7447de096d4f578c30e7c373d5dffd731aefbab24ec2bb5f3e74c3938d60d5
-- 33 U.S.C. § 1415 (kernel_status=pass)
namespace c4fdad402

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_such_suit", action := "intervene", object := "on_behalf_of_the_united_states", conditions := ["cross_reference_this_subsection", "locative_whichm_the_united_states_ism_non_a_party_175f741c", "object_qualifier_asm_a_matter_of_right", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("P", "in_any_such_suit",
      "intervene", "on_behalf_of_the_united_states",
      ["cross_reference_this_subsection", "locative_whichm_the_united_states_ism_non_a_party_175f741c", "object_qualifier_asm_a_matter_of_right", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1460
end c4fdad402

-- Registration of usc:us:33:1415 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1415
