-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b227ea39a5b8b8b0aefff91578cda8395a74f617569d27eef77c7b021ef822
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace ce0391c23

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board", "purpose_term_of_3_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9256 :
    readRule rule = ("O", "terms_a_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board", "purpose_term_of_3_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9256
end ce0391c23

-- Original draft: clause:sha256:16a9a55c7abb2a00abc90119d8131807c340d05c2b1a16723c067bcc59303bb9
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace cb1b403a0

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

def rule : CanonicalRule := { modality := "O", actor := "producers_the_members", action := "be_appointed", object := "from_individuals_nominated", conditions := ["actor_qualifier_whomarker_arem_producers_referred_toward_in_subsection_a_1", "manner_producers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9249 :
    readRule rule = ("O", "producers_the_members",
      "be_appointed", "from_individuals_nominated",
      ["actor_qualifier_whomarker_arem_producers_referred_toward_in_subsection_a_1", "manner_producers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9249
end cb1b403a0

-- Original draft: clause:sha256:2734830956bcf2a3590392ebef5fce673627e4fee0c91bdabf0d442724dc2546
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace c5d0b40ef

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

def rule : EnumeratedObligationRule := { preamble := "General powers and duties The Board", verb := "shall", items := ["(1) administer an order issued by the Secretary under , and an amendment to the order, in accordance with the order and amendment and this subchapter", "(2) prescribe rules and regulations to carry out the order", "(3) meet, organize, and select from among members of the Board a chairperson, other officers, and committees and subcommittees, as the Board determines appropriate", "(4) receive, investigate, and report to the Secretary accounts of violations of the order", "(5) make recommendations to the Secretary with respect to an amendment that should be made to the order", "(6) employ or contract with a manager and staff to assist in administering the order, except that, to reduce administrative costs and increase efficiency, the Board shall seek, to the extent practicable, to employ or contract with personnel who are already associated with organizations involved in promoting kiwifruit that are chartered by a State, the District of Columbia, or the Commonwealth of Puerto Rico"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport9258 :
    readEnumerated rule = ("General powers and duties The Board", "shall", ["(1) administer an order issued by the Secretary under , and an amendment to the order, in accordance with the order and amendment and this subchapter", "(2) prescribe rules and regulations to carry out the order", "(3) meet, organize, and select from among members of the Board a chairperson, other officers, and committees and subcommittees, as the Board determines appropriate", "(4) receive, investigate, and report to the Secretary accounts of violations of the order", "(5) make recommendations to the Secretary with respect to an amendment that should be made to the order", "(6) employ or contract with a manager and staff to assist in administering the order, except that, to reduce administrative costs and increase efficiency, the Board shall seek, to the extent practicable, to employ or contract with personnel who are already associated with organizations involved in promoting kiwifruit that are chartered by a State, the District of Columbia, or the Commonwealth of Puerto Rico"], ["(h)"], []) := rfl

#print axioms shardTransport9258
end c5d0b40ef

-- Original draft: clause:sha256:2b5ede73373c734d8639fdaedd8025c582cfa99b87314259147ab588be97dc31
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace c866a0135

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

def rule : CanonicalRule := { modality := "P", actor := "member_plus_alternate", action := "be_appointed", object := "appointed", conditions := ["adjunct_nomination", "condition_cond_the_board_fails_toward_nominate_a_public_representative", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9253 :
    readRule rule = ("P", "member_plus_alternate",
      "be_appointed", "appointed",
      ["adjunct_nomination", "condition_cond_the_board_fails_toward_nominate_a_public_representative", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport9253
end c866a0135

-- Original draft: clause:sha256:3b4abe55653a980695033b65f901f4dcba86cda221e721263b44539d10784322
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace c2358d809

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

def rule : CanonicalRule := { modality := "O", actor := "disqualification_cond_a_member_alt_alternate", action := "be_disqualified", object := "from_serving", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_wasm_appointed_asm_a_producer_importer_exporter_fec36fcc", "adjunct_board", "condition_member_alt_alternate_of_the_board_whomarker_wasm_appointed_asm_a_producer", "purpose_whichm_the_member_wasm_appointed_the_member_alt_alternate", "recipient_belong", "recipient_group", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9257 :
    readRule rule = ("O", "disqualification_cond_a_member_alt_alternate",
      "be_disqualified", "from_serving",
      ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_wasm_appointed_asm_a_producer_importer_exporter_fec36fcc", "adjunct_board", "condition_member_alt_alternate_of_the_board_whomarker_wasm_appointed_asm_a_producer", "purpose_whichm_the_member_wasm_appointed_the_member_alt_alternate", "recipient_belong", "recipient_group", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9257
end c2358d809

-- Original draft: clause:sha256:6dc43e3c067b4dd22341407362959e3ea1136aacb8fa6d23e61dedf9321e115d
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace cde2276a1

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

def rule : EnumeratedObligationRule := { preamble := "An alternate", verb := "shall", items := ["(1) be appointed in the same manner as the member for whom the individual is an alternate", "(2) serve on the Board if the member is absent from a meeting or is disqualified under subsection (f)"], scope := [], crossRefs := [] }

theorem shardTransport9255 :
    readEnumerated rule = ("An alternate", "shall", ["(1) be appointed in the same manner as the member for whom the individual is an alternate", "(2) serve on the Board if the member is absent from a meeting or is disqualified under subsection (f)"], [], []) := rfl

#print axioms shardTransport9255
end cde2276a1

-- Original draft: clause:sha256:77a175fc4a8b79b8dd8dac88c28b7eff9d2b823cf4e1bfb5475683bedba0d1f3
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace cd23e95fe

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

def rule : CanonicalRule := { modality := "O", actor := "membership_an_order_issued_by_the_secretary_under", action := "provide", object := "establishment_of_a_national_kiwifruit_board", conditions := ["adjunct_proportional_representation_of_the_level_of_domestic_production_69b48ecf", "manner_secretary", "object_qualifier_thatm_consists_of_the_following_11_members_1_f70a4e98", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9246 :
    readRule rule = ("O", "membership_an_order_issued_by_the_secretary_under",
      "provide", "establishment_of_a_national_kiwifruit_board",
      ["adjunct_proportional_representation_of_the_level_of_domestic_production_69b48ecf", "manner_secretary", "object_qualifier_thatm_consists_of_the_following_11_members_1_f70a4e98", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9246
end cd23e95fe

-- Original draft: clause:sha256:8cf3aa583be089c2b271f7bc696ef008f7cfae11fa2333d7f993c9670ddc80b4
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace c908249ac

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

def rule : CanonicalRule := { modality := "O", actor := "importers_plus_exporters_the_members", action := "be_appointed", object := "from_individuals_nominated", conditions := ["actor_qualifier_whomarker_arem_importers_alt_exporters_referred_toward_in_subsection_a_1", "manner_importers_alt_exporters", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9250 :
    readRule rule = ("O", "importers_plus_exporters_the_members",
      "be_appointed", "from_individuals_nominated",
      ["actor_qualifier_whomarker_arem_importers_alt_exporters_referred_toward_in_subsection_a_1", "manner_importers_alt_exporters", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9250
end c908249ac

-- Original draft: clause:sha256:9380684850ca61ffea787dae689c0038a7aea25c3fb34d867204b6baea0c1108
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace ccc125d4c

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_nominate_cond_producers", action := "appoint", object := "members_plus_alternates", conditions := ["actor_coordination_importers_plus_exporters_fail_toward_nominate_individuals_for_appointment_the_secretary", "adjunct_basis_provided", "condition_producers", "locative_order", "purpose_for", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9252 :
    readRule rule = ("P", "failure_toward_nominate_cond_producers",
      "appoint", "members_plus_alternates",
      ["actor_coordination_importers_plus_exporters_fail_toward_nominate_individuals_for_appointment_the_secretary", "adjunct_basis_provided", "condition_producers", "locative_order", "purpose_for", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9252
end ccc125d4c

-- Original draft: clause:sha256:9b7d680543d8b1cd81b22a196d7c79a688b1446520f6d1ad4ee07b4e1738756a
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace c5bd7a3dc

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_nomination_1_appointment_the_secretary", action := "appoint", object := "members_of_the_board", conditions := ["adjunct_nominations_submitted", "manner_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9248 :
    readRule rule = ("O", "appointment_plus_nomination_1_appointment_the_secretary",
      "appoint", "members_of_the_board",
      ["adjunct_nominations_submitted", "manner_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9248
end c5bd7a3dc

-- Original draft: clause:sha256:ab85297bdfc1778e44c1e5a78650577038639d833a5bd2614ef1cc715dcc1206
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace c02e8b0c5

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

def rule : CanonicalRule := { modality := "O", actor := "alternates_the_secretary", action := "appoint", object := "alternate", conditions := ["purpose_71ab0bd2819e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9254 :
    readRule rule = ("O", "alternates_the_secretary",
      "appoint", "alternate",
      ["purpose_71ab0bd2819e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9254
end c02e8b0c5

-- Original draft: clause:sha256:be5585c203fc7a16e53cd31de6600ab05ccb30409f1bb7c4714f8482f80822b1
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace cbcaea440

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_of_membership", action := "adjust", object := "membership", conditions := ["adjunct_board", "condition_11_member_limit_the_secretary", "locative_production_plus_import_levels_of_kiwifruit", "recipient_accommodate_changes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9247 :
    readRule rule = ("P", "adjustment_of_membership",
      "adjust", "membership",
      ["adjunct_board", "condition_11_member_limit_the_secretary", "locative_production_plus_import_levels_of_kiwifruit", "recipient_accommodate_changes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9247
end cbcaea440

-- Original draft: clause:sha256:be838bf9b89bb42635c7a2ae38dd3d4d00e51a2afd55b63028d0a82cfc9615bf
-- 7 U.S.C. § 7464 (kernel_status=pass)
namespace c9eafdd93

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

def rule : CanonicalRule := { modality := "O", actor := "public_representative_the_public_representative", action := "be_appointed", object := "from_nominations", conditions := ["manner_other_members_of_the_board", "object_qualifier_submitted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9251 :
    readRule rule = ("O", "public_representative_the_public_representative",
      "be_appointed", "from_nominations",
      ["manner_other_members_of_the_board", "object_qualifier_submitted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9251
end c9eafdd93

-- Registration of usc:us:7:7464 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7464
