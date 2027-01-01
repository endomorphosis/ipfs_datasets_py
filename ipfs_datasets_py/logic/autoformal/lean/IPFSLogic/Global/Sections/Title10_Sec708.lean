-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4023f0030a2a347c38948fb4de807b7e71b5f73bd0fe83b8d1db130ec39fdd31
-- 10 U.S.C. § 708 (kernel_status=pass)
namespace cfd28cfaa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "cancel", object := "leave_of_absence", conditions := ["condition_secretary_determines_thatm_the_member_ism_non_satisfactorily_c9580316", "cross_reference_this_section", "object_qualifier_granted", "recipient_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10738 :
    readRule rule = ("P", "secretary_concerned",
      "cancel", "leave_of_absence",
      ["condition_secretary_determines_thatm_the_member_ism_non_satisfactorily_c9580316", "cross_reference_this_section", "object_qualifier_granted", "recipient_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10738
end cfd28cfaa

-- Original draft: clause:sha256:8628bfad6f39269f20bfd12d9d54f9cf37d99188dfc6c27e718ce97637516aef
-- 10 U.S.C. § 708 (kernel_status=pass)
namespace ce8b3be0f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible member"], verb := "means", body := "a member of the armed forces on active duty who is eligible for basic educational assistance under chapter 30 of title 38 and who— (1) in the case of an enlisted member, has completed at least one term of enlistment and has reenlisted; and (2) in the case of an officer, has completed the officer’s initial period of obligated service on active duty", scope := ["(e)", "In this section"], crossRefs := ["chapter 30", "title 38"] }

theorem shardTransport10739 :
    readDefinition rule = (["eligible member"], "means", "a member of the armed forces on active duty who is eligible for basic educational assistance under chapter 30 of title 38 and who— (1) in the case of an enlisted member, has completed at least one term of enlistment and has reenlisted; and (2) in the case of an officer, has completed the officer’s initial period of obligated service on active duty", ["(e)", "In this section"], ["chapter 30", "title 38"]) := rfl

#print axioms shardTransport10739
end ce8b3be0f

-- Original draft: clause:sha256:93edf53d735c82d39941079b71919313692fb1e67cfed3e19f7863f2f362e316
-- 10 U.S.C. § 708 (kernel_status=pass)
namespace c5cbfe85f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "cancel", object := "any_leave_of_absence", conditions := ["cross_reference_this_section", "object_qualifier_granted", "scope_1", "scope_d", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_7e9e2757"], exceptions := [], temporal := [] }

theorem shardTransport10737 :
    readRule rule = ("P", "secretary_concerned",
      "cancel", "any_leave_of_absence",
      ["cross_reference_this_section", "object_qualifier_granted", "scope_1", "scope_d", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_7e9e2757"], [],
      []) := rfl

#print axioms shardTransport10737
end c5cbfe85f

-- Original draft: clause:sha256:d45e8d5f6b7a37e08262f6d7c203cf246d163b007dab2d32bda489a03b1b63e6
-- 10 U.S.C. § 708 (kernel_status=pass)
namespace cb88e428a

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_granted", object := "leave_of_absence", conditions := ["adjunct_368b6472b61f", "adjunct_f2f5513d88da", "condition_3a458779133c", "condition_43911b9fa709", "cross_reference_03870c04d399", "locative_0e40c37704ac", "locative_9c8027f087cf", "purpose_2767421c5756", "purpose_353276777011", "purpose_35d481e2965b", "purpose_d812ff15b85e", "purpose_e491caa974a5", "recipient_06c3b1cf6882", "recipient_4a2de5ed93b0", "recipient_5138b3050c59", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_7cde224d7336", "exception_fd2f72824fc5"], temporal := ["after_completion_alt_other_termination_of_the_program_of_education"] }

theorem shardTransport10735 :
    readRule rule = ("F", "member",
      "be_granted", "leave_of_absence",
      ["adjunct_368b6472b61f", "adjunct_f2f5513d88da", "condition_3a458779133c", "condition_43911b9fa709", "cross_reference_03870c04d399", "locative_0e40c37704ac", "locative_9c8027f087cf", "purpose_2767421c5756", "purpose_353276777011", "purpose_35d481e2965b", "purpose_d812ff15b85e", "purpose_e491caa974a5", "recipient_06c3b1cf6882", "recipient_4a2de5ed93b0", "recipient_5138b3050c59", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_7cde224d7336", "exception_fd2f72824fc5"],
      ["after_completion_alt_other_termination_of_the_program_of_education"]) := rfl

#print axioms shardTransport10735
end cb88e428a

-- Original draft: clause:sha256:e8a478b5738ec22f06eddfe1e52a36446de7ac7b94e29c72e093c000f19fa16a
-- 10 U.S.C. § 708 (kernel_status=pass)
namespace c99bd6d2a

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_granted", object := "leave_of_absence", conditions := ["cross_reference_03870c04d399", "manner_80132106ddd7", "scope_0e77e68ba547", "temporal_f1254cff519f"], exceptions := [], temporal := [] }

theorem shardTransport10736 :
    readRule rule = ("F", "member",
      "be_granted", "leave_of_absence",
      ["cross_reference_03870c04d399", "manner_80132106ddd7", "scope_0e77e68ba547", "temporal_f1254cff519f"], [],
      []) := rfl

#print axioms shardTransport10736
end c99bd6d2a

-- Registration of usc:us:10:708 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec708
