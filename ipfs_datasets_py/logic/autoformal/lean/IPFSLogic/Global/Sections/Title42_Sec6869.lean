-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9b228c542ddea629970c6c36f0b7ee50ccd389ccb7b7b42e42c0f66729dc40
-- 42 U.S.C. § 6869 (kernel_status=pass)
namespace c42536682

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport33621 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport33621
end c42536682

-- Original draft: clause:sha256:4e9eb76a54c85a4eb232f5a8519e0f140f96422942905c105e1cd59a16f6a32e
-- 42 U.S.C. § 6869 (kernel_status=pass)
namespace cf0b2ad13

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport33619 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport33619
end cf0b2ad13

-- Original draft: clause:sha256:66ec91a9cc76c34de8f93280127334d1fd05df54b65292ad4d33fde3e62d9826
-- 42 U.S.C. § 6869 (kernel_status=pass)
namespace ca58fe369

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport33616 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport33616
end ca58fe369

-- Original draft: clause:sha256:89562da29bcf5a14b8b49773be0aba962d537218fd3fc5acb6540ac68436a7c8
-- 42 U.S.C. § 6869 (kernel_status=pass)
namespace c98aadf49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "toward_the_court_the_record_of_any_such_further_proceedings", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport33618 :
    readRule rule = ("O", "secretary",
      "certify", "toward_the_court_the_record_of_any_such_further_proceedings",
      [], [],
      []) := rfl

#print axioms shardTransport33618
end c98aadf49

-- Original draft: clause:sha256:ddd419a69882e507cf3c7075d538a926c8f2fae5bdb3b8994343d3bb9bd075b9
-- 42 U.S.C. § 6869 (kernel_status=pass)
namespace ca53a4903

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_thereupon", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_4c8b3e25bbc3", "locative_582967534d0f"], exceptions := [], temporal := [] }

theorem shardTransport33617 :
    readRule rule = ("O", "secretary_thereupon",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_4c8b3e25bbc3", "locative_582967534d0f"], [],
      []) := rfl

#print axioms shardTransport33617
end ca53a4903

-- Original draft: clause:sha256:ebefd441f8e728d029880e7412221b9d064474d30944898faf48e17ddc3ae54d
-- 42 U.S.C. § 6869 (kernel_status=pass)
namespace caa4ace5b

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

def rule : CanonicalRule := { modality := "O", actor := "power", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_33fcc5c07ce0", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport33620 :
    readRule rule = ("O", "power",
      "havem", "jurisdiction",
      ["actor_qualifier_33fcc5c07ce0", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport33620
end caa4ace5b

-- Registration of usc:us:42:6869 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6869
