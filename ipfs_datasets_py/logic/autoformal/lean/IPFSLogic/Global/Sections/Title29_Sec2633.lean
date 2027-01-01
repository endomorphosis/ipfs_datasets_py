-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98d89091c9d3f65056f96529baa270d041135f8fbb71695e55171f0f5beb5f4c
-- 29 U.S.C. § 2633 (kernel_status=pass)
namespace c4a9864db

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_eight_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_commission", "purpose_all_purposes", "purpose_purpose_of_holding_hearings", "scope_d"], exceptions := ["exception_lesser_number_maym_constitute_a_quorum"], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "quorum_eight_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_commission", "purpose_all_purposes", "purpose_purpose_of_holding_hearings", "scope_d"], ["exception_lesser_number_maym_constitute_a_quorum"],
      []) := rfl

#print axioms shardTransport2278
end c4a9864db

-- Original draft: clause:sha256:9b6fe8955a347c561d11df13f2f41b65de8c54b6c28527a59eebdf5c7c6cf99c
-- 29 U.S.C. § 2633 (kernel_status=pass)
namespace c7843ffca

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson_the_commission", action := "elect", object := "chairperson_plus_a_vice_chairperson", conditions := ["adjunct_among_the_members_of_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson_the_commission",
      "elect", "chairperson_plus_a_vice_chairperson",
      ["adjunct_among_the_members_of_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2277
end c7843ffca

-- Original draft: clause:sha256:a4f3d4b3d69a2d9e9307b2c4638e8d269edbfc40b10cb2bcc81404572e0f6b49
-- 29 U.S.C. § 2633 (kernel_status=pass)
namespace c3a28b5c2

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members_the_secretary", action := "serve", object := "on_the_commission", conditions := ["actor_coordination_secretary_of_labor_the_secretary_of_commerce_plus_2a9f2fe4", "actor_qualifier_of_health_plus_human_services", "object_qualifier_asm_nonvoting_ex_officio_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("O", "ex_officio_members_the_secretary",
      "serve", "on_the_commission",
      ["actor_coordination_secretary_of_labor_the_secretary_of_commerce_plus_2a9f2fe4", "actor_qualifier_of_health_plus_human_services", "object_qualifier_asm_nonvoting_ex_officio_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2274
end c3a28b5c2

-- Original draft: clause:sha256:aae7d7c1207b0d71d973ac4173182f7cf318954449a35f31a84e099dc67ba479
-- 29 U.S.C. § 2633 (kernel_status=pass)
namespace cf7a63233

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy_on_the_commission", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("O", "vacancies_any_vacancy_on_the_commission",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport2275
end cf7a63233

-- Original draft: clause:sha256:bd6c16f9b20af02db6d226d1fc94de2719fc32ac05445fce7e5d92e952653fbb
-- 29 U.S.C. § 2633 (kernel_status=pass)
namespace c35889388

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "affect", object := "power_of_the_remaining_members", conditions := ["recipient_execute_the_duties_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("F", "vacancy",
      "affect", "power_of_the_remaining_members",
      ["recipient_execute_the_duties_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport2276
end c35889388

-- Original draft: clause:sha256:d1a4768457b002c0d85733a60467c4ef6a268b0628f6a743f8987c1792dbb943
-- 29 U.S.C. § 2633 (kernel_status=pass)
namespace c399d41f8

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

def rule : EnumeratedObligationRule := { preamble := "Additional members (i) Appointment Two members each", verb := "shall be appointed by", items := ["(I) the Speaker of the House of Representatives", "(II) the Majority Leader of the Senate", "(III) the Minority Leader of the House of Representatives", "(IV) the Minority Leader of the Senate"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2272 :
    readEnumerated rule = ("Additional members (i) Appointment Two members each", "shall be appointed by", ["(I) the Speaker of the House of Representatives", "(II) the Majority Leader of the Senate", "(III) the Minority Leader of the House of Representatives", "(IV) the Minority Leader of the Senate"], ["(C)"], []) := rfl

#print axioms shardTransport2272
end c399d41f8

-- Original draft: clause:sha256:dd7d3622f93426c65372a95eb07a1457b7c5756992106222ba4967a1c9e2c011
-- 29 U.S.C. § 2633 (kernel_status=pass)
namespace cce658dee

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

def rule : CanonicalRule := { modality := "O", actor := "expertise_such_members", action := "be_appointed", object := "appointed", conditions := ["locative_relevant_family_temporary_disability_plus_labor_management_issues", "manner_virtue_of_demonstrated_expertise", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "expertise_such_members",
      "be_appointed", "appointed",
      ["locative_relevant_family_temporary_disability_plus_labor_management_issues", "manner_virtue_of_demonstrated_expertise", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2273
end cce658dee

-- Registration of usc:us:29:2633 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2633
