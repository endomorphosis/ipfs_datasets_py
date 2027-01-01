-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0998b77b6850e045609fee1a7786b4aef7199e305fef177280c722b31c7ea780
-- 49 U.S.C. § 10743 (kernel_status=pass)
namespace c12a556f1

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

def rule : CanonicalRule := { modality := "P", actor := "rail_carrier", action := "bring", object := "action", conditions := ["cross_reference_this_section", "recipient_enforce_liability", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("P", "rail_carrier",
      "bring", "action",
      ["cross_reference_this_section", "recipient_enforce_liability", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport204
end c12a556f1

-- Original draft: clause:sha256:61d841e3ad2d682a7d6c74a043e748604383c936b187ba653ce18ced95b76c74
-- 49 U.S.C. § 10743 (kernel_status=pass)
namespace c777d0143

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "bring", object := "action", conditions := ["actor_quantifier_0f87c1aedc81", "locative_3fc84964ccaf", "locative_78f921e3efa6", "manner_ae27b5f2bc4f", "temporal_2da2c6358da6", "temporal_cfceda7da4a0"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "carrier",
      "bring", "action",
      ["actor_quantifier_0f87c1aedc81", "locative_3fc84964ccaf", "locative_78f921e3efa6", "manner_ae27b5f2bc4f", "temporal_2da2c6358da6", "temporal_cfceda7da4a0"], [],
      []) := rfl

#print axioms shardTransport207
end c777d0143

-- Original draft: clause:sha256:84e21eb048875017a4e8b3bff04f579d138a9e82795683250b3f75c32374df63
-- 49 U.S.C. § 10743 (kernel_status=pass)
namespace c8ea2d8b5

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a prepaid shipment of property", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport203 :
    readConstitutive rule = ("This subsection", "does not apply", "to a prepaid shipment of property", [], ["this subsection"]) := rfl

#print axioms shardTransport203
end c8ea2d8b5

-- Original draft: clause:sha256:900a7cec92354ecd03409429350e941e5c41f011b0bf713460c04f5dbc047ffd
-- 49 U.S.C. § 10743 (kernel_status=pass)
namespace c2adefe0d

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

def rule : CanonicalRule := { modality := "P", actor := "rail_carrier", action := "bring", object := "action", conditions := ["cross_reference_this_section", "recipient_enforce_liability", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("P", "rail_carrier",
      "bring", "action",
      ["cross_reference_this_section", "recipient_enforce_liability", "scope_2"], [],
      []) := rfl

#print axioms shardTransport206
end c2adefe0d

-- Original draft: clause:sha256:b00c462321f08f99f79e2eaed016ce42a5fc0c7c32468e7088aff31cfbf42803
-- 49 U.S.C. § 10743 (kernel_status=pass)
namespace cecf9f3b6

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier", action := "bring", object := "action", conditions := ["actor_quantifier_0f87c1aedc81", "locative_04d7f242b4a9", "locative_78f921e3efa6", "manner_032c6ca67f6c", "manner_ae27b5f2bc4f", "temporal_2da2c6358da6", "temporal_cfceda7da4a0"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "rail_carrier",
      "bring", "action",
      ["actor_quantifier_0f87c1aedc81", "locative_04d7f242b4a9", "locative_78f921e3efa6", "manner_032c6ca67f6c", "manner_ae27b5f2bc4f", "temporal_2da2c6358da6", "temporal_cfceda7da4a0"], [],
      []) := rfl

#print axioms shardTransport205
end cecf9f3b6

-- Original draft: clause:sha256:c746a5ac6a01a1ae68fd5edf15da40ef48d488490bbc120a6b71e691794221c4
-- 49 U.S.C. § 10743 (kernel_status=pass)
namespace c332542d6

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

def rule : CanonicalRule := { modality := "P", actor := "toward_the_line_haul_rail_carrier", action := "be_found", object := "found", conditions := ["actor_qualifier_thatm_ism_toward_make_ultimate_delivery_1", "adjunct_delivery", "adjunct_payment_of_all_applicable_transportation_rates_thatm_party_ism_liable", "condition_thatm_party_does_non_pay_the_rates_required", "condition_thatm_party_does_non_pay_the_rates_required_dd570dbe", "condition_when_the_shipper_alt_consignor_gives_written_notice_cae60dd5", "manner_shipper_alt_consignor_asm_the_beneficial_owner_of_1c133a2f", "purpose_additional_rates_thatm", "purpose_rates_billed_at_the_time_of_delivery_plus", "recipient_another_party_identified", "recipient_be_due", "recipient_be_made", "recipient_be_paid_under_paragraph_2_of_this_subsection", "recipient_deliver_the_property", "recipient_thatm_party"], exceptions := [], temporal := ["after_delivery"] }

theorem shardTransport202 :
    readRule rule = ("P", "toward_the_line_haul_rail_carrier",
      "be_found", "found",
      ["actor_qualifier_thatm_ism_toward_make_ultimate_delivery_1", "adjunct_delivery", "adjunct_payment_of_all_applicable_transportation_rates_thatm_party_ism_liable", "condition_thatm_party_does_non_pay_the_rates_required", "condition_thatm_party_does_non_pay_the_rates_required_dd570dbe", "condition_when_the_shipper_alt_consignor_gives_written_notice_cae60dd5", "manner_shipper_alt_consignor_asm_the_beneficial_owner_of_1c133a2f", "purpose_additional_rates_thatm", "purpose_rates_billed_at_the_time_of_delivery_plus", "recipient_another_party_identified", "recipient_be_due", "recipient_be_made", "recipient_be_paid_under_paragraph_2_of_this_subsection", "recipient_deliver_the_property", "recipient_thatm_party"], [],
      ["after_delivery"]) := rfl

#print axioms shardTransport202
end c332542d6

-- Original draft: clause:sha256:d4398e26f60eb9c74f3fc38d15a192e8bfa999dc55643af8c17a2a5955e1dd44
-- 49 U.S.C. § 10743 (kernel_status=pass)
namespace cbe953682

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

def rule : CanonicalRule := { modality := "P", actor := "but_non", action := "be_found", object := "found", conditions := ["condition_03feb78ae8bd", "condition_198f061dede4", "condition_842aadbab080", "condition_8b00847a4ea3", "condition_c6a0880fce86", "locative_9f4a24121be0", "purpose_2512cbaed070", "purpose_b4c6715703f0", "purpose_f72ac2743935", "recipient_3f8e963f1e46", "recipient_78d0e1e2f3d8", "recipient_8e38ad91b8a0", "recipient_99695393fa5b", "recipient_a2dcaa7847e2", "recipient_fd38166d7e93", "temporal_231d6e2a515b", "temporal_4cb75ef6a16e", "temporal_f62db475c03c"], exceptions := ["exception_88b0093306d5"], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("P", "but_non",
      "be_found", "found",
      ["condition_03feb78ae8bd", "condition_198f061dede4", "condition_842aadbab080", "condition_8b00847a4ea3", "condition_c6a0880fce86", "locative_9f4a24121be0", "purpose_2512cbaed070", "purpose_b4c6715703f0", "purpose_f72ac2743935", "recipient_3f8e963f1e46", "recipient_78d0e1e2f3d8", "recipient_8e38ad91b8a0", "recipient_99695393fa5b", "recipient_a2dcaa7847e2", "recipient_fd38166d7e93", "temporal_231d6e2a515b", "temporal_4cb75ef6a16e", "temporal_f62db475c03c"], ["exception_88b0093306d5"],
      []) := rfl

#print axioms shardTransport201
end cbe953682

-- Registration of usc:us:49:10743 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10743
