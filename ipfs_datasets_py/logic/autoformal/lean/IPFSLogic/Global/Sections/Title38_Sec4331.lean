-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001ca25f6bf8c8007baad7c1cc5e2cdb21aaf67310cd1dba7b23cbc8dfb24946
-- 38 U.S.C. § 4331 (kernel_status=pass)
namespace c82b3cbff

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "prescribe", object := "regulations_implementing_the_provisions", conditions := ["actor_qualifier_of_the_office_of_personnel_management_in_consultation_045dd09a", "adjunct_regard", "locative_paragraph_2_asm_employers", "object_qualifier_of_this_chapter", "recipient_application_of_this_chapter", "recipient_federal_executive_agencies", "recipient_toward", "scope_1", "scope_b"], exceptions := ["exception_agencies_referred"], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("P", "director",
      "prescribe", "regulations_implementing_the_provisions",
      ["actor_qualifier_of_the_office_of_personnel_management_in_consultation_045dd09a", "adjunct_regard", "locative_paragraph_2_asm_employers", "object_qualifier_of_this_chapter", "recipient_application_of_this_chapter", "recipient_federal_executive_agencies", "recipient_toward", "scope_1", "scope_b"], ["exception_agencies_referred"],
      []) := rfl

#print axioms shardTransport3186
end c82b3cbff

-- Original draft: clause:sha256:7c7d3539401812da5696c95c811c67d2ab3ebdcaef01940e34dd6477065e269c
-- 38 U.S.C. § 4331 (kernel_status=pass)
namespace ceb07ff0d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_in_consultation_with_the_secretary", action := "prescribe", object := "regulations_implementing_the_provisions", conditions := ["actor_qualifier_of_defense", "adjunct_regard", "object_qualifier_of_this_chapter", "recipient_application_of_this_chapter", "recipient_states_local_governments_plus_private_employers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3185 :
    readRule rule = ("P", "secretary_in_consultation_with_the_secretary",
      "prescribe", "regulations_implementing_the_provisions",
      ["actor_qualifier_of_defense", "adjunct_regard", "object_qualifier_of_this_chapter", "recipient_application_of_this_chapter", "recipient_states_local_governments_plus_private_employers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3185
end ceb07ff0d

-- Original draft: clause:sha256:922bbfa6b1b4f7074227dd449723d5ecc060f25a3f1eed272b87bc1376267c89
-- 38 U.S.C. § 4331 (kernel_status=pass)
namespace c6c9f7f2d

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_consistent", object := "with_the_regulations_pertaining", conditions := ["recipient_states_asm_employers_plus_private_employers"], exceptions := ["exception_employees_of_the_federal_government_maym_be_given_greater_alt_additional_rights"], temporal := [] }

theorem shardTransport3187 :
    readRule rule = ("O", "such_regulations",
      "be_consistent", "with_the_regulations_pertaining",
      ["recipient_states_asm_employers_plus_private_employers"], ["exception_employees_of_the_federal_government_maym_be_given_greater_alt_additional_rights"],
      []) := rfl

#print axioms shardTransport3187
end c6c9f7f2d

-- Original draft: clause:sha256:f42d0e68c2fbf724228ef6b21fe1ce2e3599fb9e8aa9f6ca34f8d7cc88fef97f
-- 38 U.S.C. § 4331 (kernel_status=pass)
namespace c4ef4f25b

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

def rule : CanonicalRule := { modality := "P", actor := "following_entities", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_chapter", "recipient_carry_out_the_activities_of_such_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3188 :
    readRule rule = ("P", "following_entities",
      "prescribe", "regulations",
      ["cross_reference_this_chapter", "recipient_carry_out_the_activities_of_such_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3188
end c4ef4f25b

-- Registration of usc:us:38:4331 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4331
