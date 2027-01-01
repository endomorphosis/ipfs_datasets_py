-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054bc05571800a53d3386247d300bf27ebd9153036b162e7303d3b4377bed71f
-- 15 U.S.C. § 21 (kernel_status=pass)
namespace c255030fc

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_e602cccf39ee", "actor_qualifier_edc3f1abd35f", "adjunct_db3596966903", "adjunct_fd3bfdc7e88b", "locative_0427a03f33fc", "locative_ec64f69bb555", "manner_4a398d3452b4", "manner_659d426f161c", "purpose_b5ac1a2354df", "recipient_b96be390c9f5", "scope_be0b40ece2d0", "temporal_3a57cb4e2b22", "temporal_696adfe2328c", "temporal_a3b2a4712710", "temporal_d3ede32316eb", "temporal_d979dac89955"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("P", "review",
      "obtain", "review_of_such_order",
      ["actor_qualifier_e602cccf39ee", "actor_qualifier_edc3f1abd35f", "adjunct_db3596966903", "adjunct_fd3bfdc7e88b", "locative_0427a03f33fc", "locative_ec64f69bb555", "manner_4a398d3452b4", "manner_659d426f161c", "purpose_b5ac1a2354df", "recipient_b96be390c9f5", "scope_be0b40ece2d0", "temporal_3a57cb4e2b22", "temporal_696adfe2328c", "temporal_a3b2a4712710", "temporal_d3ede32316eb", "temporal_d979dac89955"], [],
      []) := rfl

#print axioms shardTransport2349
end c255030fc

-- Original draft: clause:sha256:0ad452c7bceaf79a840ba7cebf657f02f61a71db742c04cd71e1bf056eeec361
-- 15 U.S.C. § 21 (kernel_status=pass)
namespace c20516d2e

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

def rule : ConstitutiveRule := { preamble := "If either party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the proceeding before the commission, board, or Secretary, the court may order such additional evidence to be taken before the commission, board, or Secretary, and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", scope := [], crossRefs := [] }

theorem shardTransport2353 :
    readConstitutive rule = ("If either party", "shall apply", "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the proceeding before the commission, board, or Secretary, the court may order such additional evidence to be taken before the commission, board, or Secretary, and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", [], []) := rfl

#print axioms shardTransport2353
end c20516d2e

-- Original draft: clause:sha256:5f508c76308366eea72f30d7760e180e2ff0838f566e92861ba6a53ae79083d6
-- 15 U.S.C. § 21 (kernel_status=pass)
namespace c8457cf73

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_reduced", object := "reduced", conditions := ["locative_any_such_proceeding", "locative_office_of_the_commission_board_alt_secretary", "object_qualifier_filed", "recipient_writing_plus"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "testimony",
      "be_reduced", "reduced",
      ["locative_any_such_proceeding", "locative_office_of_the_commission_board_alt_secretary", "object_qualifier_filed", "recipient_writing_plus"], [],
      []) := rfl

#print axioms shardTransport2348
end c8457cf73

-- Original draft: clause:sha256:776bcbc995b196a5eb11b11b94a376c15d42a8fa944eb05f110d54d4440f3bfc
-- 15 U.S.C. § 21 (kernel_status=pass)
namespace c3570a1c2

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

def rule : CanonicalRule := { modality := "O", actor := "person_so_complained_of", action := "havem", object := "right", conditions := ["adjunct_violation_of_the_law_so_charged", "locative_said_complaint", "manner_commission_board_alt_secretary_requiring_such_person", "recipient_appear_at_the_place_plus_time_so_fixed_f37c447d", "recipient_cease_plus_desist"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "person_so_complained_of",
      "havem", "right",
      ["adjunct_violation_of_the_law_so_charged", "locative_said_complaint", "manner_commission_board_alt_secretary_requiring_such_person", "recipient_appear_at_the_place_plus_time_so_fixed_f37c447d", "recipient_cease_plus_desist"], [],
      []) := rfl

#print axioms shardTransport2347
end c3570a1c2

-- Original draft: clause:sha256:9659395361d1bca13e8ca9095a0e43d8309db0287ad0b3e22c2c55b831c91474
-- 15 U.S.C. § 21 (kernel_status=pass)
namespace cd85b18a8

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

def rule : CanonicalRule := { modality := "O", actor := "board_alt_secretary_ism_affirmed_the_court", action := "issue", object := "its_own_order_commanding_obedience", conditions := ["purpose_toward_the_extent_thatm_the_order_of_the_commission", "recipient_terms_of_such_order_of_the_commission_board_alt_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "board_alt_secretary_ism_affirmed_the_court",
      "issue", "its_own_order_commanding_obedience",
      ["purpose_toward_the_extent_thatm_the_order_of_the_commission", "recipient_terms_of_such_order_of_the_commission_board_alt_secretary"], [],
      []) := rfl

#print axioms shardTransport2352
end cd85b18a8

-- Original draft: clause:sha256:d391f219695d2aca9caee6e025868bd0efcbf3547c87829ce8e7183a8c207968
-- 15 U.S.C. § 21 (kernel_status=pass)
namespace c6736e442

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

def rule : CanonicalRule := { modality := "P", actor := "service_of_complaints", action := "be_served", object := "served", conditions := ["actor_coordination_orders_plus_other_processes_complaints_orders_plus_other_211c4ac7", "manner_anyone_duly_authorized", "manner_commission_board_alt_secretary_either_1", "manner_delivering_a_copy_thereof", "manner_leaving_a_copy_thereof_at_the_residence_alt_e1f9197b", "manner_mailing", "manner_registered_alt_certified_mail_a_copy_thereof_addressed", "recipient_be_served_alt", "recipient_be_served_alt_2", "recipient_member_of_the_partnership", "recipient_person", "recipient_president_secretary_alt_other_executive_officer_alt_a_director_of_the_corporation", "recipient_such_person_at_his_alt_its_residence_alt_355713e5", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("P", "service_of_complaints",
      "be_served", "served",
      ["actor_coordination_orders_plus_other_processes_complaints_orders_plus_other_211c4ac7", "manner_anyone_duly_authorized", "manner_commission_board_alt_secretary_either_1", "manner_delivering_a_copy_thereof", "manner_leaving_a_copy_thereof_at_the_residence_alt_e1f9197b", "manner_mailing", "manner_registered_alt_certified_mail_a_copy_thereof_addressed", "recipient_be_served_alt", "recipient_be_served_alt_2", "recipient_member_of_the_partnership", "recipient_person", "recipient_president_secretary_alt_other_executive_officer_alt_a_director_of_the_corporation", "recipient_such_person_at_his_alt_its_residence_alt_355713e5", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2354
end c6736e442

-- Original draft: clause:sha256:eb35e6655b411273ef28e06cf728a6e46118100e6183cc90e5d244bdaa3adc66
-- 15 U.S.C. § 21 (kernel_status=pass)
namespace c47c6eca3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["condition_upon_such_filing_of_the_petition", "locative_its_judgment", "recipient_competitors_pendente_lite", "recipient_extent_thatm_such_order_ism_affirmed_plus", "recipient_issue_such_writs_asm_arem_ancillary", "recipient_its_jurisdiction_alt_arem_necessary", "recipient_make_plus_enter_a_decree_affirming_modifying_alt_d314a337", "recipient_prevent_injury", "recipient_public_alt"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["condition_upon_such_filing_of_the_petition", "locative_its_judgment", "recipient_competitors_pendente_lite", "recipient_extent_thatm_such_order_ism_affirmed_plus", "recipient_issue_such_writs_asm_arem_ancillary", "recipient_its_jurisdiction_alt_arem_necessary", "recipient_make_plus_enter_a_decree_affirming_modifying_alt_d314a337", "recipient_prevent_injury", "recipient_public_alt"], [],
      []) := rfl

#print axioms shardTransport2351
end c47c6eca3

-- Registration of usc:us:15:21 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec21
