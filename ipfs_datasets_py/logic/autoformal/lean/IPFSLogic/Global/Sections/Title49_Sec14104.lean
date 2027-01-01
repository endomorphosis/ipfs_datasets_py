-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:213242445669cd7935e1b4a9abc06c5d5353252ba889c9d8b63a80b5832c1594
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c21422639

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_03d361c86df1", "adjunct_b7ddddf0b444", "condition_9577233a2ce4", "locative_5bf352118853", "object_qualifier_b958ef38db94", "recipient_3e314b0710a9", "scope_551321eddd7d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["adjunct_03d361c86df1", "adjunct_b7ddddf0b444", "condition_9577233a2ce4", "locative_5bf352118853", "object_qualifier_b958ef38db94", "recipient_3e314b0710a9", "scope_551321eddd7d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1245
end c21422639

-- Original draft: clause:sha256:2c0e314e688f8027d4358cd5dc267e1fe7240223fa50041a42be1e28473f5899
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace cac49c1fb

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_waiver_agreement", "object_qualifier_asm_arem_applicable", "object_qualifier_of_the_secretary", "recipient_bills_of_lading", "recipient_same_record_inspection_plus_preservation_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "copy",
      "be_subject", "subject",
      ["actor_qualifier_of_the_waiver_agreement", "object_qualifier_asm_arem_applicable", "object_qualifier_of_the_secretary", "recipient_bills_of_lading", "recipient_same_record_inspection_plus_preservation_requirements"], [],
      []) := rfl

#print axioms shardTransport1236
end cac49c1fb

-- Original draft: clause:sha256:2f014ff8ea8e4d71391e263c6630e85ceab736c49393466664939b74fc7cc8da
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace cac55bf2c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_paperwork_required", action := "be_minimized", object := "minimized", conditions := ["actor_qualifier_of_motor_carriers_providing_transportation_of_household_goods", "adjunct_protection_of_individual_shippers", "recipient_maximum_extent_feasible_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "regulations_plus_paperwork_required",
      "be_minimized", "minimized",
      ["actor_qualifier_of_motor_carriers_providing_transportation_of_household_goods", "adjunct_protection_of_individual_shippers", "recipient_maximum_extent_feasible_consistent"], [],
      []) := rfl

#print axioms shardTransport1229
end cac55bf2c

-- Original draft: clause:sha256:3002a307ff13692ff6365026f7fe8038e4355b6c080ad5ab53312f6b5dbeae15
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c4ac4947e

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

def rule : CanonicalRule := { modality := "P", actor := "shipper", action := "elect", object := "toward_waive_a_physical_survey_under_this_paragraph", conditions := ["manner_shipper", "manner_written_agreement_signed", "scope_b", "scope_waiver"], exceptions := [], temporal := ["before_the_shipment_ism_loaded"] }

theorem shardTransport1234 :
    readRule rule = ("P", "shipper",
      "elect", "toward_waive_a_physical_survey_under_this_paragraph",
      ["manner_shipper", "manner_written_agreement_signed", "scope_b", "scope_waiver"], [],
      ["before_the_shipment_ism_loaded"]) := rfl

#print axioms shardTransport1234
end c4ac4947e

-- Original draft: clause:sha256:33938748342e0a1fea672132f8d7c265f8df452c1df52dab0d613f20125acaa6
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace cf2dff6b9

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier", action := "provide", object := "shipper_copy", conditions := ["condition_5e5058ac8d07", "condition_cf38b506aa53", "manner_259f86853d19", "object_qualifier_1a90aab23a4f"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "motor_carrier",
      "provide", "shipper_copy",
      ["condition_5e5058ac8d07", "condition_cf38b506aa53", "manner_259f86853d19", "object_qualifier_1a90aab23a4f"], [],
      []) := rfl

#print axioms shardTransport1243
end cf2dff6b9

-- Original draft: clause:sha256:3c8a5ec8ef00388a28395554ac2a675d75d2c15bb3ef0790028490b0d444f7cf
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c87a7a7ca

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

def rule : CanonicalRule := { modality := "F", actor := "carrier", action := "impose", object := "charge", conditions := ["purpose_providing_a_nonbinding_estimate"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("F", "carrier",
      "impose", "charge",
      ["purpose_providing_a_nonbinding_estimate"], [],
      []) := rfl

#print axioms shardTransport1241
end c87a7a7ca

-- Original draft: clause:sha256:4a21e3e25cafe2e241eb0d44aca938c722ceabddd8cae1a42575003d39a442d2
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c03744425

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the Secretary’s authority to require reports from motor carriers providing transportation of household goods or to require such carriers to provide specified information to consumers concerning their past performance", scope := ["(3)", "Limitations on statutory construction .—"], crossRefs := ["this section"] }

theorem shardTransport1231 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the Secretary’s authority to require reports from motor carriers providing transportation of household goods or to require such carriers to provide specified information to consumers concerning their past performance", ["(3)", "Limitations on statutory construction .—"], ["this section"]) := rfl

#print axioms shardTransport1231
end c03744425

-- Original draft: clause:sha256:67ed36db301fdae7d2f34755cc81bd4c4938d3178a12e8cc2e0422e0605bcc95
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c0db9eb73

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

def rule : CanonicalRule := { modality := "P", actor := "carrier", action := "impose", object := "charge", conditions := ["purpose_providing_a_written_binding_estimate"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("P", "carrier",
      "impose", "charge",
      ["purpose_providing_a_written_binding_estimate"], [],
      []) := rfl

#print axioms shardTransport1239
end c0db9eb73

-- Original draft: clause:sha256:8f8ba0b2e92d79ce97c67253994bcb4b94a4543361f6a9a4bf4077063836bc78
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace cecdbd0d1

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

def rule : EnumeratedObligationRule := { preamble := "In establishing performance standards under this paragraph, the Secretary", verb := "shall take into account at least the following", items := ["(i) the level of performance that can be achieved by a well-managed motor carrier transporting household goods", "(ii) the degree of harm to individual shippers which could result from a violation of the regulation", "(iii) the need to set the level of performance at a level sufficient to deter abuses which result in harm to consumers and violations of regulations", "(iv) service requirements of the carriers", "(v) the cost of compliance in relation to the consumer benefits to be achieved from such compliance", "(vi) the need to set the level of performance at a level designed to encourage carriers to offer service responsive to shipper needs"], scope := ["(B)", "Factors to consider .—"], crossRefs := [] }

theorem shardTransport1230 :
    readEnumerated rule = ("In establishing performance standards under this paragraph, the Secretary", "shall take into account at least the following", ["(i) the level of performance that can be achieved by a well-managed motor carrier transporting household goods", "(ii) the degree of harm to individual shippers which could result from a violation of the regulation", "(iii) the need to set the level of performance at a level sufficient to deter abuses which result in harm to consumers and violations of regulations", "(iv) service requirements of the carriers", "(v) the cost of compliance in relation to the consumer benefits to be achieved from such compliance", "(vi) the need to set the level of performance at a level designed to encourage carriers to offer service responsive to shipper needs"], ["(B)", "Factors to consider .—"], []) := rfl

#print axioms shardTransport1230
end cecdbd0d1

-- Original draft: clause:sha256:a374460177f636d6c82d8e3bcf66a7906c846e1f89b625d7ef2bde42450f44d5
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c16cbbc96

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prohibit", object := "such_carriers", conditions := ["adjunct_backweighing_shipments_alt", "adjunct_basing_their_charges", "adjunct_reweigh_weights", "adjunct_same_scale", "condition_shipper_observes_both_the_tare_plus_gross_weighings_alt", "condition_shipper_observes_both_the_tare_plus_gross_weighings_alt_prior", "locative_writing_the_opportunity", "recipient_observe_such_weighings_plus_such_weighings_arem_performed", "recipient_such_weighings_waives"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("F", "secretary",
      "prohibit", "such_carriers",
      ["adjunct_backweighing_shipments_alt", "adjunct_basing_their_charges", "adjunct_reweigh_weights", "adjunct_same_scale", "condition_shipper_observes_both_the_tare_plus_gross_weighings_alt", "condition_shipper_observes_both_the_tare_plus_gross_weighings_alt_prior", "locative_writing_the_opportunity", "recipient_observe_such_weighings_plus_such_weighings_arem_performed", "recipient_such_weighings_waives"], [],
      []) := rfl

#print axioms shardTransport1246
end c16cbbc96

-- Original draft: clause:sha256:ae3aa817f008d9224fb10b18772f59950e297ed3d0edb333365a49559fdb5707
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c456b99e5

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

def rule : CanonicalRule := { modality := "O", actor := "written_estimate", action := "be_based", object := "on_a_physical_survey_of_the_household_goods", conditions := ["condition_household_goods_arem_located_inside_a_50_mile_4b749faf"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "written_estimate",
      "be_based", "on_a_physical_survey_of_the_household_goods",
      ["condition_household_goods_arem_located_inside_a_50_mile_4b749faf"], [],
      []) := rfl

#print axioms shardTransport1237
end c456b99e5

-- Original draft: clause:sha256:c85d3e6a6064caf5982ecb0798b9f1b9d47c29bc6c9de1130a3bdd96cfbbbbc7
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c9f37c888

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier", action := "provide", object := "shipper_a_copy", conditions := ["condition_at_the_time_thatm_a_motor_carrier_provides_53b12c20", "object_qualifier_of_the_department_of_transportation_publication_fmcsa_esa_ea43bfcc", "recipient_move", "scope_2", "scope_other_information"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "motor_carrier",
      "provide", "shipper_a_copy",
      ["condition_at_the_time_thatm_a_motor_carrier_provides_53b12c20", "object_qualifier_of_the_department_of_transportation_publication_fmcsa_esa_ea43bfcc", "recipient_move", "scope_2", "scope_other_information"], [],
      []) := rfl

#print axioms shardTransport1242
end c9f37c888

-- Original draft: clause:sha256:df91a72686ec5c1041a00bd1b6f583d41e02e171214403006f05bb4890aede38
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c12beca4c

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

def rule : CanonicalRule := { modality := "O", actor := "binding_estimate", action := "indicate", object := "carrier_plus_shipper", conditions := ["actor_qualifier_under_this_paragraph", "manner_such_charges", "object_qualifier_arem_bound", "scope_binding", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "binding_estimate",
      "indicate", "carrier_plus_shipper",
      ["actor_qualifier_under_this_paragraph", "manner_such_charges", "object_qualifier_arem_bound", "scope_binding", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1238
end c12beca4c

-- Original draft: clause:sha256:eaf34f348ffffef12e5cb145c5ae5e0d921ae7de86274de438b026ce50b1bb41
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace ca96c8b08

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier_providing_transportation", action := "provide", object := "shipper", conditions := ["actor_qualifier_ddd9d7d2dfaf", "actor_qualifier_e6250a458277", "actor_quantifier_66a424a9a958", "adjunct_efb7a7a57c20", "purpose_35a890f44bb9", "scope_103fcad49c9d", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_eefc2f3ea304", "scope_fd0ad9026eee"], exceptions := ["exception_99fa1d9a8ec1"], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "motor_carrier_providing_transportation",
      "provide", "shipper",
      ["actor_qualifier_ddd9d7d2dfaf", "actor_qualifier_e6250a458277", "actor_quantifier_66a424a9a958", "adjunct_efb7a7a57c20", "purpose_35a890f44bb9", "scope_103fcad49c9d", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_eefc2f3ea304", "scope_fd0ad9026eee"], ["exception_99fa1d9a8ec1"],
      []) := rfl

#print axioms shardTransport1233
end ca96c8b08

-- Original draft: clause:sha256:eeeb0f425216888683ca53f4e5de68b0c2b1e3dd34e8c30b8abc0afd8db10f2f
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c30f5c227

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_0b84f473fa9c", "condition_9577233a2ce4", "locative_63be856a06e4", "manner_336590b20108", "object_qualifier_390639d5d6ce", "recipient_8782bee9d024", "recipient_946ac251fc41", "scope_1185a67c5bfb", "scope_4a26d87b4a42", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("P", "secretary",
      "issue", "regulations",
      ["adjunct_0b84f473fa9c", "condition_9577233a2ce4", "locative_63be856a06e4", "manner_336590b20108", "object_qualifier_390639d5d6ce", "recipient_8782bee9d024", "recipient_946ac251fc41", "scope_1185a67c5bfb", "scope_4a26d87b4a42", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1228
end c30f5c227

-- Original draft: clause:sha256:f680a35fd0f5554bab5a3bd11f8e9a8af0a8d07a5fd31cdd1a1afeb93338f2b3
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c82f8d6c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_charge", action := "be_subject", object := "subject", conditions := ["condition_9577233a2ce4", "locative_617fa60d1929", "manner_eed389064f9c", "object_qualifier_82d4db228da2", "purpose_50d0a32c9682", "purpose_f8f889dd5542", "recipient_290c52697b62", "recipient_44c8ef731048", "scope_1dabd41c8bc2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("O", "any_charge",
      "be_subject", "subject",
      ["condition_9577233a2ce4", "locative_617fa60d1929", "manner_eed389064f9c", "object_qualifier_82d4db228da2", "purpose_50d0a32c9682", "purpose_f8f889dd5542", "recipient_290c52697b62", "recipient_44c8ef731048", "scope_1dabd41c8bc2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1244
end c82f8d6c2

-- Original draft: clause:sha256:f6e4ed6de162c52d80980277baee55e2e0e773ff4bac2b3a81e661a2756c5481
-- 49 U.S.C. § 14104 (kernel_status=pass)
namespace c46e201c3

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

def rule : CanonicalRule := { modality := "O", actor := "nonbinding_estimate", action := "indicate", object := "actual_charges_will_be_based_upon_the_actual_weight", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_of_the_individual_shipper_s_shipment_plus_the_0ed06fa3", "scope_iii", "scope_nonbinding"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "nonbinding_estimate",
      "indicate", "actual_charges_will_be_based_upon_the_actual_weight",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_of_the_individual_shipper_s_shipment_plus_the_0ed06fa3", "scope_iii", "scope_nonbinding"], [],
      []) := rfl

#print axioms shardTransport1240
end c46e201c3

-- Registration of usc:us:49:14104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14104
