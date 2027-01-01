-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e7035d030f15c9d15fac29420b35212d8bad49dba46b72ca09cfa5548bf17e
-- 8 U.S.C. § 1229 (kernel_status=pass)
namespace cd5bffc20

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to create any substantive or procedural right or benefit that is legally enforceable by any party against the United States or its agencies or officers or any other person", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport900 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to create any substantive or procedural right or benefit that is legally enforceable by any party against the United States or its agencies or officers or any other person", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport900
end cd5bffc20

-- Original draft: clause:sha256:06d4a94a0cbfc72658675b282cb4cae36d272856645e3adfdb3f6ce0181fd9c4
-- 8 U.S.C. § 1229 (kernel_status=pass)
namespace c9d361b6f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_appear_1", action := "be_given", object := "in_person", conditions := ["adjunct_service", "condition_any_specifying_the_following_a_the_nature_of_d0a16480", "condition_personal_service_ism_non_practicable", "locative_general", "locative_removal_proceedings_under_written_notice", "locative_this_section_referred", "manner_mail", "recipient_alien_alt", "recipient_alien_s_counsel_of_record", "recipient_appear", "recipient_asm_a_notice", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("O", "notice_toward_appear_1",
      "be_given", "in_person",
      ["adjunct_service", "condition_any_specifying_the_following_a_the_nature_of_d0a16480", "condition_personal_service_ism_non_practicable", "locative_general", "locative_removal_proceedings_under_written_notice", "locative_this_section_referred", "manner_mail", "recipient_alien_alt", "recipient_alien_s_counsel_of_record", "recipient_appear", "recipient_asm_a_notice", "scope_a"], [],
      []) := rfl

#print axioms shardTransport890
end c9d361b6f

-- Original draft: clause:sha256:0848fdc5360487c986d04007dcc09faa82528fafbc9f5b9c53461cb72717a603
-- 8 U.S.C. § 1229 (kernel_status=pass)
namespace c96e68007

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "in_person", conditions := ["actor_qualifier_235aabe15f4c", "adjunct_fcf08a89efe6", "condition_3e0affcccc9f", "condition_647c52a72db4", "condition_673ed98b4b72", "condition_7e86b19793a4", "condition_fdc07ec0d0f1", "locative_a92822bea397", "locative_e59d5d89c0ad", "locative_fb6cbe8a529d", "manner_427ae075ac67", "recipient_1a68b483c7f1", "recipient_570f35b01b33", "recipient_6dc564105185", "recipient_dcc94b391419", "scope_0e77e68ba547"], exceptions := ["exception_7be8baeaa2a4"], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "notice",
      "be_given", "in_person",
      ["actor_qualifier_235aabe15f4c", "adjunct_fcf08a89efe6", "condition_3e0affcccc9f", "condition_647c52a72db4", "condition_673ed98b4b72", "condition_7e86b19793a4", "condition_fdc07ec0d0f1", "locative_a92822bea397", "locative_e59d5d89c0ad", "locative_fb6cbe8a529d", "manner_427ae075ac67", "recipient_1a68b483c7f1", "recipient_570f35b01b33", "recipient_6dc564105185", "recipient_dcc94b391419", "scope_0e77e68ba547"], ["exception_7be8baeaa2a4"],
      []) := rfl

#print axioms shardTransport893
end c96e68007

-- Original draft: clause:sha256:1270e0b4521e85e19b58f33f3b4cc8a388b37a6eb6c535f85fa34ea47d26fc92
-- 8 U.S.C. § 1229 (kernel_status=pass)
namespace c5e1797f7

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_initiation", action := "begin", object := "any_removal_proceeding", conditions := ["actor_qualifier_of_removal_1_in_the_case_of_an_alien", "actor_qualifier_whomarker_ism_convicted_of_an_offense_whichm_makes_740c4488", "object_qualifier_asm_expeditiously_asm_possible", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_conviction"] }

theorem shardTransport899 :
    readRule rule = ("O", "prompt_initiation",
      "begin", "any_removal_proceeding",
      ["actor_qualifier_of_removal_1_in_the_case_of_an_alien", "actor_qualifier_whomarker_ism_convicted_of_an_offense_whichm_makes_740c4488", "object_qualifier_asm_expeditiously_asm_possible", "scope_d"], [],
      ["after_the_date_of_the_conviction"]) := rfl

#print axioms shardTransport899
end c5e1797f7

-- Original draft: clause:sha256:5779c40cc28d01e93dd1cd10db53185cd5fcbf1ace4238b180c571c93c81b1b6
-- 8 U.S.C. § 1229 (kernel_status=pass)
namespace c8ab3899a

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "be_represented", object := "represented", conditions := ["cross_reference_8e100fb0c40a", "cross_reference_a6ec3115d6fd", "manner_2e1832b1af54", "object_qualifier_0e08e5c6dabc", "recipient_c5cdc20a8f78", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("P", "alien",
      "be_represented", "represented",
      ["cross_reference_8e100fb0c40a", "cross_reference_a6ec3115d6fd", "manner_2e1832b1af54", "object_qualifier_0e08e5c6dabc", "recipient_c5cdc20a8f78", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport891
end c8ab3899a

-- Original draft: clause:sha256:5cea0d996a47482d865d3c26a38bd036bc24a6b78c34f74887ff2311f102c9f5
-- 8 U.S.C. § 1229 (kernel_status=pass)
namespace c55c70b12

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

def rule : CanonicalRule := { modality := "F", actor := "securing", action := "be_scheduled", object := "earlier_thanm_10_days", conditions := ["actor_qualifier_of_counsel_1_in_general_in_order", "actor_qualifier_thatm_an_alien_be_permitted_the_opportunity_toward_487e1515", "recipient_appear", "scope_b"], exceptions := ["exception_alien_requests_in_writing_an_earlier_hearing_date"], temporal := ["after_the_service_of_the_notice"] }

theorem shardTransport895 :
    readRule rule = ("F", "securing",
      "be_scheduled", "earlier_thanm_10_days",
      ["actor_qualifier_of_counsel_1_in_general_in_order", "actor_qualifier_thatm_an_alien_be_permitted_the_opportunity_toward_487e1515", "recipient_appear", "scope_b"], ["exception_alien_requests_in_writing_an_earlier_hearing_date"],
      ["after_the_service_of_the_notice"]) := rfl

#print axioms shardTransport895
end c55c70b12

-- Original draft: clause:sha256:71a89e545f42a4d450d12576d33db6eb02351cb053b9205ac79d90f317cc63e9
-- 8 U.S.C. § 1229 (kernel_status=pass)
namespace c1cdfc83e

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "attorney_general_immediately", conditions := ["actor_qualifier_thatm_the_alien", "adjunct_written_record_of_any_change_of_the_alien_a15a3140", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "requirement",
      "provide", "attorney_general_immediately",
      ["actor_qualifier_thatm_the_alien", "adjunct_written_record_of_any_change_of_the_alien_a15a3140", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport892
end c1cdfc83e

-- Original draft: clause:sha256:78e8a9cd5395ceb373706f028f5ec1eca8b602c4e9dd00077d6b663a55d3a076
-- 8 U.S.C. § 1229 (kernel_status=pass)
namespace cc5e4230c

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

def rule : CanonicalRule := { modality := "O", actor := "central_address_files_the_attorney_general", action := "create", object := "system", conditions := ["adjunct_timely_basis_notices_of_addresses_plus_telephone_numbers_95c0173b", "recipient_record_plus_preserve", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "central_address_files_the_attorney_general",
      "create", "system",
      ["adjunct_timely_basis_notices_of_addresses_plus_telephone_numbers_95c0173b", "recipient_record_plus_preserve", "scope_3"], [],
      []) := rfl

#print axioms shardTransport894
end cc5e4230c

-- Original draft: clause:sha256:83c86d38b9fb2b056a7f857762bb3cdb21b2a801603702713beedc61d5830e28
-- 8 U.S.C. § 1229 (kernel_status=pass)
namespace c5cfb1d8f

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

def rule : CanonicalRule := { modality := "O", actor := "such_lists", action := "be_provided", object := "provided", conditions := ["cross_reference_a_1_e_plus_otherwisem", "object_qualifier_made_generally_available"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "such_lists",
      "be_provided", "provided",
      ["cross_reference_a_1_e_plus_otherwisem", "object_qualifier_made_generally_available"], [],
      []) := rfl

#print axioms shardTransport897
end c5cfb1d8f

-- Original draft: clause:sha256:a51a87941bc52786aced35f33f7ebf843b6146af1aec553b9cd8aa938a28322d
-- 8 U.S.C. § 1229 (kernel_status=pass)
namespace c6db21f69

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

def rule : CanonicalRule := { modality := "O", actor := "service_by_mail_service_by_mail", action := "be_sufficient", object := "sufficient", conditions := ["condition_there", "condition_there_ism_proof_of_attempted_delivery_toward_the_93e1236f", "cross_reference_this_section", "manner_alien", "manner_subsection_a_1_f", "object_qualifier_ism_proof_of_attempted_delivery", "recipient_last_address_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "service_by_mail_service_by_mail",
      "be_sufficient", "sufficient",
      ["condition_there", "condition_there_ism_proof_of_attempted_delivery_toward_the_93e1236f", "cross_reference_this_section", "manner_alien", "manner_subsection_a_1_f", "object_qualifier_ism_proof_of_attempted_delivery", "recipient_last_address_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport898
end c6db21f69

-- Original draft: clause:sha256:ae0614692440738e71d5afde3c10a76f2be9179c3ecd7648529df1ce00caa1a1
-- 8 U.S.C. § 1229 (kernel_status=pass)
namespace cdb5bfd90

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

def rule : CanonicalRule := { modality := "O", actor := "current_lists", action := "provide", object := "lists_updated_non_less_often_thanm_quarterly_of_persons", conditions := ["actor_qualifier_of_counsel_the_attorney_general", "locative_proceedings_under", "object_qualifier_whomarker_havem_indicated_their_availability", "recipient_represent_pro_bono_aliens", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "current_lists",
      "provide", "lists_updated_non_less_often_thanm_quarterly_of_persons",
      ["actor_qualifier_of_counsel_the_attorney_general", "locative_proceedings_under", "object_qualifier_whomarker_havem_indicated_their_availability", "recipient_represent_pro_bono_aliens", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport896
end cdb5bfd90

-- Registration of usc:us:8:1229 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1229
