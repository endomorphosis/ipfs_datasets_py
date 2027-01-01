-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076587f89e635faddc6ad14f1f67b4bc184cdcc5c667ad3c7546f6ac6669e1ed
-- 42 U.S.C. § 10305 (kernel_status=pass)
namespace c9d666d6e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "any_condition", conditions := ["cross_reference_this_section", "locative_best_interest_of_the_nation_considering_the_information_c960b376", "manner_recipient_of_any_grant_alt_contract", "purpose_matching_of_funds", "recipient_be", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("P", "secretary",
      "establish", "any_condition",
      ["cross_reference_this_section", "locative_best_interest_of_the_nation_considering_the_information_c960b376", "manner_recipient_of_any_grant_alt_contract", "purpose_matching_of_funds", "recipient_be", "scope_2"], [],
      []) := rfl

#print axioms shardTransport557
end c9d666d6e

-- Original draft: clause:sha256:5e41b7b9db5b1058a92a6c0b5d8d31116cddc7b2a276459a1567245d838ca4c7
-- 42 U.S.C. § 10305 (kernel_status=pass)
namespace c725e859b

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "state", object := "nature_of_the_project", conditions := ["cross_reference_03870c04d399", "purpose_36de05472f13", "purpose_38f87004c99b", "recipient_4b9e192cad8a", "recipient_575c3be5d8eb", "recipient_b7525c919879", "recipient_f7cfcde2bf15", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "applications",
      "state", "nature_of_the_project",
      ["cross_reference_03870c04d399", "purpose_36de05472f13", "purpose_38f87004c99b", "recipient_4b9e192cad8a", "recipient_575c3be5d8eb", "recipient_b7525c919879", "recipient_f7cfcde2bf15", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport558
end c725e859b

-- Original draft: clause:sha256:80a0f9bfc09634878d637c9cf1ea43b8adf2a32092af441bd55f2637666cc66a
-- 42 U.S.C. § 10305 (kernel_status=pass)
namespace cfcad999e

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

def rule : CanonicalRule := { modality := "O", actor := "care", action := "be_taken", object := "taken", conditions := ["adjunct_technology", "recipient_protect_proprietary_information_of_private_individuals_alt_firms_associated"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "care",
      "be_taken", "taken",
      ["adjunct_technology", "recipient_protect_proprietary_information_of_private_individuals_alt_firms_associated"], [],
      []) := rfl

#print axioms shardTransport556
end cfcad999e

-- Original draft: clause:sha256:cb1329fe0df510e8ab2ef43eeaeef6b050b400f67adb1b77f6891315fe8adfc5
-- 42 U.S.C. § 10305 (kernel_status=pass)
namespace cb358ccaf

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

def rule : CanonicalRule := { modality := "P", actor := "activities_funded", action := "be_carried", object := "out", conditions := ["cross_reference_this_section", "manner_educational_institutions_private_firms_foundations_individuals_alt_agencies_51386cae"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("P", "activities_funded",
      "be_carried", "out",
      ["cross_reference_this_section", "manner_educational_institutions_private_firms_foundations_individuals_alt_agencies_51386cae"], [],
      []) := rfl

#print axioms shardTransport555
end cb358ccaf

-- Registration of usc:us:42:10305 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10305
