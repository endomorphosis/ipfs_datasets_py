-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec797a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66b923bbaae0598f30b3e5e760597382620817f3a608907d69e167d330580ab6
-- 45 U.S.C. § 797a (kernel_status=pass)
namespace c9c7d9118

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

def rule : CanonicalRule := { modality := "O", actor := "notification_plus_separation_procedure_1_inside_90_days_later_august_13_1981_the_corporation", action := "notify", object := "its_employees_of_their_rights_plus_responsibilities", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "notification_plus_separation_procedure_1_inside_90_days_later_august_13_1981_the_corporation",
      "notify", "its_employees_of_their_rights_plus_responsibilities",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1061
end c9c7d9118

-- Original draft: clause:sha256:6afd8c9713d887f7d6f94b50a898e3fb089e5b0992ee902e894f4ce3dbc12da1
-- 45 U.S.C. § 797a (kernel_status=pass)
namespace c8fc5c8e7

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

def rule : CanonicalRule := { modality := "O", actor := "positions_permitted_toward_be_non_filled", action := "be_non", object := "filled", conditions := ["adjunct_location", "cross_reference_this_subsection", "locative_different_types_of_freight_service_actually_operated_at_alt", "locative_sequence", "recipient_be_agreed_upon_between_the_corporation_plus_the_78aae97a", "recipient_be_non_filled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "positions_permitted_toward_be_non_filled",
      "be_non", "filled",
      ["adjunct_location", "cross_reference_this_subsection", "locative_different_types_of_freight_service_actually_operated_at_alt", "locative_sequence", "recipient_be_agreed_upon_between_the_corporation_plus_the_78aae97a", "recipient_be_non_filled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1066
end c8fc5c8e7

-- Original draft: clause:sha256:6ec117c5297003c2eaa87cf0c9d218bd805a80fb9a488d415f8428fdf8f3c2d5
-- 45 U.S.C. § 797a (kernel_status=pass)
namespace ce7ae1147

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "designate", object := "position", conditions := ["condition_cond_none_such_agreement_ism_reached", "recipient_be_non_filled"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("P", "corporation",
      "designate", "position",
      ["condition_cond_none_such_agreement_ism_reached", "recipient_be_non_filled"], [],
      []) := rfl

#print axioms shardTransport1067
end ce7ae1147

-- Original draft: clause:sha256:7a0fa4f3b3d30fae3e65b20e764af1635b9820c621fb41e83ab3ffdcea3c80fa
-- 45 U.S.C. § 797a (kernel_status=pass)
namespace cdca568ef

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "separate", object := "employees", conditions := ["adjunct_most_senior_employee", "condition_cond_the_number_of_employees_whomarker_request", "condition_number_of_employees_whomarker_request_toward_be_separated_fe66c5aa", "locative_engine_service_at_any_location_thanm_the_number_e46fed2b", "locative_order_of_seniority_beginning", "locative_paragraph_2_of_this_subsection", "locative_train_service_at_the_location_thanm_the_number_e7740acc", "manner_corporation", "manner_corporation_havem_beenm_eliminated", "object_qualifier_described", "recipient_be_separated_pursuant", "recipient_paragraph_2_of_this_subsection_ism_greater", "scope_3"], exceptions := [], temporal := ["until_the_excess_firemen_plus_second_plus_third_brakemen_positions_at_thatm_location_asm_determined"] }

theorem shardTransport1063 :
    readRule rule = ("O", "corporation",
      "separate", "employees",
      ["adjunct_most_senior_employee", "condition_cond_the_number_of_employees_whomarker_request", "condition_number_of_employees_whomarker_request_toward_be_separated_fe66c5aa", "locative_engine_service_at_any_location_thanm_the_number_e46fed2b", "locative_order_of_seniority_beginning", "locative_paragraph_2_of_this_subsection", "locative_train_service_at_the_location_thanm_the_number_e7740acc", "manner_corporation", "manner_corporation_havem_beenm_eliminated", "object_qualifier_described", "recipient_be_separated_pursuant", "recipient_paragraph_2_of_this_subsection_ism_greater", "scope_3"], [],
      ["until_the_excess_firemen_plus_second_plus_third_brakemen_positions_at_thatm_location_asm_determined"]) := rfl

#print axioms shardTransport1063
end cdca568ef

-- Original draft: clause:sha256:e75bf775bcee5b268c4fe62af8390c2ed0552336f7de2f78ac9badac327b642e
-- 45 U.S.C. § 797a (kernel_status=pass)
namespace c58866d40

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "refrain", object := "from_filling_one_brakeman_position", conditions := ["adjunct_feec9d7a86f6", "locative_782f77ed6155", "locative_85156183c4cb", "locative_d30474da0016", "manner_f542e259dd8e", "purpose_ea5e31d3f94f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("P", "corporation",
      "refrain", "from_filling_one_brakeman_position",
      ["adjunct_feec9d7a86f6", "locative_782f77ed6155", "locative_85156183c4cb", "locative_d30474da0016", "manner_f542e259dd8e", "purpose_ea5e31d3f94f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1065
end c58866d40

-- Original draft: clause:sha256:ed4aa28606b2f8b9882437d5ab506cfa593feb93e1c47bdc5bb5e6bf93982384
-- 45 U.S.C. § 797a (kernel_status=pass)
namespace c5b8549bd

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

def rule : ConstitutiveRule := { preamble := "Commuter employees The provisions of this section", verb := "shall apply", complement := "to the separation of firemen in commuter service, except that with respect to such employees the Corporation is required to make the separations authorized by this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1068 :
    readConstitutive rule = ("Commuter employees The provisions of this section", "shall apply", "to the separation of firemen in commuter service, except that with respect to such employees the Corporation is required to make the separations authorized by this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1068
end c5b8549bd

-- Original draft: clause:sha256:efe1817d22d301808abe0ff053a865b5f5296addbac13cf859fbc56abdbd41aa
-- 45 U.S.C. § 797a (kernel_status=pass)
namespace c6df013fc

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_positions_1_the_corporation", action := "refrain", object := "from_filling_one_fireman_position", conditions := ["condition_b88bc23d2317", "locative_028ccd359c4f", "locative_50a75dc1dd82", "locative_f57de6d9e15c", "manner_f542e259dd8e", "purpose_ea5e31d3f94f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "effect_on_positions_1_the_corporation",
      "refrain", "from_filling_one_fireman_position",
      ["condition_b88bc23d2317", "locative_028ccd359c4f", "locative_50a75dc1dd82", "locative_f57de6d9e15c", "manner_f542e259dd8e", "purpose_ea5e31d3f94f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1064
end c6df013fc

-- Original draft: clause:sha256:f35cd71c0fe025ad030b1f333aedae7846b0b2958b84fa3e22194a43ada007c9
-- 45 U.S.C. § 797a (kernel_status=pass)
namespace c3cbf7af3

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

def rule : CanonicalRule := { modality := "P", actor := "such_notice", action := "be_revised", object := "from_time", conditions := ["recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("P", "such_notice",
      "be_revised", "from_time",
      ["recipient_time"], [],
      []) := rfl

#print axioms shardTransport1062
end c3cbf7af3

-- Registration of usc:us:45:797a is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec797a
