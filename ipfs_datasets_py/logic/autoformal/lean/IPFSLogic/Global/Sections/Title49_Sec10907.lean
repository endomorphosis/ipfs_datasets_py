-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035ce453d7005753115b9ecbe38b6eda1d16a4b1781cf1fb97d300da250003bd
-- 49 U.S.C. § 10907 (kernel_status=pass)
namespace c2bd623c1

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_operating_a_railroad_line_acquired", action := "elect", object := "toward_be_exempt", conditions := ["adjunct_any_of_the_provisions_of_this_part", "adjunct_provisions_of_chapter_107_of_this_title", "adjunct_respect", "cross_reference_this_section", "recipient_transportation_under_a_joint_rate", "scope_1", "scope_g"], exceptions := ["exception_such_a_person_maym_non_be_exempt"], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("P", "any_person_operating_a_railroad_line_acquired",
      "elect", "toward_be_exempt",
      ["adjunct_any_of_the_provisions_of_this_part", "adjunct_provisions_of_chapter_107_of_this_title", "adjunct_respect", "cross_reference_this_section", "recipient_transportation_under_a_joint_rate", "scope_1", "scope_g"], ["exception_such_a_person_maym_non_be_exempt"],
      []) := rfl

#print axioms shardTransport288
end c2bd623c1

-- Original draft: clause:sha256:3d0cd36bd01b7cd30b1039f738ccf377ad8d70e5aaec6d24c7e8d3a39027815d
-- 49 U.S.C. § 10907 (kernel_status=pass)
namespace c9dbed3f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_purchasing_carrier", action := "offer", object := "right_of_first_refusal", conditions := ["adjunct_respect", "condition_cond_a_purchasing_carrier_under_this_section_proposes_ca36b41b", "cross_reference_this_section", "recipient_carrier_whichm_sold_such_line", "recipient_such_line_alt_portion_thereof", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "such_purchasing_carrier",
      "offer", "right_of_first_refusal",
      ["adjunct_respect", "condition_cond_a_purchasing_carrier_under_this_section_proposes_ca36b41b", "cross_reference_this_section", "recipient_carrier_whichm_sold_such_line", "recipient_such_line_alt_portion_thereof", "scope_h"], [],
      []) := rfl

#print axioms shardTransport290
end c9dbed3f8

-- Original draft: clause:sha256:4b61ce0260f9fc65320c684fea1360d2f1effea14aa8abf87442bd72bb57c85b
-- 49 U.S.C. § 10907 (kernel_status=pass)
namespace c474c3882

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

def rule : CanonicalRule := { modality := "O", actor := "public_convenience_plus_necessity_require_alt_permit_the_sale", action := "require", object := "rail_carrier_owning_the_railroad_line", conditions := ["actor_qualifier_5d8641dec993", "adjunct_0b84f473fa9c", "adjunct_a6c4c3e4818f", "cross_reference_88eac1d81cbd", "cross_reference_b58c48953971", "manner_09db60bb184e", "recipient_0c729acc5d4c", "recipient_19cabd62d9f0", "recipient_7a28784cddc4", "recipient_80d5a9201750", "recipient_9e27919412b2", "recipient_f7ce8ba844c0", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_787e18ed4579", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_an_application"] }

theorem shardTransport282 :
    readRule rule = ("O", "public_convenience_plus_necessity_require_alt_permit_the_sale",
      "require", "rail_carrier_owning_the_railroad_line",
      ["actor_qualifier_5d8641dec993", "adjunct_0b84f473fa9c", "adjunct_a6c4c3e4818f", "cross_reference_88eac1d81cbd", "cross_reference_b58c48953971", "manner_09db60bb184e", "recipient_0c729acc5d4c", "recipient_19cabd62d9f0", "recipient_7a28784cddc4", "recipient_80d5a9201750", "recipient_9e27919412b2", "recipient_f7ce8ba844c0", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_787e18ed4579", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["before_an_application"]) := rfl

#print axioms shardTransport282
end c474c3882

-- Original draft: clause:sha256:58865c32223d717ef9555c3fcdc90c31b96939d45a26cb360266d3f2f75707f3
-- 49 U.S.C. § 10907 (kernel_status=pass)
namespace cad079d3b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "concurrently", object := "notify_the_parties_of_such_finding_plus_publish_such_finding", conditions := ["condition_cond_the_board_finds_under_this_subsection_thatm_527011fe", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "board",
      "concurrently", "notify_the_parties_of_such_finding_plus_publish_such_finding",
      ["condition_cond_the_board_finds_under_this_subsection_thatm_527011fe", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport285
end cad079d3b

-- Original draft: clause:sha256:6a724775bd3115fc23ec1bbbacd6bd3e193a3c44e1a19af965a7a66c370986f0
-- 49 U.S.C. § 10907 (kernel_status=pass)
namespace cbb91f73d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "require", object := "acquiring_carrier", conditions := ["purpose_any_such_trackage_rights", "recipient_provide_the_selling_carrier_reasonable_compensation"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "board",
      "require", "acquiring_carrier",
      ["purpose_any_such_trackage_rights", "recipient_provide_the_selling_carrier_reasonable_compensation"], [],
      []) := rfl

#print axioms shardTransport286
end cbb91f73d

-- Original draft: clause:sha256:6eec2c851aea9b3f8a4fe7d1861e1bf5829c5aca07f02e132d84cbcc82417fb0
-- 49 U.S.C. § 10907 (kernel_status=pass)
namespace c80c3b437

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

def rule : CanonicalRule := { modality := "O", actor := "constitutional_minimum_value", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_a_particular_railroad_line", "object_qualifier_ism_greater", "object_qualifier_of_such_line", "object_qualifier_of_such_line_alt_the_going_concern_value", "object_qualifier_whichever", "recipient_be_non_less_thanm_the_net_liquidation_value", "scope_2", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "constitutional_minimum_value",
      "be_presumed", "presumed",
      ["actor_qualifier_of_a_particular_railroad_line", "object_qualifier_ism_greater", "object_qualifier_of_such_line", "object_qualifier_of_such_line_alt_the_going_concern_value", "object_qualifier_whichever", "recipient_be_non_less_thanm_the_net_liquidation_value", "scope_2", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport283
end c80c3b437

-- Original draft: clause:sha256:85613ed11aae0fa8c79d8ba744c28009fac5e4c1364a13b8bb85ce2668872ec9
-- 49 U.S.C. § 10907 (kernel_status=pass)
namespace cea30c9e9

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "determine", object := "public_convenience_plus_necessity_require_alt_permit_the_sale", conditions := ["adjunct_overall_operational_performance_of_the_rail_carrier_operating_5fe52994", "adjunct_rail_carrier_operating_such_line_d_the_sale_9ece5ed8", "adjunct_record_thatm_a_the_rail_carrier_operating_such_line_refuses", "condition_board_determines", "locative_improved_railroad_transportation", "object_qualifier_of_a_railroad_line", "purpose_majority_of_shippers_whomarker_transport_traffic_over_such_1d7eb6ca", "purpose_shippers_thatm_transport_traffic_over_such_line", "recipient_make_the_necessary_efforts", "recipient_provide_adequate_service", "recipient_result", "recipient_shippers_whomarker_transport_traffic_over_such_line_b_df9604d9", "scope_1", "scope_c", "scope_for_purposes_of_this_section"], exceptions := [], temporal := ["after_a_hearing", "within_a_reasonable_time"] }

theorem shardTransport284 :
    readRule rule = ("P", "board",
      "determine", "public_convenience_plus_necessity_require_alt_permit_the_sale",
      ["adjunct_overall_operational_performance_of_the_rail_carrier_operating_5fe52994", "adjunct_rail_carrier_operating_such_line_d_the_sale_9ece5ed8", "adjunct_record_thatm_a_the_rail_carrier_operating_such_line_refuses", "condition_board_determines", "locative_improved_railroad_transportation", "object_qualifier_of_a_railroad_line", "purpose_majority_of_shippers_whomarker_transport_traffic_over_such_1d7eb6ca", "purpose_shippers_thatm_transport_traffic_over_such_line", "recipient_make_the_necessary_efforts", "recipient_provide_adequate_service", "recipient_result", "recipient_shippers_whomarker_transport_traffic_over_such_line_b_df9604d9", "scope_1", "scope_c", "scope_for_purposes_of_this_section"], [],
      ["after_a_hearing", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport284
end cea30c9e9

-- Original draft: clause:sha256:c1871a7726f86222273df761112164d2057a8ff714790c1234f37c84c802dac8
-- 49 U.S.C. § 10907 (kernel_status=pass)
namespace ca102e2c3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "require", object := "toward_the_maximum_extent_practicable_the_use_of_the_employees", conditions := ["adjunct_railroad_line", "condition_sale", "cross_reference_this_section", "locative_connection", "object_qualifier_whomarker_wouldm_normally_havem_performed_work", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "board",
      "require", "toward_the_maximum_extent_practicable_the_use_of_the_employees",
      ["adjunct_railroad_line", "condition_sale", "cross_reference_this_section", "locative_connection", "object_qualifier_whomarker_wouldm_normally_havem_performed_work", "scope_e"], [],
      []) := rfl

#print axioms shardTransport287
end ca102e2c3

-- Original draft: clause:sha256:c6247bf2e8ed472cf559aa4b2ec081d484d46afdc731c02e8b5fea4cce568683
-- 49 U.S.C. § 10907 (kernel_status=pass)
namespace ccd29a5cb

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (1) of this subsection", verb := "shall apply", complement := "to any line of railroad which was abandoned during the 18-month period immediately prior to October 1, 1980 , and was subsequently purchased by a financially responsible person", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport289 :
    readConstitutive rule = ("The provisions of paragraph (1) of this subsection", "shall apply", "to any line of railroad which was abandoned during the 18-month period immediately prior to October 1, 1980 , and was subsequently purchased by a financially responsible person", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport289
end ccd29a5cb

-- Original draft: clause:sha256:d1b5b6b78e6bc9979d258f65425e09b0e9c7e4f31335639bdf3da4ce04502bf7
-- 49 U.S.C. § 10907 (kernel_status=pass)
namespace c34d75d91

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

def rule : CanonicalRule := { modality := "O", actor := "such_offer", action := "be_made", object := "at_a_price_equal", conditions := ["manner_such_purchasing_carrier", "purpose_such_line_alt_portion_thereof_plus_the_fair_b1e2a240", "recipient_reflect_inflation", "recipient_such_selling_carrier", "recipient_sum_of_the_price_paid"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "such_offer",
      "be_made", "at_a_price_equal",
      ["manner_such_purchasing_carrier", "purpose_such_line_alt_portion_thereof_plus_the_fair_b1e2a240", "recipient_reflect_inflation", "recipient_such_selling_carrier", "recipient_sum_of_the_price_paid"], [],
      []) := rfl

#print axioms shardTransport291
end c34d75d91

-- Original draft: clause:sha256:deaadb960e4b1c2ce5ce2d14440772547c5414d33271c81eddf736acce3ba19c
-- 49 U.S.C. § 10907 (kernel_status=pass)
namespace c1fc8c23f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["financially responsible person"], verb := "means", body := "a person who— (1) is capable of paying the constitutional minimum value of the railroad line proposed to be acquired; and (2) is able to assure that adequate transportation will be provided over such line for a period of not less than 3 years", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport281 :
    readDefinition rule = (["financially responsible person"], "means", "a person who— (1) is capable of paying the constitutional minimum value of the railroad line proposed to be acquired; and (2) is able to assure that adequate transportation will be provided over such line for a period of not less than 3 years", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport281
end c1fc8c23f

-- Registration of usc:us:49:10907 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10907
