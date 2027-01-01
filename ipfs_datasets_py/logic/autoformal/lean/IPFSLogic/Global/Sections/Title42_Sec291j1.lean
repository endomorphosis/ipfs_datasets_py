-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1f7374059a75fb970534a39165a97a57b8fa12fb1c2dfef7ab0c4156da91a9a
-- 42 U.S.C. § 291j-1 (kernel_status=pass)
namespace c033adb80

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

def rule : CanonicalRule := { modality := "F", actor := "loan_toward_a_public_agency", action := "be_made", object := "in_an_amount", conditions := ["actor_qualifier_under_this_part", "adjunct_respect", "condition_added", "condition_added_toward_the_amount_of_any_grant_alt_37b4c497", "object_qualifier_whichm", "recipient_amount_of_any_grant_alt_loan_under_part_a", "recipient_such_project_exceeds_90_per_centum_of_the_cost_of_such_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23481 :
    readRule rule = ("F", "loan_toward_a_public_agency",
      "be_made", "in_an_amount",
      ["actor_qualifier_under_this_part", "adjunct_respect", "condition_added", "condition_added_toward_the_amount_of_any_grant_alt_37b4c497", "object_qualifier_whichm", "recipient_amount_of_any_grant_alt_loan_under_part_a", "recipient_such_project_exceeds_90_per_centum_of_the_cost_of_such_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23481
end c033adb80

-- Original draft: clause:sha256:a3a85ee1b13d79fd8c1d6f3cf8bf54d0cfffd0b0ded4ca476190898f7427d909
-- 42 U.S.C. § 291j-1 (kernel_status=pass)
namespace c91de3554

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_assistance_the_secretary", action := "obtain", object := "from_the_department_of_housing_plus_urban_development_such_assistance", conditions := ["adjunct_consent_of_the_secretary_of_housing_plus_urban_development", "adjunct_respect", "recipient_administration_of_this_part_asm_will_promote_efficiency_plus_economy_thereof", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23482 :
    readRule rule = ("O", "administrative_assistance_the_secretary",
      "obtain", "from_the_department_of_housing_plus_urban_development_such_assistance",
      ["adjunct_consent_of_the_secretary_of_housing_plus_urban_development", "adjunct_respect", "recipient_administration_of_this_part_asm_will_promote_efficiency_plus_economy_thereof", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23482
end c91de3554

-- Registration of usc:us:42:291j-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291j1
