-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec282a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d18b7c296efe1c6e8213ce0186625daac498bee2184c61289c9a5527fd644a5
-- 2 U.S.C. § 282a (kernel_status=pass)
namespace cfa6424a8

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

def rule : CanonicalRule := { modality := "P", actor := "legislative_counsel", action := "delegate", object := "toward_the_deputy_legislative_counsels_plus", conditions := ["cross_reference_8b87638f47c3", "recipient_ee63a791561a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("P", "legislative_counsel",
      "delegate", "toward_the_deputy_legislative_counsels_plus",
      ["cross_reference_8b87638f47c3", "recipient_ee63a791561a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1234
end cfa6424a8

-- Original draft: clause:sha256:23f286ea1098e66dac22eb77afd1bba1087b1f0651ca7872b0a80589d936da4d
-- 2 U.S.C. § 282a (kernel_status=pass)
namespace c19b78409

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_approval", action := "appoint", object := "such_attorneys_plus_other_employees", conditions := ["actor_qualifier_of_the_speaker_alt_in_accordance_with_policies_12e3f98f", "object_qualifier_asm_maym_be_necessary", "purpose_prompt_plus_efficient_performance_of_the_functions_of_the_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "with_the_approval",
      "appoint", "such_attorneys_plus_other_employees",
      ["actor_qualifier_of_the_speaker_alt_in_accordance_with_policies_12e3f98f", "object_qualifier_asm_maym_be_necessary", "purpose_prompt_plus_efficient_performance_of_the_functions_of_the_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1231
end c19b78409

-- Original draft: clause:sha256:86c071c374ff46fa118c697c4f1c6260bc0e7f679466fe83a767654fd6eda66e
-- 2 U.S.C. § 282a (kernel_status=pass)
namespace cd8358a96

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

def rule : CanonicalRule := { modality := "O", actor := "legislative_counsel", action := "designate", object := "one_alt_more_of_the_attorneys_appointed", conditions := ["cross_reference_a_asm_a_deputy_legislative_counsel", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "legislative_counsel",
      "designate", "one_alt_more_of_the_attorneys_appointed",
      ["cross_reference_a_asm_a_deputy_legislative_counsel", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1233
end cd8358a96

-- Original draft: clause:sha256:dcc2dd5519d66627f71ad6930c927ddbc0b16373904492988352d43547281937
-- 2 U.S.C. § 282a (kernel_status=pass)
namespace cc29926e6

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_so_appointed", action := "be_removed", object := "removed", conditions := ["adjunct_approval_of_the_speaker_alt", "manner_legislative_counsel", "manner_policies_plus_procedures_approved", "manner_speaker"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("P", "any_person_so_appointed",
      "be_removed", "removed",
      ["adjunct_approval_of_the_speaker_alt", "manner_legislative_counsel", "manner_policies_plus_procedures_approved", "manner_speaker"], [],
      []) := rfl

#print axioms shardTransport1232
end cc29926e6

-- Registration of usc:us:2:282a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec282a
