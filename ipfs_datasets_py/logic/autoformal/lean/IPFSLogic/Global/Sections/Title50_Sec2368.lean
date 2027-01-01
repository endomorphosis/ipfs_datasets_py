-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081cab387935175c91111ce0bcb7e128e8731e3705de7309ef0f7876cc3a586b
-- 50 U.S.C. § 2368 (kernel_status=pass)
namespace c0fd94556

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "be_used", object := "used", conditions := ["actor_qualifier_of_assistance_provided_by_any_person_alt_government", "actor_qualifier_thatm_the_secretary_alt_the_secretary_of_defense_hasm_reason_toward_believe", "locative_acquisition_alt_development_of_a_nbc_weapons_b_missile_systems_asm_defined", "locative_mtcr_alt", "object_qualifier_thatm_the_secretary_alt_the_secretary_of_defense_hasm_reason", "recipient_any_such_country_alt_subnational_group", "recipient_believe_couldm_be_used", "recipient_deliver_nbc_weapons", "recipient_deliver_nbc_weapons_plus_c_aircraft_plus_other_delivery_systems_plus_weapons", "scope_3"], exceptions := [], temporal := ["after_september_30_2002"] }

theorem shardTransport955 :
    readRule rule = ("P", "description",
      "be_used", "used",
      ["actor_qualifier_of_assistance_provided_by_any_person_alt_government", "actor_qualifier_thatm_the_secretary_alt_the_secretary_of_defense_hasm_reason_toward_believe", "locative_acquisition_alt_development_of_a_nbc_weapons_b_missile_systems_asm_defined", "locative_mtcr_alt", "object_qualifier_thatm_the_secretary_alt_the_secretary_of_defense_hasm_reason", "recipient_any_such_country_alt_subnational_group", "recipient_believe_couldm_be_used", "recipient_deliver_nbc_weapons", "recipient_deliver_nbc_weapons_plus_c_aircraft_plus_other_delivery_systems_plus_weapons", "scope_3"], [],
      ["after_september_30_2002"]) := rfl

#print axioms shardTransport955
end c0fd94556

-- Original draft: clause:sha256:17c78a8539355d2c4788da237214afbfa5e068a5a374af5d1e0ebe8e317d3aec
-- 50 U.S.C. § 2368 (kernel_status=pass)
namespace c2508ff8e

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

def rule : CanonicalRule := { modality := "O", actor := "classification", action := "make", object := "effort", conditions := ["actor_qualifier_cac66b180c9a", "locative_c482217f089d", "manner_eb2ea835c63f", "object_quantifier_66a424a9a958", "recipient_06941629af85", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "classification",
      "make", "effort",
      ["actor_qualifier_cac66b180c9a", "locative_c482217f089d", "manner_eb2ea835c63f", "object_quantifier_66a424a9a958", "recipient_06941629af85", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport957
end c2508ff8e

-- Original draft: clause:sha256:5c7737f4afe3f85364e25830a7f4e6042d0d676c10d0011b76c99fc704089b47
-- 50 U.S.C. § 2368 (kernel_status=pass)
namespace ce72cb69a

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

def rule : ConstitutiveRule := { preamble := "Matters to be included Each such report", verb := "shall include", complement := "— (1) the transfer of all aircraft, cruise missiles, artillery weapons, unguided rockets and multiple rocket systems, and related bombs, shells, warheads and other weaponization technology and materials that the Secretary or the Secretary of Defense has reason to believe may be intended for the delivery of NBC weapons; (2) international transfers of MTCR equipment or technology to any country that is seeking to acquire such equipment or any other system that the Secretary or the Secretary of Defense has reason to believe may be used to deliver NBC weapons; and (3) the transfer of technology, test equipment, radioactive materials, feedstocks and cultures, and all other specialized materials that the Secretary or the Secretary of Defense has reason to believe could be used to manufacture NBC weapons", scope := ["(b)"], crossRefs := [] }

theorem shardTransport954 :
    readConstitutive rule = ("Matters to be included Each such report", "shall include", "— (1) the transfer of all aircraft, cruise missiles, artillery weapons, unguided rockets and multiple rocket systems, and related bombs, shells, warheads and other weaponization technology and materials that the Secretary or the Secretary of Defense has reason to believe may be intended for the delivery of NBC weapons; (2) international transfers of MTCR equipment or technology to any country that is seeking to acquire such equipment or any other system that the Secretary or the Secretary of Defense has reason to believe may be used to deliver NBC weapons; and (3) the transfer of technology, test equipment, radioactive materials, feedstocks and cultures, and all other specialized materials that the Secretary or the Secretary of Defense has reason to believe could be used to manufacture NBC weapons", ["(b)"], []) := rfl

#print axioms shardTransport954
end ce72cb69a

-- Original draft: clause:sha256:e51d32e465b20c7814259f2be5abbc355e9a62e9e01c0ae7fd9f600457f07a40
-- 50 U.S.C. § 2368 (kernel_status=pass)
namespace c4d9833be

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

def rule : ConstitutiveRule := { preamble := "A description of each transfer by any person or government during the preceding 12-month period which", verb := "is subject to", complement := "sanctions under the Iran-Iraq Arms Non-Proliferation Act of 1992 (title XVI of )", scope := ["(10)"], crossRefs := [] }

theorem shardTransport956 :
    readConstitutive rule = ("A description of each transfer by any person or government during the preceding 12-month period which", "is subject to", "sanctions under the Iran-Iraq Arms Non-Proliferation Act of 1992 (title XVI of )", ["(10)"], []) := rfl

#print axioms shardTransport956
end c4d9833be

-- Registration of usc:us:50:2368 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2368
