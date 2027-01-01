-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa81c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:325eb68398424526a2f132e9fb270dc7af54e3b4455f6a0bfc0ca3f49b1d9b39
-- 16 U.S.C. § 410aaa-81c (kernel_status=pass)
namespace cc61d180d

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_a", action := "require", object := "permittee", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_grants_an_exception", "condition_secretary_grants_an_exception_toward_the_prohibition_under_paragraph_1", "locative_general", "recipient_donate_private_land_of_comparable_value_located", "recipient_mitigate_the_use", "recipient_prohibition", "recipient_united_states", "scope_2"], exceptions := [], temporal := ["within_the_conservation_area"] }

theorem shardTransport4942 :
    readRule rule = ("O", "conditions_a",
      "require", "permittee",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_grants_an_exception", "condition_secretary_grants_an_exception_toward_the_prohibition_under_paragraph_1", "locative_general", "recipient_donate_private_land_of_comparable_value_located", "recipient_mitigate_the_use", "recipient_prohibition", "recipient_united_states", "scope_2"], [],
      ["within_the_conservation_area"]) := rfl

#print axioms shardTransport4942
end cc61d180d

-- Original draft: clause:sha256:3ba09015bf2c2c4eba0109afad33581ffc3da86bc11d66a6687f0fcefb8f00bb
-- 16 U.S.C. § 410aaa-81c (kernel_status=pass)
namespace c5dbe53dd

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

def rule : EnumeratedObligationRule := { preamble := "Approval The private land to be donated under subparagraph (A)", verb := "shall be approved by the Secretary after", items := ["(i) consultation, to the maximum extent practicable, with the donor of the private land proposed for nonconservation uses", "(ii) an opportunity for public comment regarding the donation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4943 :
    readEnumerated rule = ("Approval The private land to be donated under subparagraph (A)", "shall be approved by the Secretary after", ["(i) consultation, to the maximum extent practicable, with the donor of the private land proposed for nonconservation uses", "(ii) an opportunity for public comment regarding the donation"], ["(B)"], []) := rfl

#print axioms shardTransport4943
end c5dbe53dd

-- Original draft: clause:sha256:b0d564297013196a188a57ade49621a17f9c8c4ba86c903fd9b99232f83122ca
-- 16 U.S.C. § 410aaa-81c (kernel_status=pass)
namespace c5362430c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_exceptm_asm_provided", action := "authorize", object := "use_of_acquired_land_conservation_land_alt_donated_land", conditions := ["adjunct_a_designated_routes_b_off_highway_vehicle_areas_designated", "locative_subsection_c_6_mineral_entry_plus_7_off_highway_vehicle_use", "locative_subsection_c_the_secretary", "manner_law_plus_c_administratively_designated_open_areas", "purpose_any_activities_contrary", "purpose_whichm_the_land_wasm_acquired_designated_alt_donated_551f7515", "recipient_conservation_purposes", "scope_b"], exceptions := ["exception_asm_provided", "exception_exceptm"], temporal := ["within_the_conservation_area"] }

theorem shardTransport4940 :
    readRule rule = ("F", "prohibitions_exceptm_asm_provided",
      "authorize", "use_of_acquired_land_conservation_land_alt_donated_land",
      ["adjunct_a_designated_routes_b_off_highway_vehicle_areas_designated", "locative_subsection_c_6_mineral_entry_plus_7_off_highway_vehicle_use", "locative_subsection_c_the_secretary", "manner_law_plus_c_administratively_designated_open_areas", "purpose_any_activities_contrary", "purpose_whichm_the_land_wasm_acquired_designated_alt_donated_551f7515", "recipient_conservation_purposes", "scope_b"], ["exception_asm_provided", "exception_exceptm"],
      ["within_the_conservation_area"]) := rfl

#print axioms shardTransport4940
end c5362430c

-- Original draft: clause:sha256:eb278914111a48fda2abb3cd0fab7a3ab07971079dc0c9e1b8a7081cbb6cb135
-- 16 U.S.C. § 410aaa-81c (kernel_status=pass)
namespace cbb72773e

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_1_authorization_by_secretary", action := "authorize", object := "limited_exceptions", conditions := ["adjunct_4ecf3dfa7c21", "adjunct_8d3b237602c5", "condition_1eb2545a8e68", "condition_8bf1443d5a30", "condition_ee67be66858a", "locative_95e4bfb9d30b", "locative_d277c52c199a", "purpose_64b7adc36559", "recipient_6053abac2073", "recipient_7c379c73a315", "scope_be0b40ece2d0", "temporal_0da93a7b2c27", "temporal_cf13f1d36820", "temporal_ecfa6fd48180", "temporal_f799b0bd7cb2"], exceptions := [], temporal := [] }

theorem shardTransport4941 :
    readRule rule = ("P", "exceptions_1_authorization_by_secretary",
      "authorize", "limited_exceptions",
      ["adjunct_4ecf3dfa7c21", "adjunct_8d3b237602c5", "condition_1eb2545a8e68", "condition_8bf1443d5a30", "condition_ee67be66858a", "locative_95e4bfb9d30b", "locative_d277c52c199a", "purpose_64b7adc36559", "recipient_6053abac2073", "recipient_7c379c73a315", "scope_be0b40ece2d0", "temporal_0da93a7b2c27", "temporal_cf13f1d36820", "temporal_ecfa6fd48180", "temporal_f799b0bd7cb2"], [],
      []) := rfl

#print axioms shardTransport4941
end cbb72773e

-- Registration of usc:us:16:410aaa-81c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa81c
