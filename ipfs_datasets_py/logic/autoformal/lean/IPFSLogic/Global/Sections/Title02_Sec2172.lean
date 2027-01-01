-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022645b09c54089551016808d1f10dbe8fd79f91f4844296b2630365ec833884
-- 2 U.S.C. § 2172 (kernel_status=pass)
namespace ce2f95683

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_reports_the_director", action := "submit", object := "report", conditions := ["actor_qualifier_1e3479892e8b", "adjunct_178cad386e56", "adjunct_2f58109d070e", "adjunct_69413625e86c", "adjunct_9a629358db39", "recipient_59ea5fce9107", "scope_46f789d1efee", "temporal_0eec0348f30b", "temporal_6b60284fab44"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "semiannual_reports_the_director",
      "submit", "report",
      ["actor_qualifier_1e3479892e8b", "adjunct_178cad386e56", "adjunct_2f58109d070e", "adjunct_69413625e86c", "adjunct_9a629358db39", "recipient_59ea5fce9107", "scope_46f789d1efee", "temporal_0eec0348f30b", "temporal_6b60284fab44"], [],
      []) := rfl

#print axioms shardTransport1147
end ce2f95683

-- Original draft: clause:sha256:07d59c95d97586ded412723f0b95e350b55420e81a365de0bd8d63dd241d123f
-- 2 U.S.C. § 2172 (kernel_status=pass)
namespace cd6c8c88d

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_with_the_office", action := "place", object := "orders_plus_enter", conditions := ["actor_coordination_with_other_legislative_branch_agencies_plus", "actor_qualifier_of_the_architect_of_the_capitol", "adjunct_any_office_alt_other_entity_of_the_senate_alt_house_of_representatives", "adjunct_behalf_of_the_office_of_congressional_accessibility_services_alt", "adjunct_house_administration_of_the_house_of_representatives_the_director_of_accessibility_services", "adjunct_office_of_the_architect_of_the_capitol", "adjunct_offices_of_the_senate_plus_house_of_representatives", "adjunct_other_legislative_branch_agencies_plus", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "condition_approval_of_the_committee", "locative_administration_plus_management_of_the_office_of_congressional_accessibility_services", "locative_agreements", "purpose_procuring_goods_plus_providing_financial_plus_administrative_services", "recipient_otherwisem_assist_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("P", "agreements_with_the_office",
      "place", "orders_plus_enter",
      ["actor_coordination_with_other_legislative_branch_agencies_plus", "actor_qualifier_of_the_architect_of_the_capitol", "adjunct_any_office_alt_other_entity_of_the_senate_alt_house_of_representatives", "adjunct_behalf_of_the_office_of_congressional_accessibility_services_alt", "adjunct_house_administration_of_the_house_of_representatives_the_director_of_accessibility_services", "adjunct_office_of_the_architect_of_the_capitol", "adjunct_offices_of_the_senate_plus_house_of_representatives", "adjunct_other_legislative_branch_agencies_plus", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "condition_approval_of_the_committee", "locative_administration_plus_management_of_the_office_of_congressional_accessibility_services", "locative_agreements", "purpose_procuring_goods_plus_providing_financial_plus_administrative_services", "recipient_otherwisem_assist_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1146
end cd6c8c88d

-- Original draft: clause:sha256:bb5657bdf25081911e5c1187742f0bc1f3bc6fc3e20d26c7f2950083bff388c4
-- 2 U.S.C. § 2172 (kernel_status=pass)
namespace cef740b9d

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

def rule : CanonicalRule := { modality := "O", actor := "removal_upon_removal", action := "immediately", object := "provide_notice_of_the_removal", conditions := ["actor_qualifier_of_the_director_of_accessibility_services_the_congressional_accessibility_services_board", "adjunct_appropriations_of_the_house_of_representatives_plus_senate", "adjunct_house_administration_of_the_house_of_representatives_plus_the_committees", "adjunct_rules_plus_administration_of_the_senate_the_committee", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "removal_upon_removal",
      "immediately", "provide_notice_of_the_removal",
      ["actor_qualifier_of_the_director_of_accessibility_services_the_congressional_accessibility_services_board", "adjunct_appropriations_of_the_house_of_representatives_plus_senate", "adjunct_house_administration_of_the_house_of_representatives_plus_the_committees", "adjunct_rules_plus_administration_of_the_senate_the_committee", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1144
end cef740b9d

-- Original draft: clause:sha256:bfbd1ba190ab397e86d08d970c34d77b199139ed70f789a1270ef454f97fc842
-- 2 U.S.C. § 2172 (kernel_status=pass)
namespace cff5d17a2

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

def rule : EnumeratedObligationRule := { preamble := "Mission and functions (A) In general The Office of Congressional Accessibility Services", verb := "shall", items := ["(i) provide and coordinate accessibility services for individuals with disabilities, including Members of Congress, officers and employees of the House of Representatives and the Senate, and visitors, in the United States Capitol Complex", "(ii) provide information regarding accessibility for individuals with disabilities, as well as related training and staff development, to Members of Congress and employees of the Senate and the House of Representatives"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1141 :
    readEnumerated rule = ("Mission and functions (A) In general The Office of Congressional Accessibility Services", "shall", ["(i) provide and coordinate accessibility services for individuals with disabilities, including Members of Congress, officers and employees of the House of Representatives and the Senate, and visitors, in the United States Capitol Complex", "(ii) provide information regarding accessibility for individuals with disabilities, as well as related training and staff development, to Members of Congress and employees of the Senate and the House of Representatives"], ["(3)"], []) := rfl

#print axioms shardTransport1141
end cff5d17a2

-- Original draft: clause:sha256:d028c48b3b8797ac52e962f51a8d2d3458fe94fd0d8c528ca4d39dca8ccfa90e
-- 2 U.S.C. § 2172 (kernel_status=pass)
namespace c3a7a244a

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_plus_other_administrative_functions_a_personnel", action := "havem", object := "authority", conditions := ["actor_coordination_829d1319c4e7", "adjunct_7985c512064d", "adjunct_c2cd5a7116e2", "adjunct_d371bd8e0365", "condition_5f3d164c86c8", "locative_4d871ce591ad", "locative_cd07e1c2ab57", "purpose_41825cf71370", "purpose_4d881f3008de", "purpose_5df4caa61601", "purpose_9d05f28677a4", "recipient_6af3db801ec6", "scope_0e77e68ba547"], exceptions := ["exception_bfaa5a824dc6"], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "personnel_plus_other_administrative_functions_a_personnel",
      "havem", "authority",
      ["actor_coordination_829d1319c4e7", "adjunct_7985c512064d", "adjunct_c2cd5a7116e2", "adjunct_d371bd8e0365", "condition_5f3d164c86c8", "locative_4d871ce591ad", "locative_cd07e1c2ab57", "purpose_41825cf71370", "purpose_4d881f3008de", "purpose_5df4caa61601", "purpose_9d05f28677a4", "recipient_6af3db801ec6", "scope_0e77e68ba547"], ["exception_bfaa5a824dc6"],
      []) := rfl

#print axioms shardTransport1145
end c3a7a244a

-- Original draft: clause:sha256:e5548da26d907c43c1d45aa4a744eac741f13257fdde1d3a0e665acb8f0d93e7
-- 2 U.S.C. § 2172 (kernel_status=pass)
namespace c7a97f83f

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

def rule : EnumeratedObligationRule := { preamble := "Congressional Accessibility Services Board (A) Establishment There is established the Congressional Accessibility Services Board, which", verb := "shall be composed of", items := ["(i) the Sergeant at Arms and Doorkeeper of the Senate", "(ii) the Secretary of the Senate", "(iii) the Sergeant at Arms of the House of Representatives", "(iv) the Clerk of the House of Representatives", "(v) the Architect of the Capitol"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1139 :
    readEnumerated rule = ("Congressional Accessibility Services Board (A) Establishment There is established the Congressional Accessibility Services Board, which", "shall be composed of", ["(i) the Sergeant at Arms and Doorkeeper of the Senate", "(ii) the Secretary of the Senate", "(iii) the Sergeant at Arms of the House of Representatives", "(iv) the Clerk of the House of Representatives", "(v) the Architect of the Capitol"], ["(2)"], []) := rfl

#print axioms shardTransport1139
end c7a97f83f

-- Original draft: clause:sha256:f530614c38499e094f74a80fd7fa085f614057aee1dbbe9512ea7be9e3a9f097
-- 2 U.S.C. § 2172 (kernel_status=pass)
namespace ce92b586b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_paid", object := "at_a_rate_of_pay_determined", conditions := ["actor_coordination_pay_plus_removal_a_appointment_plus_pay_the_director_of_accessibility_services", "actor_qualifier_of_accessibility_services_1_appointment", "manner_congressional_accessibility_services_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "director",
      "be_paid", "at_a_rate_of_pay_determined",
      ["actor_coordination_pay_plus_removal_a_appointment_plus_pay_the_director_of_accessibility_services", "actor_qualifier_of_accessibility_services_1_appointment", "manner_congressional_accessibility_services_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1143
end ce92b586b

-- Original draft: clause:sha256:fa2ae3452d2ed8e5be6d494168d23c48f9b3d6fec12945319157481b51044b8c
-- 2 U.S.C. § 2172 (kernel_status=pass)
namespace cab2cf82b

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

def rule : CanonicalRule := { modality := "O", actor := "direction", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_board_the_office_of_congressional_accessibility_services", "recipient_direction_of_the_congressional_accessibility_services_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "direction",
      "be_subject", "subject",
      ["actor_qualifier_of_board_the_office_of_congressional_accessibility_services", "recipient_direction_of_the_congressional_accessibility_services_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1140
end cab2cf82b

-- Registration of usc:us:2:2172 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2172
