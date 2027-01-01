-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec285d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1717c3e65e1562be7fc3816712a9f0d8c36dc604578626bb1037679197e6058d
-- 2 U.S.C. § 285d (kernel_status=pass)
namespace ca22180cd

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_approval", action := "appoint", object := "such_employees", conditions := ["actor_qualifier_of_the_speaker_alt_in_accordance_with_policies_10ac206a", "object_qualifier_asm_maym_be_necessary", "purpose_prompt_plus_efficient_performance_of_the_functions_of_the_office", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "with_the_approval",
      "appoint", "such_employees",
      ["actor_qualifier_of_the_speaker_alt_in_accordance_with_policies_10ac206a", "object_qualifier_asm_maym_be_necessary", "purpose_prompt_plus_efficient_performance_of_the_functions_of_the_office", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1247
end ca22180cd

-- Original draft: clause:sha256:2306cea2fe70f7933f8f38ec2ad605d6a37fb788ac51d38360d65ea4d4584990
-- 2 U.S.C. § 285d (kernel_status=pass)
namespace cd88d3647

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_employees_appointed", "actor_qualifier_under_paragraph_1", "manner_law_revision_counsel", "object_qualifier_asm_deputy_law_revision_counsel", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("O", "one",
      "be_designated", "designated",
      ["actor_qualifier_of_the_employees_appointed", "actor_qualifier_under_paragraph_1", "manner_law_revision_counsel", "object_qualifier_asm_deputy_law_revision_counsel", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1249
end cd88d3647

-- Original draft: clause:sha256:29aa8080d4a995a22ed9d18c356f78b174242712246a8bdb5742e7f798761d0e
-- 2 U.S.C. § 285d (kernel_status=pass)
namespace cb966744c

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

def rule : CanonicalRule := { modality := "P", actor := "law_revision_counsel", action := "delegate", object := "toward_the_deputy_law_revision_counsel_plus", conditions := ["recipient_other_employees_appointed_under_paragraph_1_such_of_1667c09c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("P", "law_revision_counsel",
      "delegate", "toward_the_deputy_law_revision_counsel_plus",
      ["recipient_other_employees_appointed_under_paragraph_1_such_of_1667c09c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1250
end cb966744c

-- Original draft: clause:sha256:d440ac80caa88b51e02d9ac74f3e772454ad1853fd96445e38c4d989b83948b3
-- 2 U.S.C. § 285d (kernel_status=pass)
namespace ca99102b9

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_so_appointed", action := "be_removed", object := "removed", conditions := ["adjunct_approval_of_the_speaker_alt", "manner_law_revision_counsel", "manner_policies_plus_procedures_approved", "manner_speaker"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("P", "any_person_so_appointed",
      "be_removed", "removed",
      ["adjunct_approval_of_the_speaker_alt", "manner_law_revision_counsel", "manner_policies_plus_procedures_approved", "manner_speaker"], [],
      []) := rfl

#print axioms shardTransport1248
end ca99102b9

-- Registration of usc:us:2:285d is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec285d
