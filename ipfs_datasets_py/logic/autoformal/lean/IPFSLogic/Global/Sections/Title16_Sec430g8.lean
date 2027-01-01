-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430g8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df35d5f76f354296f20a411a7504dc1e7537ce13c0c0a9322873dbd47eb2f5b
-- 16 U.S.C. § 430g-8 (kernel_status=pass)
namespace cd43437ce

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["manner_secretary_at_the_time_of_the_initial_appointments", "object_qualifier_asm_designated", "purpose_staggered_terms_of_three_years"], exceptions := [], temporal := [] }

theorem shardTransport6476 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["manner_secretary_at_the_time_of_the_initial_appointments", "object_qualifier_asm_designated", "purpose_staggered_terms_of_three_years"], [],
      []) := rfl

#print axioms shardTransport6476
end cd43437ce

-- Original draft: clause:sha256:2ccf69d7fdd9aa5532a4455e8a3ab75bba329b66060ca728d97f78dbb2762abe
-- 16 U.S.C. § 430g-8 (kernel_status=pass)
namespace c7caf705f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_local_newspapers", conditions := ["actor_qualifier_of_meetings_plus_agenda", "manner_park", "object_qualifier_whichm_havem_a_distribution_whichm_generally_covers_the_area_affected"], exceptions := [], temporal := [] }

theorem shardTransport6481 :
    readRule rule = ("O", "notice",
      "be_published", "in_local_newspapers",
      ["actor_qualifier_of_meetings_plus_agenda", "manner_park", "object_qualifier_whichm_havem_a_distribution_whichm_generally_covers_the_area_affected"], [],
      []) := rfl

#print axioms shardTransport6481
end c7caf705f

-- Original draft: clause:sha256:4115b2c864a8e340d0d900c31813890ed52ad94102fda0a2ca671a133025f411
-- 16 U.S.C. § 430g-8 (kernel_status=pass)
namespace cc600290a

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "serve", object := "later_the_expiration_of_his_term", conditions := ["actor_qualifier_of_the_advisory_commission_appointed_for_a_definite_term"], exceptions := [], temporal := ["until_his_successor_ism_appointed"] }

theorem shardTransport6477 :
    readRule rule = ("P", "any_member",
      "serve", "later_the_expiration_of_his_term",
      ["actor_qualifier_of_the_advisory_commission_appointed_for_a_definite_term"], [],
      ["until_his_successor_ism_appointed"]) := rfl

#print axioms shardTransport6477
end cc600290a

-- Original draft: clause:sha256:62b8d1127f2e9dc2ae6c49440fd444a7ddaec1bb81976b1de5e7b723ee97722b
-- 16 U.S.C. § 430g-8 (kernel_status=pass)
namespace c0fb6b769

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_commission_meetings", action := "be_held", object := "at_locations_plus", conditions := ["locative_such_a_manner_asm", "recipient_ensure_adequate_public_involvement"], exceptions := [], temporal := [] }

theorem shardTransport6482 :
    readRule rule = ("O", "advisory_commission_meetings",
      "be_held", "at_locations_plus",
      ["locative_such_a_manner_asm", "recipient_ensure_adequate_public_involvement"], [],
      []) := rfl

#print axioms shardTransport6482
end c0fb6b769

-- Original draft: clause:sha256:6c4f5515239748fd7fcf47002b79ad985900c09dff3788f7004ad4ddb9815d33
-- 16 U.S.C. § 430g-8 (kernel_status=pass)
namespace c6c087ce2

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_commission", action := "meet", object := "on_a_regular_basis", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6480 :
    readRule rule = ("O", "meetings_the_advisory_commission",
      "meet", "on_a_regular_basis",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport6480
end c6c087ce2

-- Original draft: clause:sha256:70ea460b448d5ea742e884add709e851f0b1a2508f5c1c8f8e46e9ce3ae87ff9
-- 16 U.S.C. § 430g-8 (kernel_status=pass)
namespace c8a67cd07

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

def rule : CanonicalRule := { modality := "O", actor := "management_plus_development_issues_the_secretary_alt_his_designee", action := "from", object := "time", conditions := ["adjunct_advisory_commission", "adjunct_local_jurisdictions", "recipient_coordinate_the_management_of_the_park_plus_the_historic_district", "recipient_time_but_at_least_semiannually_meet_plus_consult", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6479 :
    readRule rule = ("O", "management_plus_development_issues_the_secretary_alt_his_designee",
      "from", "time",
      ["adjunct_advisory_commission", "adjunct_local_jurisdictions", "recipient_coordinate_the_management_of_the_park_plus_the_historic_district", "recipient_time_but_at_least_semiannually_meet_plus_consult", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6479
end c8a67cd07

-- Original draft: clause:sha256:c6945044687600a053ba3248f6874319503b48399094d3bbd0e9c5b0d3d11796
-- 16 U.S.C. § 430g-8 (kernel_status=pass)
namespace cdbaa51fc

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_commission", action := "designate", object := "one_of_its_members", conditions := ["object_qualifier_asm_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport6478 :
    readRule rule = ("O", "advisory_commission",
      "designate", "one_of_its_members",
      ["object_qualifier_asm_chairperson"], [],
      []) := rfl

#print axioms shardTransport6478
end cdbaa51fc

-- Original draft: clause:sha256:f91f2be487fd0d60f18210132e8332ec64e169cb75d905c7ae443b9856e8a632
-- 16 U.S.C. § 430g-8 (kernel_status=pass)
namespace cd96b7daf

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_commission", action := "be_composed", object := "of_eleven_members", conditions := ["adjunct_12f124655ee8", "manner_ed53ddd6bfaa", "object_qualifier_a99da86eab3c"], exceptions := [], temporal := [] }

theorem shardTransport6475 :
    readRule rule = ("O", "advisory_commission",
      "be_composed", "of_eleven_members",
      ["adjunct_12f124655ee8", "manner_ed53ddd6bfaa", "object_qualifier_a99da86eab3c"], [],
      []) := rfl

#print axioms shardTransport6475
end cd96b7daf

-- Registration of usc:us:16:430g-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430g8
