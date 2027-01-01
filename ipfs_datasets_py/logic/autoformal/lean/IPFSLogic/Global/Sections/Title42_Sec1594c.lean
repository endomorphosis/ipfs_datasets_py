-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1594c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5333a69e4b64e933bc6c76782e4a9b179386eb504aacd9fd919ceb3e201be87
-- 42 U.S.C. § 1594c (kernel_status=pass)
namespace c53330fc2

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

def rule : CanonicalRule := { modality := "P", actor := "any_public_works_appropriations_now_alt_hereafter_available_toward_the_departments", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_the_army_navy_alt_air_force_alt_the_coast_guard", "manner_respective_departments_alt_the_coast_guard", "purpose_these_purposes"], exceptions := [], temporal := [] }

theorem shardTransport12863 :
    readRule rule = ("P", "any_public_works_appropriations_now_alt_hereafter_available_toward_the_departments",
      "be_obligated", "obligated",
      ["actor_qualifier_of_the_army_navy_alt_air_force_alt_the_coast_guard", "manner_respective_departments_alt_the_coast_guard", "purpose_these_purposes"], [],
      []) := rfl

#print axioms shardTransport12863
end c53330fc2

-- Original draft: clause:sha256:d15bada2a3954d0bbaa1479c37a42749e8d62d4e166dee68e31d57bd4b6aac4b
-- 42 U.S.C. § 1594c (kernel_status=pass)
namespace ca54351e6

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements_toward_the_government_on_account", action := "be_made", object := "made", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_payments", "object_qualifier_whichm_such_payments_werem_charged", "recipient_appropriations_against"], exceptions := [], temporal := [] }

theorem shardTransport12864 :
    readRule rule = ("O", "reimbursements_toward_the_government_on_account",
      "be_made", "made",
      ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_payments", "object_qualifier_whichm_such_payments_werem_charged", "recipient_appropriations_against"], [],
      []) := rfl

#print axioms shardTransport12864
end ca54351e6

-- Registration of usc:us:42:1594c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1594c
