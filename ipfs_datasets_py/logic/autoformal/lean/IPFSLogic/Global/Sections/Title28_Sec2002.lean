-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7337160883dab44a93ba969d1c6c1a1afa79618dbf3cfc6b59111774068482fa
-- 28 U.S.C. § 2002 (kernel_status=pass)
namespace c374a65bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_published", object := "in_one_alt_more_of_the_counties", conditions := ["condition_82b69a13f866", "condition_8629d9eaf0d8", "object_qualifier_c7c1a3d8c93a", "object_qualifier_d5b269dfdf89"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "such_notice",
      "be_published", "in_one_alt_more_of_the_counties",
      ["condition_82b69a13f866", "condition_8629d9eaf0d8", "object_qualifier_c7c1a3d8c93a", "object_qualifier_d5b269dfdf89"], [],
      []) := rfl

#print axioms shardTransport886
end c374a65bf

-- Original draft: clause:sha256:87f564804226bec000af08fa6f661d0d2703b5dbb7d6332763de439dcb09d93b
-- 28 U.S.C. § 2002 (kernel_status=pass)
namespace c2f491751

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_substantially", object := "in_such_form_plus_contain_such_description_of_the_property", conditions := ["manner_reference_alt_otherwisem_asm_the_court_approves"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "notice",
      "be_substantially", "in_such_form_plus_contain_such_description_of_the_property",
      ["manner_reference_alt_otherwisem_asm_the_court_approves"], [],
      []) := rfl

#print axioms shardTransport887
end c2f491751

-- Original draft: clause:sha256:fa490dfc142c5b79d7634e1f8a85c534f4458a6d2ade85a5c02120333858866d
-- 28 U.S.C. § 2002 (kernel_status=pass)
namespace cef8c34cf

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to sales and proceedings under Title 11 or by receivers or conservators of banks appointed by the Comptroller of the Currency", scope := [], crossRefs := ["this section", "title 11"] }

theorem shardTransport889 :
    readConstitutive rule = ("This section", "shall not apply", "to sales and proceedings under Title 11 or by receivers or conservators of banks appointed by the Comptroller of the Currency", [], ["this section", "title 11"]) := rfl

#print axioms shardTransport889
end cef8c34cf

-- Original draft: clause:sha256:fec96637e0e82df197465ad5d0876802d90a8c5354863c3a4b6fdc45d39aa451
-- 28 U.S.C. § 2002 (kernel_status=pass)
namespace ca462055e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "publication_be", conditions := ["locative_other_newspapers", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("P", "court",
      "direct", "publication_be",
      ["locative_other_newspapers", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport888
end ca462055e

-- Registration of usc:us:28:2002 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2002
