-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078414c616aea51d8dfeb9710d09435fd7c271b1470048127c294e82557cb935
-- 42 U.S.C. § 6991a (kernel_status=pass)
namespace c8df3a8d2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_the_effect", conditions := ["adjunct_small_businesses_plus_other_owners_plus_operators", "unclassified_prefix_in_prescribing_the_form_of_such_notice"], exceptions := [], temporal := [] }

theorem shardTransport34295 :
    readRule rule = ("O", "administrator",
      "take", "into_account_the_effect",
      ["adjunct_small_businesses_plus_other_owners_plus_operators", "unclassified_prefix_in_prescribing_the_form_of_such_notice"], [],
      []) := rfl

#print axioms shardTransport34295
end c8df3a8d2

-- Original draft: clause:sha256:0ec3011b8cecc56b64635956a840165857df61d2abafe1327a09829f45f3678e
-- 42 U.S.C. § 6991a (kernel_status=pass)
namespace cc5dfda7e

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "utilize", object := "plus_aggregate_the_data", conditions := ["locative_notification_forms_submitted_pursuant", "recipient_subsections_a_plus_b_of_this_section", "unclassified_prefix_in_making_such_inventories"], exceptions := [], temporal := [] }

theorem shardTransport34296 :
    readRule rule = ("O", "state",
      "utilize", "plus_aggregate_the_data",
      ["locative_notification_forms_submitted_pursuant", "recipient_subsections_a_plus_b_of_this_section", "unclassified_prefix_in_making_such_inventories"], [],
      []) := rfl

#print axioms shardTransport34296
end cc5dfda7e

-- Original draft: clause:sha256:3867b389783538e4e609bcc4895bd116ab2ab42ce246bcfd7fc0e5a4a9ed0967
-- 42 U.S.C. § 6991a (kernel_status=pass)
namespace c0cf27aba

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

def rule : CanonicalRule := { modality := "F", actor := "owner", action := "be_required", object := "required", conditions := ["actor_qualifier_of_a_tank_taken_out_of_operation_on_99430239", "cross_reference_this_subsection", "recipient_notify_the_state_alt_local_agency"], exceptions := [], temporal := [] }

theorem shardTransport34287 :
    readRule rule = ("F", "owner",
      "be_required", "required",
      ["actor_qualifier_of_a_tank_taken_out_of_operation_on_99430239", "cross_reference_this_subsection", "recipient_notify_the_state_alt_local_agency"], [],
      []) := rfl

#print axioms shardTransport34287
end c0cf27aba

-- Original draft: clause:sha256:3bd7c5a1f36b18c9d6bbb416f14ed6668d235905e20616683bb6fe0fd8dfca1d
-- 42 U.S.C. § 6991a (kernel_status=pass)
namespace c99db1927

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

def rule : CanonicalRule := { modality := "O", actor := "1984", action := "prescribe", object := "form_of_the_notice_plus_the_information", conditions := ["actor_coordination_administrator_in_consultation_with_state_plus_local_officials_f6c203c4", "cross_reference_a_1_2_alt_3", "locative_notifications", "recipient_be_included", "scope_2", "temporal_inside_twelve_months_later_november_8"], exceptions := [], temporal := [] }

theorem shardTransport34294 :
    readRule rule = ("O", "1984",
      "prescribe", "form_of_the_notice_plus_the_information",
      ["actor_coordination_administrator_in_consultation_with_state_plus_local_officials_f6c203c4", "cross_reference_a_1_2_alt_3", "locative_notifications", "recipient_be_included", "scope_2", "temporal_inside_twelve_months_later_november_8"], [],
      []) := rfl

#print axioms shardTransport34294
end c99db1927

-- Original draft: clause:sha256:477cd7d49d7f007b735c9917fe78b4b875b58140c7cb96586b1fcd8a909626ac
-- 42 U.S.C. § 6991a (kernel_status=pass)
namespace c90d65499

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_thirty_days_later_the_administrator_prescribes_the_form", action := "reasonably", object := "notify_the_owner_alt_operator", conditions := ["actor_qualifier_of_notice_pursuant_toward_subsection_b_2_plus_e03e2f5e", "actor_qualifier_whomarker_deposits_regulated_substances_in_an_underground_storage_tank", "object_qualifier_of_such_tank_of_the_owner_s_notification_requirements_pursuant", "recipient_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport34291 :
    readRule rule = ("O", "beginning_thirty_days_later_the_administrator_prescribes_the_form",
      "reasonably", "notify_the_owner_alt_operator",
      ["actor_qualifier_of_notice_pursuant_toward_subsection_b_2_plus_e03e2f5e", "actor_qualifier_whomarker_deposits_regulated_substances_in_an_underground_storage_tank", "object_qualifier_of_such_tank_of_the_owner_s_notification_requirements_pursuant", "recipient_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport34291
end c90d65499

-- Original draft: clause:sha256:49fddc30bf6f7e08ab9e58ef409b207d31bfa44a0855ae086240c1ae9f098cf0
-- 42 U.S.C. § 6991a (kernel_status=pass)
namespace c30f0ee10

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1) through (3) of this subsection", verb := "shall not apply", complement := "to tanks for which notice was given pursuant to", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport34290 :
    readConstitutive rule = ("Paragraphs (1) through (3) of this subsection", "shall not apply", "to tanks for which notice was given pursuant to", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport34290
end c30f0ee10

-- Original draft: clause:sha256:831673fdb5d42b5e1e1f527dfbab4a39adb64d4be76ee807aca00c57172b83ae
-- 42 U.S.C. § 6991a (kernel_status=pass)
namespace cf127ecc7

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

def rule : CanonicalRule := { modality := "O", actor := "agency_designation_1_inside_one_hundred_plus_eighty_days_later_november_8_1984_the_governors", action := "designate", object := "appropriate_state_agency_alt_department_alt_local_agencies_alt_departments", conditions := ["actor_qualifier_69aefc545e6b", "cross_reference_e6d250d04445", "recipient_83847791287e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34293 :
    readRule rule = ("O", "agency_designation_1_inside_one_hundred_plus_eighty_days_later_november_8_1984_the_governors",
      "designate", "appropriate_state_agency_alt_department_alt_local_agencies_alt_departments",
      ["actor_qualifier_69aefc545e6b", "cross_reference_e6d250d04445", "recipient_83847791287e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34293
end cf127ecc7

-- Original draft: clause:sha256:83c82627accb7024c9dbbf7525718b4e54a191173c32b8ab1fe78a729c6b6a5a
-- 42 U.S.C. § 6991a (kernel_status=pass)
namespace c1e49e423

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "such_aggregated_data", conditions := ["actor_quantifier_a9531f640279", "recipient_423d3472cf1c"], exceptions := [], temporal := ["after_october_17_1986", "within_270_days"] }

theorem shardTransport34297 :
    readRule rule = ("O", "state",
      "submit", "such_aggregated_data",
      ["actor_quantifier_a9531f640279", "recipient_423d3472cf1c"], [],
      ["after_october_17_1986", "within_270_days"]) := rfl

#print axioms shardTransport34297
end c1e49e423

-- Original draft: clause:sha256:bcbc26c892e50cb15b767f66db876b8035785e133797dc7d6f8aa950fc142827
-- 42 U.S.C. § 6991a (kernel_status=pass)
namespace c2eaaaf50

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

def rule : CanonicalRule := { modality := "O", actor := "any_owner", action := "notify", object := "designated_state_alt_local_agency_alt_department", conditions := ["actor_qualifier_12ce825018ee", "scope_46f789d1efee", "temporal_205ca3660372"], exceptions := [], temporal := [] }

theorem shardTransport34289 :
    readRule rule = ("O", "any_owner",
      "notify", "designated_state_alt_local_agency_alt_department",
      ["actor_qualifier_12ce825018ee", "scope_46f789d1efee", "temporal_205ca3660372"], [],
      []) := rfl

#print axioms shardTransport34289
end c2eaaaf50

-- Original draft: clause:sha256:d97c659b9509829efa18a4e583f92678656907807982d1c69cd0a97f8619804c
-- 42 U.S.C. § 6991a (kernel_status=pass)
namespace ca3737c99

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_thirty_days_later_the_administrator_issues_new_tank_performance_standards_pursuant_toward_any_person", action := "notify", object := "purchaser", conditions := ["actor_qualifier_whomarker_sells_a_tank_intended_toward_be_used_dc91990d", "object_qualifier_of_such_tank_of_the_owner_s_notification_requirements_pursuant", "recipient_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport34292 :
    readRule rule = ("O", "beginning_thirty_days_later_the_administrator_issues_new_tank_performance_standards_pursuant_toward_any_person",
      "notify", "purchaser",
      ["actor_qualifier_whomarker_sells_a_tank_intended_toward_be_used_dc91990d", "object_qualifier_of_such_tank_of_the_owner_s_notification_requirements_pursuant", "recipient_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport34292
end ca3737c99

-- Original draft: clause:sha256:f994293f27f771bf9edea76bb0ee85a36b2879ecc5f11d6b52f63b930eaa332e
-- 42 U.S.C. § 6991a (kernel_status=pass)
namespace c03aaeca4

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

def rule : EnumeratedObligationRule := { preamble := "Notice under subparagraph (A)", verb := "shall specify, to the extent known to the owner", items := ["(i) the date the tank was taken out of operation", "(ii) the age of the tank on the date taken out of operation", "(iii) the size, type and location of the tank", "(iv) the type and quantity of substances left stored in such tank on the date taken out of operation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport34288 :
    readEnumerated rule = ("Notice under subparagraph (A)", "shall specify, to the extent known to the owner", ["(i) the date the tank was taken out of operation", "(ii) the age of the tank on the date taken out of operation", "(iii) the size, type and location of the tank", "(iv) the type and quantity of substances left stored in such tank on the date taken out of operation"], ["(B)"], []) := rfl

#print axioms shardTransport34288
end c03aaeca4

-- Registration of usc:us:42:6991a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991a
