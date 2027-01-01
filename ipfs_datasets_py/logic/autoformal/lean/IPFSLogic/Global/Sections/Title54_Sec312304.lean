-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12512703c93178336c2b97c7b6f82713336c6cc6a9d25ba5c9648f86654976a7
-- 54 U.S.C. § 312304 (kernel_status=pass)
namespace c56933560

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(1) identify and publish a list of cemeteries, monuments, and historic buildings located abroad that are associated with the foreign heritage of United States citizens from eastern and central Europe, particularly cemeteries, monuments, and buildings that are in danger of deterioration or destruction", "(2) encourage the preservation and protection of those cemeteries, monuments, and historic buildings by obtaining, in cooperation with the Secretary of State, assurances from foreign governments that the cemeteries, monuments, and buildings will be preserved and protected", "(3) prepare and disseminate reports on the condition of, and the progress toward preserving and protecting, those cemeteries, monuments, and historic buildings"], scope := ["(a)", "Duties .—"], crossRefs := [] }

theorem shardTransport974 :
    readEnumerated rule = ("The Commission", "shall", ["(1) identify and publish a list of cemeteries, monuments, and historic buildings located abroad that are associated with the foreign heritage of United States citizens from eastern and central Europe, particularly cemeteries, monuments, and buildings that are in danger of deterioration or destruction", "(2) encourage the preservation and protection of those cemeteries, monuments, and historic buildings by obtaining, in cooperation with the Secretary of State, assurances from foreign governments that the cemeteries, monuments, and buildings will be preserved and protected", "(3) prepare and disseminate reports on the condition of, and the progress toward preserving and protecting, those cemeteries, monuments, and historic buildings"], ["(a)", "Duties .—"], []) := rfl

#print axioms shardTransport974
end c56933560

-- Original draft: clause:sha256:5698e5cafccd80b4bc08b95a15a10e738d85b05612da4fbe3292df0a335c9aa5
-- 54 U.S.C. § 312304 (kernel_status=pass)
namespace ceed210dd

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "secure", object := "directly", conditions := ["adjunct_dbfd89bb2107", "recipient_3cb3e6cc173c", "recipient_4a7c98fe61a8", "scope_720e901ce4ca", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("P", "commission",
      "secure", "directly",
      ["adjunct_dbfd89bb2107", "recipient_3cb3e6cc173c", "recipient_4a7c98fe61a8", "scope_720e901ce4ca", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport979
end ceed210dd

-- Original draft: clause:sha256:95db80a22c9fd306bc4fafb80b118e43138fab04d36d0275250fb285820e50a9
-- 54 U.S.C. § 312304 (kernel_status=pass)
namespace c62abfa64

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "fix", object := "pay_of_such_personnel", conditions := ["condition_provisions_of_chapter_51_plus_subchapter_iii_of_225ff508", "scope_2", "scope_appoint_personnel_plus_fix_pay"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("P", "commission",
      "fix", "pay_of_such_personnel",
      ["condition_provisions_of_chapter_51_plus_subchapter_iii_of_225ff508", "scope_2", "scope_appoint_personnel_plus_fix_pay"], [],
      []) := rfl

#print axioms shardTransport976
end c62abfa64

-- Original draft: clause:sha256:a50a39f25b642ad1a51fb32548123eacf78ea5afb0aee2c1aa12cd6b71380a13
-- 54 U.S.C. § 312304 (kernel_status=pass)
namespace c94362760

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "accept", object := "use", conditions := ["object_qualifier_plus_dispose_of_gifts_alt_donations_of_money_alt_property", "scope_6", "scope_gifts_alt_donations"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("P", "commission",
      "accept", "use",
      ["object_qualifier_plus_dispose_of_gifts_alt_donations_of_money_alt_property", "scope_6", "scope_gifts_alt_donations"], [],
      []) := rfl

#print axioms shardTransport981
end c94362760

-- Original draft: clause:sha256:ad5a4ea91db1a432816c7ab669dc64ef6bfd9cc16b8620d795b4decb0dd94d7b
-- 54 U.S.C. § 312304 (kernel_status=pass)
namespace c881027f8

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "information", conditions := ["actor_qualifier_of_the_department_alt_agency", "recipient_commission", "unclassified_prefix_on_the_request_of_the_chairman_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "head",
      "furnish", "information",
      ["actor_qualifier_of_the_department_alt_agency", "recipient_commission", "unclassified_prefix_on_the_request_of_the_chairman_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport980
end c881027f8

-- Original draft: clause:sha256:cfe9811cbfdc9791e7057a1d1d064f990d5bd2070f61ddb0d3e3f88c29cd86c5
-- 54 U.S.C. § 312304 (kernel_status=pass)
namespace c634bf984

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "use", object := "united_states_mails", conditions := ["adjunct_same_conditions_asm_other_departments_plus_agencies_of_the_united_states", "locative_same_manner_plus", "scope_7", "scope_use_of_mails"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("P", "commission",
      "use", "united_states_mails",
      ["adjunct_same_conditions_asm_other_departments_plus_agencies_of_the_united_states", "locative_same_manner_plus", "scope_7", "scope_use_of_mails"], [],
      []) := rfl

#print axioms shardTransport982
end c634bf984

-- Original draft: clause:sha256:dfb98db5ce9d1e2ed1dccfb2a3c23afc5fef8e1076acda3eebf229219fbf42bd
-- 54 U.S.C. § 312304 (kernel_status=pass)
namespace c46404d02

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "procure", object := "temporary_plus_intermittent_services", conditions := ["locative_effect_under", "manner_but_at_rates", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_maximum_annual_e2c1338d", "recipient_same_extent_asm_ism_authorized", "scope_3", "scope_procure_temporary_plus_intermittent_services"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("P", "commission",
      "procure", "temporary_plus_intermittent_services",
      ["locative_effect_under", "manner_but_at_rates", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_maximum_annual_e2c1338d", "recipient_same_extent_asm_ism_authorized", "scope_3", "scope_procure_temporary_plus_intermittent_services"], [],
      []) := rfl

#print axioms shardTransport977
end c46404d02

-- Original draft: clause:sha256:fbab2986226f1d732b39ebe9ae431e67ae244664a84d6bb2d97ef73dd82ca17a
-- 54 U.S.C. § 312304 (kernel_status=pass)
namespace c7aeb9ca2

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

def rule : CanonicalRule := { modality := "P", actor := "on_request", action := "detail", object := "on_a_reimbursable_basis_any_of_the_personnel_of", conditions := ["actor_qualifier_646f380b8ade", "cross_reference_4fdfe3ad1158", "locative_2e3736c548c1", "object_qualifier_59b19927aebb", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_53701196e2e2", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("P", "on_request",
      "detail", "on_a_reimbursable_basis_any_of_the_personnel_of",
      ["actor_qualifier_646f380b8ade", "cross_reference_4fdfe3ad1158", "locative_2e3736c548c1", "object_qualifier_59b19927aebb", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_53701196e2e2", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport978
end c7aeb9ca2

-- Registration of usc:us:54:312304 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312304
