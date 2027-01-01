-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10250dbe2c85d570c54990bbbee085854a686747df0469163495f1cc964648f7
-- 2 U.S.C. § 5582 (kernel_status=pass)
namespace c1ddfd35f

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

def rule : CanonicalRule := { modality := "P", actor := "other_staff_1", action := "appoint", object := "plus_set_the_pay_of_such_other_employees", conditions := ["adjunct_approval_of_the_speaker_alt", "locative_general", "manner_policies_plus_procedures_approved", "manner_speaker_the_director", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_of_the_office", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("P", "other_staff_1",
      "appoint", "plus_set_the_pay_of_such_other_employees",
      ["adjunct_approval_of_the_speaker_alt", "locative_general", "manner_policies_plus_procedures_approved", "manner_speaker_the_director", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_of_the_office", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1927
end c1ddfd35f

-- Original draft: clause:sha256:12cd467285002561e0bd54d25a319a5ddffbb377f47a7b5412ca2bcaf441a21b
-- 2 U.S.C. § 5582 (kernel_status=pass)
namespace c1a8ffc76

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_so_appointed", action := "serve", object := "at_the_pleasure_of_the_speaker", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("O", "any_person_so_appointed",
      "serve", "at_the_pleasure_of_the_speaker",
      [], [],
      []) := rfl

#print axioms shardTransport1925
end c1a8ffc76

-- Original draft: clause:sha256:43fe77a46e606db225959bc7e0882486b6a277e29187786824ecf5ccc1f1bea4
-- 2 U.S.C. § 5582 (kernel_status=pass)
namespace cd68f1587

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_director", action := "be_paid", object := "at_an_annual_rate_determined", conditions := ["manner_speaker", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "compensation_the_director",
      "be_paid", "at_an_annual_rate_determined",
      ["manner_speaker", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1926
end cd68f1587

-- Original draft: clause:sha256:9323c68dd0d222cab3b4693403a82643d06f90b51da0b09315f771a01b2a462a
-- 2 U.S.C. § 5582 (kernel_status=pass)
namespace c868981c0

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_f_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_05faac0a", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("P", "omitted_f_authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_05faac0a", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1930
end c868981c0

-- Original draft: clause:sha256:937b7bf429a124ddb816a87d9106b967c557d6cc52b06e3da629c53a44717131
-- 2 U.S.C. § 5582 (kernel_status=pass)
namespace c7eff1ef7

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_so_appointed", action := "be_removed", object := "removed", conditions := ["adjunct_approval_of_the_speaker_alt", "manner_director", "manner_policies_plus_procedures_approved", "manner_speaker"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("P", "any_person_so_appointed",
      "be_removed", "removed",
      ["adjunct_approval_of_the_speaker_alt", "manner_director", "manner_policies_plus_procedures_approved", "manner_speaker"], [],
      []) := rfl

#print axioms shardTransport1928
end c7eff1ef7

-- Original draft: clause:sha256:d6cb49b4e935041c611958da32ec9bcc6d1345fa23e3d090cf7f45d6582a0bf3
-- 2 U.S.C. § 5582 (kernel_status=pass)
namespace cc02e0fd1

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_any_employee", action := "be_paid", object := "at_an_annual_rate_determined", conditions := ["actor_qualifier_of_the_office_appointed", "adjunct_approval_of_the_speaker_alt", "cross_reference_this_subsection", "manner_director", "manner_policies_approved", "manner_speaker", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "compensation_any_employee",
      "be_paid", "at_an_annual_rate_determined",
      ["actor_qualifier_of_the_office_appointed", "adjunct_approval_of_the_speaker_alt", "cross_reference_this_subsection", "manner_director", "manner_policies_approved", "manner_speaker", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1929
end cc02e0fd1

-- Registration of usc:us:2:5582 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5582
