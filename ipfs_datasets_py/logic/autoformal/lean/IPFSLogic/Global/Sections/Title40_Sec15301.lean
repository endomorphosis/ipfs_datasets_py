-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09146f9d55b42beee04fcc14fe88c990e64bfcbbadf33a800bcb3a23b500d5ff
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace ca5f3662b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_cochairperson", action := "be_compensated", object := "compensated", conditions := ["actor_quantifier_a9531f640279", "locative_582967534d0f", "manner_154221647a4a", "object_qualifier_0ce039a9798a", "object_qualifier_4b1d7a6c7116", "scope_24f45b576c07", "scope_3c62becc294f", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "federal_cochairperson",
      "be_compensated", "compensated",
      ["actor_quantifier_a9531f640279", "locative_582967534d0f", "manner_154221647a4a", "object_qualifier_0ce039a9798a", "object_qualifier_4b1d7a6c7116", "scope_24f45b576c07", "scope_3c62becc294f", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport347
end ca5f3662b

-- Original draft: clause:sha256:09d5895db0f5ffb916bfccbdae0848de127010dcfb70899d49acd10d8c88a0ef
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace cd551b641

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

def rule : CanonicalRule := { modality := "O", actor := "state_member_plus_alternate", action := "be_compensated", object := "compensated", conditions := ["actor_quantifier_a9531f640279", "manner_60421ea62869", "manner_d3ea998d259b", "object_qualifier_e8f9341c1aaf", "scope_46f789d1efee", "scope_c8210d4340c0"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "state_member_plus_alternate",
      "be_compensated", "compensated",
      ["actor_quantifier_a9531f640279", "manner_60421ea62869", "manner_d3ea998d259b", "object_qualifier_e8f9341c1aaf", "scope_46f789d1efee", "scope_c8210d4340c0"], [],
      []) := rfl

#print axioms shardTransport349
end cd551b641

-- Original draft: clause:sha256:0a525f97e1badb3a3ad0859c5a395b6efb50b0cf55e54f4025bfc843d6dde98b
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace cce948a36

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_composed", object := "of_the_following_members_a_a_federal_cochairperson", conditions := ["actor_quantifier_a9531f640279", "adjunct_314d4966f31a", "manner_823906b82502", "manner_936bef527154", "recipient_4a1c8bca2a32", "scope_8cca9bdc8360", "scope_96ddb010e7bf", "scope_c8102ca7f8c0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "commission",
      "be_composed", "of_the_following_members_a_a_federal_cochairperson",
      ["actor_quantifier_a9531f640279", "adjunct_314d4966f31a", "manner_823906b82502", "manner_936bef527154", "recipient_4a1c8bca2a32", "scope_8cca9bdc8360", "scope_96ddb010e7bf", "scope_c8102ca7f8c0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport342
end cce948a36

-- Original draft: clause:sha256:0af4cddea9878bda64b97d3529353cb241973bba622facee2e93937223bf6541
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace c8d401bcc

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

def rule : EnumeratedObligationRule := { preamble := "A Commission", verb := "shall be headed by", items := ["(A) the Federal Cochairperson, who shall serve as a liaison between the Federal Government and the Commission", "(B) a State Cochairperson, who shall be a Governor of a participating State in the region and shall be elected by the State members for a term of not less than 1 year"], scope := ["(3)", "Cochairpersons .—"], crossRefs := [] }

theorem shardTransport345 :
    readEnumerated rule = ("A Commission", "shall be headed by", ["(A) the Federal Cochairperson, who shall serve as a liaison between the Federal Government and the Commission", "(B) a State Cochairperson, who shall be a Governor of a participating State in the region and shall be elected by the State members for a term of not less than 1 year"], ["(3)", "Cochairpersons .—"], []) := rfl

#print axioms shardTransport345
end c8d401bcc

-- Original draft: clause:sha256:113f3765404cba902ae6db27175e916125f0a02a9bff8637f221c1184f20e4c8
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace c6f96ce5e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "alternate_federal_cochairperson", conditions := ["purpose_de41f4a9d3c3", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_a8939643e601", "scope_f9f88838f27b"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "president",
      "appoint", "alternate_federal_cochairperson",
      ["purpose_de41f4a9d3c3", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_a8939643e601", "scope_f9f88838f27b"], [],
      []) := rfl

#print axioms shardTransport343
end c6f96ce5e

-- Original draft: clause:sha256:20841c4b03b866d740d7ea9f6326f69c237bdbb9fe6dce3b8320501881063fc2
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace c140bf702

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

def rule : CanonicalRule := { modality := "F", actor := "state_member", action := "be_elected", object := "elected", conditions := ["object_qualifier_asm_state_cochairperson", "purpose_more_thanm_2_consecutive_terms", "recipient_serve", "scope_4", "scope_consecutive_terms"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("F", "state_member",
      "be_elected", "elected",
      ["object_qualifier_asm_state_cochairperson", "purpose_more_thanm_2_consecutive_terms", "recipient_serve", "scope_4", "scope_consecutive_terms"], [],
      []) := rfl

#print axioms shardTransport346
end c140bf702

-- Original draft: clause:sha256:429b58b4bf25a0f40aeb1efe3be3de2e81078577ff83105599deb7a6b674a75d
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace ca82e966f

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "exceed", object := "maximum_rate_of_basic_pay_established", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_section_5304_h_2_c", "purpose_senior_executive_service_under_including_any_applicable_locality_73c4e5fa"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("F", "compensation",
      "exceed", "maximum_rate_of_basic_pay_established",
      ["actor_qualifier_under_this_paragraph", "cross_reference_section_5304_h_2_c", "purpose_senior_executive_service_under_including_any_applicable_locality_73c4e5fa"], [],
      []) := rfl

#print axioms shardTransport351
end ca82e966f

-- Original draft: clause:sha256:4fd3273355f8ad9a4e3a7da4aaecfb70b422d0c977c257565bd3a5ce5438ef2e
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace c76fd968e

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

def rule : CanonicalRule := { modality := "P", actor := "federal_cochairperson", action := "designate", object := "employee_of_the_commission", conditions := ["condition_both_the_federal_cochairperson_plus_the_alternate_federal_6b07caf7", "condition_both_the_federal_cochairperson_plus_the_alternate_federal_cochairperson_die", "condition_subject_toward_the_time_limitations_under", "locative_acting_capacity", "recipient_perform_the_functions_plus_duties_of_the_office_976e6c55", "recipient_perform_the_functions_plus_duties_of_their_offices", "scope_f", "scope_succession"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("P", "federal_cochairperson",
      "designate", "employee_of_the_commission",
      ["condition_both_the_federal_cochairperson_plus_the_alternate_federal_6b07caf7", "condition_both_the_federal_cochairperson_plus_the_alternate_federal_cochairperson_die", "condition_subject_toward_the_time_limitations_under", "locative_acting_capacity", "recipient_perform_the_functions_plus_duties_of_the_office_976e6c55", "recipient_perform_the_functions_plus_duties_of_their_offices", "scope_f", "scope_succession"], [],
      []) := rfl

#print axioms shardTransport353
end c76fd968e

-- Original draft: clause:sha256:8999a7bb2f0e385da2955d96c8270b6d767df7a20d0e37615580c88540557eba
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace c3b02a663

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

def rule : CanonicalRule := { modality := "O", actor := "federal_cochairperson_s_alternate", action := "be_compensated", object := "compensated", conditions := ["actor_quantifier_a9531f640279", "locative_582967534d0f", "manner_070045450778", "object_qualifier_0ce039a9798a", "object_qualifier_4b1d7a6c7116", "scope_0e77e68ba547", "scope_dafccd700120"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "federal_cochairperson_s_alternate",
      "be_compensated", "compensated",
      ["actor_quantifier_a9531f640279", "locative_582967534d0f", "manner_070045450778", "object_qualifier_0ce039a9798a", "object_qualifier_4b1d7a6c7116", "scope_0e77e68ba547", "scope_dafccd700120"], [],
      []) := rfl

#print axioms shardTransport348
end c3b02a663

-- Original draft: clause:sha256:a95057caf9b45761f268efba768857f1210ff8280b80f4a5dfabfc919e2e9104
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace c73f96a53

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "appoint", object := "plus_fix_the_compensation", conditions := ["object_qualifier_asm_arem_necessary", "object_qualifier_of_an_executive_director_plus_such_other_personnel", "recipient_carry_out_its_duties", "recipient_enable_the_commission", "scope_1", "scope_d", "scope_executive_director_plus_staff", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "commission",
      "appoint", "plus_fix_the_compensation",
      ["object_qualifier_asm_arem_necessary", "object_qualifier_of_an_executive_director_plus_such_other_personnel", "recipient_carry_out_its_duties", "recipient_enable_the_commission", "scope_1", "scope_d", "scope_executive_director_plus_staff", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport350
end c73f96a53

-- Original draft: clause:sha256:e8e6386d647f9782203a99ddd2a7d58906e8e9cddd1d7e0ea40d6269706b21ae
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace ca5cd2333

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

def rule : ConstitutiveRule := { preamble := "No member, alternate, officer, or employee of a Commission (other than the Federal Cochairperson, the alternate Federal Cochairperson, staff of the Federal Cochairperson, and any Federal employee detailed to the Commission)", verb := "shall be considered", complement := "to be a Federal employee for any purpose", scope := ["(e)", "No Federal Employee Status .—"], crossRefs := [] }

theorem shardTransport352 :
    readConstitutive rule = ("No member, alternate, officer, or employee of a Commission (other than the Federal Cochairperson, the alternate Federal Cochairperson, staff of the Federal Cochairperson, and any Federal employee detailed to the Commission)", "shall be considered", "to be a Federal employee for any purpose", ["(e)", "No Federal Employee Status .—"], []) := rfl

#print axioms shardTransport352
end ca5cd2333

-- Original draft: clause:sha256:f1361da4a0bc9aaaac1fb5cbff4b7e47d54f655c172ebc171cbfecc3cad3a2d0
-- 40 U.S.C. § 15301 (kernel_status=pass)
namespace c1a37b01e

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_member", action := "vote", object := "in_the_case", conditions := ["object_qualifier_bbfc19f0eafd", "purpose_031c587a40b9", "scope_180ecd5fed67", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "alternate_member",
      "vote", "in_the_case",
      ["object_qualifier_bbfc19f0eafd", "purpose_031c587a40b9", "scope_180ecd5fed67", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport344
end c1a37b01e

-- Registration of usc:us:40:15301 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15301
