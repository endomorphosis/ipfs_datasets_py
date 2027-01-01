-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d935772a116cf6df0175e74950796d080b97c417d64f7c2028ad74e730c716
-- 31 U.S.C. § 3102 (kernel_status=pass)
namespace ca31a3c2c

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

def rule : CanonicalRule := { modality := "O", actor := "however_bonds_issued_toward_those_members", action := "be_the", object := "same", conditions := ["object_qualifier_asm_other_bonds_of_the_same_issue"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "however_bonds_issued_toward_those_members",
      "be_the", "same",
      ["object_qualifier_asm_other_bonds_of_the_same_issue"], [],
      []) := rfl

#print axioms shardTransport364
end ca31a3c2c

-- Original draft: clause:sha256:1d3419ecde099134ec646682afbc10332e7c125146a3133fdc7cb6d56e0adb60
-- 31 U.S.C. § 3102 (kernel_status=pass)
namespace c13029fbc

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_bonds", action := "be_offered", object := "in_a_way", conditions := ["condition_secretary_decides_the_other_way_ism_in_the_public_interest"], exceptions := ["exception_asm_a_popular_loan"], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("P", "however_the_bonds",
      "be_offered", "in_a_way",
      ["condition_secretary_decides_the_other_way_ism_in_the_public_interest"], ["exception_asm_a_popular_loan"],
      []) := rfl

#print axioms shardTransport361
end c13029fbc

-- Original draft: clause:sha256:3bb91be10c97a2ef71193e6e81c25513e7924939549c046c8964e6f51f810629
-- 31 U.S.C. § 3102 (kernel_status=pass)
namespace cb849aa6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_applying", conditions := ["recipient_all_popular_loan_subscribers_similarly_situated_governing_a_0054536c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_applying",
      ["recipient_all_popular_loan_subscribers_similarly_situated_governing_a_0054536c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport362
end cb849aa6f

-- Original draft: clause:sha256:8f511c9f13516a1d48ee3205e1e6268695601e35f97f71e2f81b1be425c5abe3
-- 31 U.S.C. § 3102 (kernel_status=pass)
namespace c566a550a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "bonds_authorized", conditions := ["cross_reference_this_section", "locative_subscribing", "recipient_offered_bonds", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "secretary",
      "offer", "bonds_authorized",
      ["cross_reference_this_section", "locative_subscribing", "recipient_offered_bonds", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport360
end c566a550a

-- Original draft: clause:sha256:dccb9e081507bf4e060b3f298d2c75bf6ffdabf715324956334afdd7b348e3b4
-- 31 U.S.C. § 3102 (kernel_status=pass)
namespace c37e7fe6a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "special_arrangements", conditions := ["adjunct_members_of_the_armed_forces", "purpose_subscriptions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("P", "secretary",
      "make", "special_arrangements",
      ["adjunct_members_of_the_armed_forces", "purpose_subscriptions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport363
end c37e7fe6a

-- Original draft: clause:sha256:e49a2f4d4cf65975751683766711052af35c6c38f7b01b9dec6bf726721e2cb2
-- 31 U.S.C. § 3102 (kernel_status=pass)
namespace c27e15d8f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "price_plus_way_of_disposition", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("P", "secretary",
      "prescribe", "price_plus_way_of_disposition",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport366
end c27e15d8f

-- Original draft: clause:sha256:e68ee3e4673ca82193048c2945dffd8bed39b971650eed03b0aa9bd8209c20fc
-- 31 U.S.C. § 3102 (kernel_status=pass)
namespace ca0cdb30b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "bonds_authorized", conditions := ["manner_this_section", "recipient_government_accounts_at_any_annual_interest_rate_plus_prescribe_conditions_under", "recipient_public_plus"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("P", "secretary",
      "issue", "bonds_authorized",
      ["manner_this_section", "recipient_government_accounts_at_any_annual_interest_rate_plus_prescribe_conditions_under", "recipient_public_plus"], [],
      []) := rfl

#print axioms shardTransport359
end ca0cdb30b

-- Registration of usc:us:31:3102 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3102
