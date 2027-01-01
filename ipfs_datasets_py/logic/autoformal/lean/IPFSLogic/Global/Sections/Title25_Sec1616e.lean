-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0faefd9d9109fa7a9c1af50ce2512fb46d81f9440146038738cb02d3184ceaf2
-- 25 U.S.C. § 1616e (kernel_status=pass)
namespace c35334932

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

def rule : EnumeratedObligationRule := { preamble := "Grants The Secretary, acting through the Service,", verb := "shall provide grants to", items := ["(1) public or private schools of nursing", "(2) tribally controlled community colleges and tribally controlled postsecondary vocational institutions (as defined in section 2397h(2) of title 20)", "(3) nurse midwife programs, and nurse practitioner programs, that are provided by any public or private institution, for the purpose of increasing the number of nurses, nurse midwives, and nurse practitioners who deliver health care services to Indians"], scope := ["(a)"], crossRefs := ["section 2397h(2)", "title 20)"] }

theorem shardTransport233 :
    readEnumerated rule = ("Grants The Secretary, acting through the Service,", "shall provide grants to", ["(1) public or private schools of nursing", "(2) tribally controlled community colleges and tribally controlled postsecondary vocational institutions (as defined in section 2397h(2) of title 20)", "(3) nurse midwife programs, and nurse practitioner programs, that are provided by any public or private institution, for the purpose of increasing the number of nurses, nurse midwives, and nurse practitioners who deliver health care services to Indians"], ["(a)"], ["section 2397h(2)", "title 20)"]) := rfl

#print axioms shardTransport233
end c35334932

-- Original draft: clause:sha256:21b29fd0a76408238a605bc157f67e2c74770c23cdb4f3bab931953b7ee7a704
-- 25 U.S.C. § 1616e (kernel_status=pass)
namespace cf8f62a57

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

def rule : CanonicalRule := { modality := "O", actor := "service_obligation_the_active_duty_service_obligation_prescribed_under", action := "be_met", object := "met", conditions := ["cross_reference_d0e888cfe34e", "locative_fa0013f113c6", "manner_2bb29a4c0919", "manner_8809cde185cd", "object_qualifier_2f1ade4162c0", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "service_obligation_the_active_duty_service_obligation_prescribed_under",
      "be_met", "met",
      ["cross_reference_d0e888cfe34e", "locative_fa0013f113c6", "manner_2bb29a4c0919", "manner_8809cde185cd", "object_qualifier_2f1ade4162c0", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport236
end cf8f62a57

-- Original draft: clause:sha256:57db2371f0654326ede934d5aed6c2744ded59d538b9c2dd2ddb1026788c447b
-- 25 U.S.C. § 1616e (kernel_status=pass)
namespace c41585e38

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_used", object := "used", conditions := ["actor_qualifier_9e088b93357e", "cross_reference_d0e888cfe34e", "purpose_5847dcb3fe2a", "purpose_df4943405dd7", "recipient_054f9f0fcc7c", "recipient_54d2fdfa87d8", "recipient_8ffdcaf0298e", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "authorization",
      "be_used", "used",
      ["actor_qualifier_9e088b93357e", "cross_reference_d0e888cfe34e", "purpose_5847dcb3fe2a", "purpose_df4943405dd7", "recipient_054f9f0fcc7c", "recipient_54d2fdfa87d8", "recipient_8ffdcaf0298e", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport237
end c41585e38

-- Original draft: clause:sha256:cadbc50e6af07c2df9904cc4454089cd030b3d6250d3c74a564565663cf8df49
-- 25 U.S.C. § 1616e (kernel_status=pass)
namespace cfb1530c3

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

def rule : CanonicalRule := { modality := "O", actor := "burdick_american_indians_into_nursing_program_the_secretary", action := "provide", object := "one_of_the_grants_authorized", conditions := ["cross_reference_a", "locative_nursing_program", "recipient_be_known_asm_the_quentin_n_burdick_american_indians", "recipient_establish_plus_maintain_a_program_at_the_university_of_north_dakota"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "burdick_american_indians_into_nursing_program_the_secretary",
      "provide", "one_of_the_grants_authorized",
      ["cross_reference_a", "locative_nursing_program", "recipient_be_known_asm_the_quentin_n_burdick_american_indians", "recipient_establish_plus_maintain_a_program_at_the_university_of_north_dakota"], [],
      []) := rfl

#print axioms shardTransport235
end cfb1530c3

-- Original draft: clause:sha256:e63a7206eec96b5d67bd628b8ed96ca9e4a5347ba4188d9678e5e417f80fe129
-- 25 U.S.C. § 1616e (kernel_status=pass)
namespace c1277dfe4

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "extend", object := "preference", conditions := ["adjunct_center", "cross_reference_a_the_secretary", "cross_reference_section_2624_a", "locative_cooperation", "locative_providing_grants", "purpose_gifted_plus_talented_indian_students_established", "recipient_1_programs_thatm_provide_a_preference", "recipient_indians_2_programs_thatm_train_nurse_midwives_alt_e4776601", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "preference",
      "extend", "preference",
      ["adjunct_center", "cross_reference_a_the_secretary", "cross_reference_section_2624_a", "locative_cooperation", "locative_providing_grants", "purpose_gifted_plus_talented_indian_students_established", "recipient_1_programs_thatm_provide_a_preference", "recipient_indians_2_programs_thatm_train_nurse_midwives_alt_e4776601", "scope_d"], [],
      []) := rfl

#print axioms shardTransport234
end c1277dfe4

-- Registration of usc:us:25:1616e is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616e
