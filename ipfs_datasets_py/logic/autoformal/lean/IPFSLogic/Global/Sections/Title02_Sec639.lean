-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec639
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f836cc0ef9f93caac151af1ed679dd6e8d649715d42d3fa610085d458aa3574
-- 2 U.S.C. § 639 (kernel_status=pass)
namespace c8cbd9e85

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_the_budget", action := "make", object := "available", conditions := ["actor_qualifier_cd7554ffcc04", "recipient_b9f9a4024820", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("O", "committee_on_the_budget",
      "make", "available",
      ["actor_qualifier_cd7554ffcc04", "recipient_b9f9a4024820", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2146
end c8cbd9e85

-- Original draft: clause:sha256:202b5192d13e1fdef55bfeb04f7782ac3fac66e847f730171f1abdd4dbc9e2ab
-- 2 U.S.C. § 639 (kernel_status=pass)
namespace cfbbbcb6d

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "make", object := "such_information_available", conditions := ["condition_cond_such_information_ism_non_available_when_the_conference_report_ism_filed", "condition_conference_report_ism_filed", "condition_such_information_ism_non_available", "recipient_consideration_of_such_conference_report", "recipient_members_asm_soon_asm_practicable_prior"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "committee",
      "make", "such_information_available",
      ["condition_cond_such_information_ism_non_available_when_the_conference_report_ism_filed", "condition_conference_report_ism_filed", "condition_such_information_ism_non_available", "recipient_consideration_of_such_conference_report", "recipient_members_asm_soon_asm_practicable_prior"], [],
      []) := rfl

#print axioms shardTransport2141
end cfbbbcb6d

-- Original draft: clause:sha256:46607a113dd4be065ee0c151edee3d16a7b90b4f181b4c4b6ac82ba8c953390a
-- 2 U.S.C. § 639 (kernel_status=pass)
namespace caeed52a4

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

def rule : CanonicalRule := { modality := "O", actor := "up_toward_date_tabulations", action := "issue", object := "toward_the_committees", conditions := ["actor_qualifier_595d6bf977c2", "adjunct_7828cc96e954", "adjunct_c366621e716c", "adjunct_ddff6d8072c4", "locative_5aee2be44ff2", "manner_0f4c20690b44", "object_qualifier_122850cd41d4", "purpose_b3cae1b853c1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "up_toward_date_tabulations",
      "issue", "toward_the_committees",
      ["actor_qualifier_595d6bf977c2", "adjunct_7828cc96e954", "adjunct_c366621e716c", "adjunct_ddff6d8072c4", "locative_5aee2be44ff2", "manner_0f4c20690b44", "object_qualifier_122850cd41d4", "purpose_b3cae1b853c1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2145
end caeed52a4

-- Original draft: clause:sha256:6c44f12308c9ba9586026b837b0dd391f680dfef48de0ac94a936ec155b026bb
-- 2 U.S.C. § 639 (kernel_status=pass)
namespace c7354ac2a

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

def rule : CanonicalRule := { modality := "O", actor := "chairs", action := "request", object := "from_the_director", conditions := ["actor_qualifier_of_the_committees_on_the_budget_of_the_b7922ad6", "object_qualifier_of_the_congressional_budget_office_an_estimate_of_faf30ec1", "scope_3", "scope_a", "scope_cbo_paygo_estimates"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "chairs",
      "request", "from_the_director",
      ["actor_qualifier_of_the_committees_on_the_budget_of_the_b7922ad6", "object_qualifier_of_the_congressional_budget_office_an_estimate_of_faf30ec1", "scope_3", "scope_a", "scope_cbo_paygo_estimates"], [],
      []) := rfl

#print axioms shardTransport2142
end c7354ac2a

-- Original draft: clause:sha256:7fdf388e88c056b288bb2b9bdce9ae6ec391f75e8ede62ba006877f6685c385c
-- 2 U.S.C. § 639 (kernel_status=pass)
namespace cf5402b1a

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

def rule : CanonicalRule := { modality := "O", actor := "scorekeeping_guidelines_estimates", action := "be_provided", object := "in_accordance_with_the_scorekeeping_guidelines_determined_under", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "scorekeeping_guidelines_estimates",
      "be_provided", "in_accordance_with_the_scorekeeping_guidelines_determined_under",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2148
end cf5402b1a

-- Original draft: clause:sha256:b89d15ac0434cbb7ec3d97ab7803986e0ea10c283f387c15914b73de6711d92e
-- 2 U.S.C. § 639 (kernel_status=pass)
namespace cac830544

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

def rule : CanonicalRule := { modality := "O", actor := "estimates", action := "be_prepared", object := "using_baseline_estimates_supplied", conditions := ["adjunct_with", "manner_congressional_budget_office_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "estimates",
      "be_prepared", "using_baseline_estimates_supplied",
      ["adjunct_with", "manner_congressional_budget_office_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2143
end cac830544

-- Original draft: clause:sha256:d23a690c864416da38ed773240ec101d4d52d3b6c962476b94dd700d04217382
-- 2 U.S.C. § 639 (kernel_status=pass)
namespace cfd1ae940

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "submit", object := "such_reports", conditions := ["actor_qualifier_of_the_committee_on_the_budget_of_the_house_of_representatives", "recipient_speaker"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("O", "chairman",
      "submit", "such_reports",
      ["actor_qualifier_of_the_committee_on_the_budget_of_the_house_of_representatives", "recipient_speaker"], [],
      []) := rfl

#print axioms shardTransport2147
end cfd1ae940

-- Original draft: clause:sha256:ed061ade4a17615b3be6fe5eecab1c5afc85388cf04aeff477187cbe943c7fa5
-- 2 U.S.C. § 639 (kernel_status=pass)
namespace c4b3334a9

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "count", object := "timing_shifts", conditions := ["locative_estimates_of_the_budgetary_effects_of_paygo_legislation", "object_qualifier_asm_thatm_term_ism_defined_at", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("F", "director",
      "count", "timing_shifts",
      ["locative_estimates_of_the_budgetary_effects_of_paygo_legislation", "object_qualifier_asm_thatm_term_ism_defined_at", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2144
end c4b3334a9

-- Registration of usc:us:2:639 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec639
