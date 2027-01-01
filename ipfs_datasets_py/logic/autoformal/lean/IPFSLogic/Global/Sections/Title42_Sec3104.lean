-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:236d0bdca9dc13ca8505df9c7670ae3c2e5519c44d996685ee503a808970a82f
-- 42 U.S.C. § 3104 (kernel_status=pass)
namespace cc60178fc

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

def rule : CanonicalRule := { modality := "F", actor := "interim_use", action := "constitute", object := "diversion", conditions := ["actor_qualifier_of_the_land_for_a_public_alt_private_4714292a"], exceptions := [], temporal := ["within_the_meaning_of_this_subsection"] }

theorem shardTransport27994 :
    readRule rule = ("F", "interim_use",
      "constitute", "diversion",
      ["actor_qualifier_of_the_land_for_a_public_alt_private_4714292a"], [],
      ["within_the_meaning_of_this_subsection"]) := rfl

#print axioms shardTransport27994
end cc60178fc

-- Original draft: clause:sha256:2d0d62763cefe1f6a5c60cb5f84293d1f1b3e9247772d2ccbf2c9b8405bcc142
-- 42 U.S.C. § 3104 (kernel_status=pass)
namespace c34548b9d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "repayment", conditions := ["object_qualifier_of_the_grant_alt_substitution_of_land_of_a28381d9", "unclassified_prefix_in_cases_of_a_diversion_of_land_toward_9a38d744"], exceptions := [], temporal := [] }

theorem shardTransport27993 :
    readRule rule = ("P", "secretary",
      "require", "repayment",
      ["object_qualifier_of_the_grant_alt_substitution_of_land_of_a28381d9", "unclassified_prefix_in_cases_of_a_diversion_of_land_toward_9a38d744"], [],
      []) := rfl

#print axioms shardTransport27993
end c34548b9d

-- Original draft: clause:sha256:37e19c9440dd59a6a9b2f08d040f19057b7d641cd9641ee3f24a8fb5f9ff8ed7
-- 42 U.S.C. § 3104 (kernel_status=pass)
namespace cac476040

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "none_such_diversion", conditions := [], exceptions := ["exception_f24652b03c5b"], temporal := [] }

theorem shardTransport27992 :
    readRule rule = ("O", "secretary",
      "approve", "none_such_diversion",
      [], ["exception_f24652b03c5b"],
      []) := rfl

#print axioms shardTransport27992
end cac476040

-- Original draft: clause:sha256:cfe3fffd90dab7aef1c39bac489bd7e6aa838345fd231285f98c7c4e16698619
-- 42 U.S.C. § 3104 (kernel_status=pass)
namespace cff40e434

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "in", object := "all_cases_require", conditions := ["adjunct_assistance_of_a_grant", "adjunct_whichm_a_contract", "cross_reference_this_section", "locative_into", "object_qualifier_thatm_land_acquired", "purpose_public_purpose", "recipient_make_such_grant_ism_entered"], exceptions := ["exception_secretary_determines_thatm_due_toward_unusual_circumstances_a_433ce720"], temporal := ["after_the_date", "within_five_years"] }

theorem shardTransport27991 :
    readRule rule = ("O", "secretary",
      "in", "all_cases_require",
      ["adjunct_assistance_of_a_grant", "adjunct_whichm_a_contract", "cross_reference_this_section", "locative_into", "object_qualifier_thatm_land_acquired", "purpose_public_purpose", "recipient_make_such_grant_ism_entered"], ["exception_secretary_determines_thatm_due_toward_unusual_circumstances_a_433ce720"],
      ["after_the_date", "within_five_years"]) := rfl

#print axioms shardTransport27991
end cff40e434

-- Registration of usc:us:42:3104 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3104
